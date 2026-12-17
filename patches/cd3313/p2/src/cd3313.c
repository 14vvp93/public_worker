/* SPDX-License-Identifier: GPL-2.0 */
/* P2 integration candidate; not validated against the target kernel ABI. */
#include <linux/module.h>
#include <linux/i2c.h>
#include <linux/of.h>
#include <linux/miscdevice.h>
#include <linux/fs.h>
#include <linux/uaccess.h>
#include <linux/gpio.h>
#include <linux/delay.h>
#include <linux/fb.h>
#include <linux/kref.h>
#include <linux/jiffies.h>
#include "cd3313_queue.h"
#include "cd3313_hifi.h"

/* Experimental opt-in at build time; preserve stock behavior by default. */
#ifndef CD3313_ISOLATED_GAIN
#define CD3313_ISOLATED_GAIN 0
#endif

#define GPIO_MUTE 393
#define GPIO_SUB 409
#define GPIO_AUX 396
#define GPIO_RADIO 398
#define MUTE_VOLUME 29
#define MUTE_SLEEP 30
#define MUTE_CHANNEL 31
#define MUTE_TIMED 24
#define CD3313_RECOVERY_MAX 3

struct cd3313 {
	struct i2c_client *client;
	struct miscdevice misc;
	struct notifier_block fb;
	struct kref ref;
	struct mutex state;
	struct cd3313_queue queue;
	struct cd3313_regs regs;
	struct delayed_work replay, unmute, timed;
	unsigned long replay_at, unmute_at, timed_at;
	bool dead, sleeping, mixing, hfp, acc, sub, radio_via_arm;
	bool replay_pending, unmute_pending, timed_pending;
	bool loudness_requested, route_known, gpio_muted;
	unsigned int manual_tone[2];
	unsigned int source, active_source, percentage, volume, reasons;
	unsigned int channel_mute[7], gain[7], requested_gain[7];
	unsigned int recovery_attempts;
	int last_error;
};

static int bus_send(void *ctx, unsigned char byte)
{
	struct cd3313 *d = ctx;
	return i2c_master_send(d->client, (const char *)&byte, 1);
}

static int bus_mute(void *ctx, bool on)
{
	struct cd3313 *d = ctx;

	/* Never suppress an explicit safety assertion. Repeated releases
	 * need not touch the GPIO after successful register verification. */
	if (!CD3313_HIFI || on || d->gpio_muted)
		gpio_set_value_cansleep(GPIO_MUTE, on);
	d->gpio_muted = on;
	return 0; /* GPIO set API provides no electrical confirmation. */
}

static void bus_delay(void *ctx, unsigned int ms)
{
	msleep(ms);
}

static void remember_error(struct cd3313 *d, int ret)
{
	if (ret)
		d->last_error = ret;
}

static void mute_update(struct cd3313 *d)
{
	bool on = d->dead || d->sleeping || !d->regs.ready ||
		d->unmute_pending ||
		cd3313_should_mute(d->reasons, d->hfp, d->acc);
	if (on) {
		if (!CD3313_HIFI || !d->gpio_muted)
			bus_mute(d, true);
	} else
		remember_error(d, cd3313_release_mute(&d->regs, true));
}

static void reason(struct cd3313 *d, unsigned int bit, bool on)
{
	cd3313_mute_reason(&d->reasons, bit, on);
	mute_update(d);
}

static void recover_locked(struct cd3313 *d, int ret);

static void transport_result(struct cd3313 *d, int ret, bool was_ready)
{
	remember_error(d, ret);
	/* Only a new hardware failure starts recovery. Cached writes while
	 * faulted must not renew the retry budget or postpone its deadline. */
	if (was_ready && !d->regs.ready)
		recover_locked(d, ret);
}

static void apply(struct cd3313 *d, unsigned char byte)
{
	bool was_ready = d->regs.ready;
	int ret = CD3313_HIFI ? cd3313_set_managed_reg(&d->regs, byte) :
		cd3313_set_reg(&d->regs, byte);

	transport_result(d, ret, was_ready);
}

/* Intermediate attenuation is applied-only; target survives any bus failure. */
static void fade(struct cd3313 *d, unsigned int target,
		unsigned int step, unsigned int delay)
{
	unsigned int cur;
	int ret;

	d->regs.desired[0] = target;
	if (d->sleeping || d->regs.suspended || !d->regs.ready)
		return;
	cur = d->regs.applied[0] & 63;
	while (cur != target) {
		cur = CD3313_HIFI && step == 1 ?
			cd3313_hifi_fade_step(cur, target) :
			cd3313_fade_step(cur, target, step);
		ret = cd3313_send(&d->regs, cur);
		if (ret) {
			d->regs.ready = false;
			bus_mute(d, true);
			transport_result(d, ret, true);
			return;
		}
		if (delay)
			msleep(delay);
	}
}

static unsigned int volume_target(struct cd3313 *d)
{
	if (d->channel_mute[d->active_source] && !d->hfp && !d->mixing)
		return 63;
	return CD3313_HIFI ? cd3313_hifi_attenuation(d->volume, d->percentage) :
		cd3313_attenuation(d->volume, d->percentage);
}

static void managed_tone(struct cd3313 *d, bool treble)
{
	bool was_ready = d->regs.ready;
	unsigned int index = cd3313_hifi_effective_tone(treble,
		d->manual_tone[treble], d->loudness_requested, d->volume);
	int ret = cd3313_set_tone_index(&d->regs, treble, index);

	transport_result(d, ret, was_ready);
}

static void loudness_update(struct cd3313 *d)
{
	/* Hardware filter stays OFF for managed audio; raw writes remain raw. */
	unsigned char byte = cd3313_loudness_byte(d->regs.desired[5], false);
	if (byte != d->regs.desired[5])
		apply(d, byte);
	managed_tone(d, false);
	managed_tone(d, true);
}

static void volume_update(struct cd3313 *d)
{
	unsigned int target = volume_target(d);
	bool louder = target < (d->regs.desired[0] & 63);

	if (!d->volume)
		reason(d, MUTE_VOLUME, true);
	/* Lower any compensation before raising level. Add compensation
	 * after attenuation rises, keeping the manual EQ independently. */
	if (CD3313_HIFI && louder)
		loudness_update(d);
	/* On ordinary channel unmute, release the amplifier while master
	 * attenuation is still maximal, then ramp up. Fault, sleep, ACC,
	 * timed mute and other active reasons remain authoritative. */
	if (CD3313_HIFI && target < 63 && d->gpio_muted &&
	    d->regs.desired[0] == 63 && d->regs.applied[0] == 63 &&
	    !d->sleeping && !d->unmute_pending && d->regs.ready &&
	    !cd3313_should_mute(d->reasons, d->hfp, d->acc)) {
		mute_update(d);
		if (!d->gpio_muted)
			msleep(10);
	}
	fade(d, target, 1, 1);
	if (CD3313_HIFI && !louder)
		loudness_update(d);
	if (CD3313_HIFI && target == 63 && !d->gpio_muted &&
	    d->regs.ready && !d->sleeping &&
	    (d->reasons & BIT(MUTE_CHANNEL)))
		msleep(10);
	if (d->volume) {
		if (!d->sleeping && d->regs.ready &&
		    (d->reasons & BIT(MUTE_VOLUME)))
			msleep(20);
		reason(d, MUTE_VOLUME, false);
	}
}

static void route_gpio(struct cd3313 *d)
{
	gpio_set_value_cansleep(GPIO_AUX, d->active_source != 2);
	gpio_set_value_cansleep(GPIO_RADIO, d->active_source != 0);
	gpio_set_value_cansleep(GPIO_SUB, !d->sub);
	d->route_known = true;
}

static void select_source(struct cd3313 *d, unsigned int source)
{
	unsigned int effective;
	int ret;
	unsigned char input;
	bool active = !d->sleeping && d->regs.ready;

	if (source > 6) {
		remember_error(d, -EINVAL);
		return;
	}
	effective = cd3313_effective_source(source, d->radio_via_arm);
	ret = cd3313_input_byte(d->regs.desired[5], effective,
			       d->gain[effective], &input);
	if (ret) {
		remember_error(d, ret);
		return;
	}

	/* Skip only a confirmed repeat of the current logical route. A raw
	 * register override, unknown GPIO epoch or changed volume must take
	 * the full protected path. Never shorten a real source switch. */
	if (CD3313_HIFI && active && d->route_known &&
	    !d->regs.suspended && !d->replay_pending && !d->unmute_pending &&
	    source == d->active_source && d->regs.valid == CD3313_ALL_REGS &&
	    d->regs.desired[5] == input && d->regs.applied[5] == input &&
	    d->regs.desired[0] == volume_target(d) &&
	    d->regs.applied[0] == d->regs.desired[0]) {
		cd3313_mute_reason(&d->reasons, MUTE_CHANNEL,
				  d->channel_mute[source] && !d->hfp && !d->mixing);
		mute_update(d);
		return;
	}

	/* Conservative GPIO mute also covers HFP during the physical switch. */
	if (active)
		bus_mute(d, true);
	fade(d, 63, 3, 8);
	d->active_source = source;
	apply(d, input);
	if (!d->sleeping && !d->replay_pending)
		route_gpio(d);
	cd3313_mute_reason(&d->reasons, MUTE_CHANNEL,
			  d->channel_mute[source] && !d->hfp && !d->mixing);
	if (active)
		msleep(8);
	fade(d, volume_target(d), 3, 8);
	mute_update(d);
}

static void tone(struct cd3313 *d, bool treble, int value)
{
	bool was_ready = d->regs.ready;
	int ret;

	if (CD3313_HIFI) {
		d->manual_tone[treble] = cd3313_hifi_tone_index(treble, value);
		managed_tone(d, treble);
		return;
	}
	ret = cd3313_set_tone(&d->regs, treble, value);
	transport_result(d, ret, was_ready);
}

/* All delayed callbacks recheck the current deadline under the state lock.
 * A previously dequeued callback cannot clear a new suspend's mute reason.
 */
static void schedule_at(struct cd3313 *d, struct delayed_work *w,
			unsigned long *deadline, unsigned long delay)
{
	/* Convert constant millisecond intervals at each call site. */
	*deadline = jiffies + delay;
	mod_delayed_work(d->queue.wq, w, delay);
}

static bool due(struct cd3313 *d, struct delayed_work *w, unsigned long at)
{
	unsigned long now = jiffies;
	if (time_before(now, at)) {
		mod_delayed_work(d->queue.wq, w, at - now);
		return false;
	}
	return true;
}

/* State mutex held. Reuse the existing ordered replay worker. */
static void recover_locked(struct cd3313 *d, int ret)
{
	if (d->dead || d->sleeping || d->regs.ready || d->replay_pending ||
	    d->recovery_attempts >= CD3313_RECOVERY_MAX)
		return;
	if (ret != -ETIMEDOUT && ret != -ENXIO && ret != -EREMOTEIO &&
	    ret != -EAGAIN && ret != -EIO)
		return;

	bus_mute(d, true);
	d->unmute_pending = true;
	cancel_delayed_work(&d->unmute);
	cd3313_mute_reason(&d->reasons, MUTE_SLEEP, true);
	d->replay_pending = true;
	schedule_at(d, &d->replay, &d->replay_at,
		    d->recovery_attempts == 0 ? msecs_to_jiffies(250) :
		    d->recovery_attempts == 1 ? msecs_to_jiffies(500) :
		    msecs_to_jiffies(1000));
	d->recovery_attempts++;
}

static void suspend_locked(struct cd3313 *d)
{
	d->sleeping = true;
	d->route_known = false;
	d->recovery_attempts = 0;
	d->replay_pending = d->unmute_pending = false;
	d->timed_pending = false;
	cancel_delayed_work(&d->replay);
	cancel_delayed_work(&d->unmute);
	cancel_delayed_work(&d->timed);
	cd3313_mute_reason(&d->reasons, MUTE_SLEEP, true);
	cd3313_mute_reason(&d->reasons, MUTE_TIMED, false);
	remember_error(d, cd3313_suspend_regs(&d->regs));
}

static void wake_locked(struct cd3313 *d)
{
	if (!d->sleeping && (d->regs.ready || d->replay_pending))
		return;
	bus_mute(d, true);
	d->sleeping = false;
	d->recovery_attempts = 0;
	d->replay_pending = d->unmute_pending = true;
	cd3313_mute_reason(&d->reasons, MUTE_SLEEP, true);
	schedule_at(d, &d->replay, &d->replay_at, msecs_to_jiffies(50));
}

static void replay_work(struct work_struct *work)
{
	struct cd3313 *d = container_of(to_delayed_work(work), struct cd3313, replay);
	int ret;
	mutex_lock(&d->state);
	if (d->dead || d->sleeping || !d->replay_pending ||
	    !due(d, &d->replay, d->replay_at))
		goto out;
	d->replay_pending = false;
	route_gpio(d);
	ret = cd3313_resume_regs(&d->regs);
	remember_error(d, ret);
	if (!ret)
		schedule_at(d, &d->unmute, &d->unmute_at, msecs_to_jiffies(1500));
	else
		recover_locked(d, ret);
out:
	mutex_unlock(&d->state);
}

static void unmute_work(struct work_struct *work)
{
	struct cd3313 *d = container_of(to_delayed_work(work), struct cd3313, unmute);
	mutex_lock(&d->state);
	if (!d->dead && !d->sleeping && !d->replay_pending &&
	    d->unmute_pending && d->regs.ready &&
	    due(d, &d->unmute, d->unmute_at)) {
		d->unmute_pending = false;
		d->recovery_attempts = 0;
		reason(d, MUTE_SLEEP, false);
	}
	mutex_unlock(&d->state);
}

static void timed_work(struct work_struct *work)
{
	struct cd3313 *d = container_of(to_delayed_work(work), struct cd3313, timed);
	mutex_lock(&d->state);
	if (!d->dead && d->timed_pending && due(d, &d->timed, d->timed_at)) {
		d->timed_pending = false;
		reason(d, MUTE_TIMED, false);
	}
	mutex_unlock(&d->state);
}

static void execute(void *ctx, u32 cmd, const u32 *a)
{
	struct cd3313 *d = ctx;
	unsigned int op = (cmd >> 8) & 255, ch, i;
	unsigned char byte;
	mutex_lock(&d->state);
	if (d->dead)
		goto out;
	switch (op) {
	case 0x01:
		d->source = a[0] == U32_MAX ? 6 : a[0];
		if (!d->mixing)
			select_source(d, d->source);
		break;
	case 0x03:
		if (CD3313_HIFI && a[0] < 6 && a[1] != 0x7fffffff)
			d->requested_gain[a[0]] = a[1] & 3;
		if (cd3313_gain_command(d->gain, d->active_source,
				       d->radio_via_arm, CD3313_ISOLATED_GAIN || CD3313_HIFI,
				       a[0], CD3313_HIFI ? cd3313_hifi_gain(a[1]) : a[1],
				       d->regs.desired[5], &byte))
			apply(d, byte);
		break;
	case 0x04:
		ch = a[0] == U32_MAX ? 6 : a[0];
		/* Stock event_callback 0x16b0/0x1aac/0x1914:
		 * ARM reason 16 signals HFP state, never a channel mute bit.
		 * RADIO reason 16 also always clears its channel bit. */
		if (ch == 1 && a[2] == 16)
			d->hfp = !a[1];
		cd3313_mute_reason(&d->channel_mute[ch], a[2],
				  a[1] && !(ch <= 1 && a[2] == 16));
		if (ch == d->active_source || (ch == 1 && a[2] == 16)) {
			ch = d->active_source;
			cd3313_mute_reason(&d->reasons, MUTE_CHANNEL,
					  d->channel_mute[ch] && !d->hfp && !d->mixing);
			volume_update(d);
			mute_update(d);
		}
		break;
	case 0x10:
		d->volume = a[0];
		volume_update(d);
		break;
	case 0x11:
		if (a[1] == 2)
			d->acc = !a[0];
		if (a[1] == MUTE_TIMED) {
			d->timed_pending = !!a[0];
			if (a[0])
				schedule_at(d, &d->timed, &d->timed_at, msecs_to_jiffies(1000));
			else
				cancel_delayed_work(&d->timed);
		}
		reason(d, a[1], !!a[0]);
		msleep(20);
		break;
	case 0x12:
		d->percentage = a[0];
		volume_update(d);
		break;
	case 0x15:
		if (a[0] != 0x7fffffff)
			for (i = 0; i < 4; i++)
				if (!(CD3313_HIFI ? cd3313_hifi_speaker_byte(i, a[i], &byte) :
				      cd3313_speaker_byte(i, a[i], &byte)))
					apply(d, byte);
		break;
	case 0x20:
		if (a[0] || d->mixing) {
			d->mixing = !!a[0];
			select_source(d, d->mixing ? 1 : d->source);
		}
		break;
	case 0x55: case 0x5c:
		tone(d, op == 0x5c, (int)a[1]);
		break;
	case 0x56:
		if (CD3313_HIFI) {
			d->loudness_requested = !!a[0];
			loudness_update(d);
		} else {
			apply(d, cd3313_loudness_byte(d->regs.desired[5], !!a[0]));
		}
		break;
	case 0xa3:
		d->sub = !!a[0];
		if (!d->sleeping && !d->replay_pending)
			gpio_set_value_cansleep(GPIO_SUB, !d->sub);
		break;
	case 0xf1:
		if (a[0])
			wake_locked(d);
		else
			suspend_locked(d);
		break;
	default: /* legacy unsupported write commands were accepted/no-op */
		break;
	}
out:
	mutex_unlock(&d->state);
}

static void free_device(struct kref *ref)
{
	kfree(container_of(ref, struct cd3313, ref));
}

static int cmd_open(struct inode *inode, struct file *file)
{
	struct cd3313 *d = container_of(file->private_data, struct cd3313, misc);
	int ret = 0;
	mutex_lock(&d->state);
	if (d->dead)
		ret = -ENODEV;
	else {
		kref_get(&d->ref);
		file->private_data = d;
	}
	mutex_unlock(&d->state);
	return ret;
}

static int cmd_release(struct inode *inode, struct file *file)
{
	struct cd3313 *d = file->private_data;
	kref_put(&d->ref, free_device);
	return 0;
}

static long cmd_ioctl(struct file *file, unsigned int cmd, unsigned long arg)
{
	struct cd3313 *d = file->private_data;
	u32 args[CD3313_MAX_WORDS];
	unsigned int n = cd3313_words(cmd), dir = cmd >> 30;
	void __user *ptr = (void __user *)arg;
	static const char identification[8] = "cd3313";
	int ret;

	if (dir == 2)
		return ((cmd >> 8) & 255) == 0xf0 ?
			copy_to_user(ptr, identification, sizeof(identification)) : -1;
	if (dir != 1)
		return CD3313_IOCTL_OK;
	if (n > CD3313_MAX_WORDS)
		return -EINVAL;
	/* JNI SendCmdAudioMux encodes Java array length + 1. For the
	 * two verified requests, the last encoded word is not payload.
	 * Preserve the wire count for validation and zero the unused word.
	 */
	if (CD3313_HIFI &&
	    (cmd == 0x40055500U || cmd == 0x40045600U)) {
		args[n - 1] = 0;
		if (copy_from_user(args, ptr, (n - 1) * sizeof(u32)))
			return -EFAULT;
	} else if (n && copy_from_user(args, ptr, n * sizeof(u32))) {
		return -EFAULT;
	}
	ret = cd3313_queue_submit(&d->queue, cmd, args, n);
	if (ret == CD3313_IOCTL_OK &&
	    (((cmd >> 8) & 255) == 0x55 || ((cmd >> 8) & 255) == 0x5c))
		msleep(30);
	return ret;
}

static ssize_t cmd_write(struct file *file, const char __user *buf,
			 size_t count, loff_t *pos)
{
	struct cd3313 *d = file->private_data;
	char text[12];
	unsigned int value;
	int ret;
	if (!count)
		return 0;
	if (count >= sizeof(text))
		return -EINVAL;
	if (copy_from_user(text, buf, count))
		return -EFAULT;
	if (memchr(text, 0, count))
		return -EINVAL;
	text[count] = 0;
	ret = kstrtouint(text, 16, &value);
	if (ret)
		return ret;
	if (value > 255)
		return -ERANGE;
	mutex_lock(&d->state);
	if (d->dead)
		ret = -ENODEV;
	else {
		bool was_ready = d->regs.ready;

		ret = cd3313_set_reg(&d->regs, value);
		transport_result(d, ret, was_ready);
	}
	mutex_unlock(&d->state);
	return ret ? ret : (ssize_t)count;
}

static ssize_t cmd_read(struct file *file, char __user *buf,
			size_t count, loff_t *pos)
{
	struct cd3313 *d = file->private_data;
	static const char * const names[] =
		{"RADIO","ARM","AUX","EXBT","AUX2","DAB","NONE"};
	static const char * const labels[] = {
		"00xx xxxx: 0x%02x (master volume)\n",
		"110x xxxx: 0x%02x (RL volume)\n",
		"111x xxxx: 0x%02x (RR volume)\n",
		"100x xxxx: 0x%02x (FL volume)\n",
		"101x xxxx: 0x%02x (FR volume)\n",
		"010x xxxx: 0x%02x (channel)\n",
		"0110 xxxx: 0x%02x (bass gain)\n",
		"0111 xxxx: 0x%02x (treble gain)\n"
	};
	char *text;
	const size_t capacity = 1536;
	ssize_t ret;
	unsigned int i;
	size_t n;
	text = kmalloc(capacity, GFP_KERNEL);
	if (!text)
		return -ENOMEM;
	mutex_lock(&d->state);
	if (d->dead) {
		mutex_unlock(&d->state);
		kfree(text);
		return -ENODEV;
	}
	n = scnprintf(text, capacity, "Chip CD3313\nRead reg Data:\n");
	for (i = 0; i < 8; i++) {
		n += scnprintf(text+n, capacity-n, "index ");
		n += scnprintf(text+n, capacity-n, labels[i], d->regs.desired[i]);
	}
	n += scnprintf(text+n, capacity-n,
		"master channel : %s(%u)\nmaster volume   : %u\nmaster mute     : 0x%x\n"
		"mixing state    : %d\nhfp activity    : %d\nacc activity    : %d\n"
		"loudness on     : %d\nchannel status:\n",
		names[d->source], d->source, d->volume, d->reasons,
		d->mixing, d->hfp, d->acc,
		(CD3313_HIFI ? d->loudness_requested : !(d->regs.desired[5]&4)) ? 4 : 0);
	for (i = 0; i < 7; i++)
		n += scnprintf(text+n, capacity-n, "channel %6s(%u) : mute:%x, gain %u\n",
			names[i], i, d->channel_mute[i], d->gain[i]);
	n += scnprintf(text+n, capacity-n, "applied valid: 0x%x; last error: %d\n",
		      d->regs.valid, d->last_error);
	if (CD3313_HIFI)
		n += scnprintf(text+n, capacity-n,
			"hardware loudness: %u; manual tone indices: %u,%u; GPIO mute: %u\n",
			!(d->regs.desired[5]&4), d->manual_tone[0], d->manual_tone[1],
			d->gpio_muted);
	if (CD3313_HIFI) {
		unsigned int ch = cd3313_effective_source(d->active_source,
							 d->radio_via_arm);
		n += scnprintf(text+n, capacity-n,
			"active source: %u; volume percent: %u; gain requested: %u; gain cached: %u; gain desired: %u; gain applied: %u\n",
			ch, d->percentage, d->requested_gain[ch], d->gain[ch],
			(d->regs.desired[5] >> 3) & 3, (d->regs.applied[5] >> 3) & 3);
	}
	mutex_unlock(&d->state);
	ret = simple_read_from_buffer(buf, count, pos, text, n);
	kfree(text);
	return ret;
}

static const struct file_operations fops = {
	.owner = THIS_MODULE, .open = cmd_open, .release = cmd_release,
	.read = cmd_read, .write = cmd_write, .unlocked_ioctl = cmd_ioctl,
	.llseek = no_llseek,
};

static int fb_event(struct notifier_block *nb, unsigned long event, void *data)
{
	struct cd3313 *d = container_of(nb, struct cd3313, fb);
	struct fb_event *ev = data;
	int blank;
	/* Original vendor action is numeric 0x10; confirm exact FB header. */
	if (event != 0x10 || !ev || !ev->data)
		return NOTIFY_DONE;
	blank = *(int *)ev->data;
	mutex_lock(&d->state);
	if (!d->dead) {
		if (blank == 0 || blank == 1)
			wake_locked(d);
		else if (blank >= 2 && blank <= 4)
			suspend_locked(d);
	}
	mutex_unlock(&d->state);
	return NOTIFY_DONE;
}

static void stop(struct cd3313 *d)
{
	cd3313_queue_close(&d->queue);
	mutex_lock(&d->state);
	d->dead = true;
	suspend_locked(d);
	mutex_unlock(&d->state);
	cancel_delayed_work_sync(&d->replay);
	cancel_delayed_work_sync(&d->unmute);
	cancel_delayed_work_sync(&d->timed);
	cd3313_queue_destroy(&d->queue);
}

/* The legacy driver forces addr=0x44. Reject mismatch instead. */
static int probe(struct i2c_client *client, const struct i2c_device_id *id)
{
	struct cd3313 *d;
	struct cd3313_bus bus = { bus_send, bus_mute, bus_delay, NULL };
	struct file *radio;
	int ret;

	if (client->addr != 0x44 || !i2c_check_functionality(client->adapter, I2C_FUNC_I2C))
		return -ENODEV;
	d = kzalloc(sizeof(*d), GFP_KERNEL);
	if (!d)
		return -ENOMEM;
	kref_init(&d->ref);
	mutex_init(&d->state);
	d->client = client;
	d->source = d->active_source = 6;
	d->channel_mute[6] = 1;
	d->percentage = 100;
	d->acc = true;
	d->reasons = BIT(MUTE_CHANNEL) | BIT(MUTE_VOLUME);
	d->sleeping = true;
	bus.ctx = d;
	cd3313_regs_init(&d->regs, bus);
	if (CD3313_HIFI) {
		unsigned int i;
		for (i = 0; i < 7; i++)
			d->requested_gain[i] = d->gain[i] = 3;
		d->regs.desired[5] = 0x5f;
		d->manual_tone[0] = d->manual_tone[1] = 7;
		/* Both 0x7 and 0xf encode 0 dB (datasheet 4.3.7).
		 * Start with the same canonical bytes as managed tone commands. */
		d->regs.desired[6] = cd3313_tone_byte(false, 7);
		d->regs.desired[7] = cd3313_tone_byte(true, 7);
	}
	ret = devm_gpio_request_one(&client->dev, GPIO_MUTE, GPIOF_OUT_INIT_HIGH, "mute");
	if (ret)
		goto free;
	ret = devm_gpio_request_one(&client->dev, GPIO_SUB, GPIOF_OUT_INIT_HIGH, "subwoof");
	if (ret)
		goto free;
	ret = devm_gpio_request_one(&client->dev, GPIO_AUX, GPIOF_OUT_INIT_LOW, "auxsw");
	if (ret)
		goto free;
	ret = devm_gpio_request_one(&client->dev, GPIO_RADIO, GPIOF_OUT_INIT_LOW, "dabradiosw");
	if (ret)
		goto free;
	radio = filp_open("/dev/fmradio", O_RDONLY, 0);
	d->radio_via_arm = IS_ERR(radio);
	if (!IS_ERR(radio))
		filp_close(radio, NULL);
	INIT_DELAYED_WORK(&d->replay, replay_work);
	INIT_DELAYED_WORK(&d->unmute, unmute_work);
	INIT_DELAYED_WORK(&d->timed, timed_work);
	ret = cd3313_queue_init(&d->queue, execute, d);
	if (ret)
		goto free;
	ret = cd3313_resume_regs(&d->regs);
	if (ret)
		goto stop_queue;
	d->sleeping = false;
	d->fb.notifier_call = fb_event;
	ret = fb_register_client(&d->fb);
	if (ret)
		goto stop_queue;
	d->misc.minor = MISC_DYNAMIC_MINOR;
	d->misc.name = "audiomux";
	d->misc.fops = &fops;
	d->misc.parent = &client->dev;
	i2c_set_clientdata(client, d);
	ret = misc_register(&d->misc);
	if (!ret)
		return 0;
	i2c_set_clientdata(client, NULL);
	fb_unregister_client(&d->fb);
stop_queue:
	stop(d);
free:
	kref_put(&d->ref, free_device);
	return ret;
}

static int remove_device(struct i2c_client *client)
{
	struct cd3313 *d = i2c_get_clientdata(client);
	cd3313_queue_close(&d->queue);
	misc_deregister(&d->misc);
	fb_unregister_client(&d->fb);
	stop(d);
	i2c_set_clientdata(client, NULL);
	kref_put(&d->ref, free_device);
	return 0;
}

static const struct of_device_id dt_ids[] = {
	{ .compatible = "hcn,cd3313" }, {}
};
MODULE_DEVICE_TABLE(of, dt_ids);
static const struct i2c_device_id ids[] = { {"cd3313", 0}, {} };
MODULE_DEVICE_TABLE(i2c, ids);
static struct i2c_driver cd3313_driver = {
	.driver = { .name = "cd3313", .of_match_table = dt_ids },
	.probe = probe, .remove = remove_device, .id_table = ids,
};
module_i2c_driver(cd3313_driver);
MODULE_LICENSE("GPL");
MODULE_DESCRIPTION("CD3313 P2 experimental reconstructed audio driver");
