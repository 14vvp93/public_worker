/* SPDX-License-Identifier: GPL-2.0 */
/*
 * CD3313 P2 command-queue foundation, Linux 4.9.
 * NOT a complete driver; do not build/load as standalone module.
 */
#ifndef CD3313_QUEUE_H
#define CD3313_QUEUE_H

#include <linux/errno.h>
#include <linux/kernel.h>
#include <linux/mutex.h>
#include <linux/slab.h>
#include <linux/types.h>
#include <linux/workqueue.h>

#define CD3313_MAX_WORDS 63
#define CD3313_MAX_PENDING 64
#define CD3313_IOCTL_OK 12

struct cd3313_queue {
	struct workqueue_struct *wq;
	struct mutex lock;
	unsigned int pending;
	bool accepting;
	void (*execute)(void *context, u32 cmd, const u32 *args);
	void *context;
};

struct cd3313_command {
	struct work_struct work;
	struct cd3313_queue *queue;
	u32 cmd;
	u32 args[];
};

static inline unsigned int cd3313_words(u32 cmd)
{
	return (cmd >> 16) & 0x3fff;
}

static inline bool cd3313_channel(u32 ch)
{
	return ch <= 6 || ch == U32_MAX;
}

/* Preserve legacy word-count rules, including padding and sentinel values. */
static inline int cd3313_validate(u32 cmd, const u32 *a, unsigned int n)
{
	unsigned int i, min = 0;
	u32 op = (cmd >> 8) & 0xff;

	if ((cmd >> 30) != 1 || n != cd3313_words(cmd) ||
	    n > CD3313_MAX_WORDS || (n && !a))
		return -EINVAL;

	switch (op) {
	case 0x01: case 0x10: case 0x56: case 0xa3:
	case 0xf0: case 0xf1:
		min = 1; break;
	case 0x11: case 0x12: case 0x55: case 0x5c:
		min = 2; break;
	case 0x03: case 0x04: case 0x20:
		min = 3; break;
	case 0x15:
		min = 4; break;
	}
	if (n < min)
		return -EINVAL;

	switch (op) {
	case 0x01: case 0x03:
		if (!cd3313_channel(a[0]))
			return -ERANGE;
		break;
	case 0x04:
		if (!cd3313_channel(a[0]) || a[2] > 31)
			return -ERANGE;
		break;
	case 0x10:
		if (a[0] > 40)
			return -ERANGE;
		break;
	case 0x11:
		if (a[1] > 31)
			return -ERANGE;
		break;
	case 0x12:
		if (!a[0] || a[0] > 100)
			return -ERANGE;
		break;
	case 0x15:
		if (a[0] != 0x7fffffff)
			for (i = 0; i < 4; i++)
				if (a[i] > 15)
					return -ERANGE;
		break;
	}
	return 0;
}

static void cd3313_run_command(struct work_struct *work)
{
	struct cd3313_command *c =
		container_of(work, struct cd3313_command, work);
	struct cd3313_queue *q = c->queue;

	/* execute must not stop/destroy or synchronously flush this queue. */
	q->execute(q->context, c->cmd, c->args);
	mutex_lock(&q->lock);
	q->pending--;
	mutex_unlock(&q->lock);
	kfree(c);
}

/* Owner initializes before publishing any producer. */
static inline int cd3313_queue_init(struct cd3313_queue *q,
		void (*execute)(void *, u32, const u32 *), void *context)
{
	if (!execute)
		return -EINVAL;
	mutex_init(&q->lock);
	q->pending = 0;
	q->accepting = false;
	q->execute = execute;
	q->context = context;
	q->wq = alloc_ordered_workqueue("cd3313", 0);
	if (!q->wq)
		return -ENOMEM;
	q->accepting = true;
	return 0;
}

/*
 * Process-context only. args is a kernel buffer, never a user pointer.
 * Caller must keep q alive for the entire call (including during remove).
 */
static inline int cd3313_queue_submit(struct cd3313_queue *q, u32 cmd,
		const u32 *args, unsigned int n)
{
	struct cd3313_command *c;
	int ret = cd3313_validate(cmd, args, n);

	if (ret)
		return ret;
	mutex_lock(&q->lock);
	if (!q->accepting) {
		ret = -ENODEV;
		goto out;
	}
	if (q->pending >= CD3313_MAX_PENDING) {
		ret = -EBUSY;
		goto out;
	}
	c = kmalloc(sizeof(*c) + n * sizeof(u32), GFP_KERNEL);
	if (!c) {
		ret = -ENOMEM;
		goto out;
	}
	c->queue = q;
	c->cmd = cmd;
	if (n)
		memcpy(c->args, args, n * sizeof(u32));
	INIT_WORK(&c->work, cd3313_run_command);
	q->pending++;
	if (!queue_work(q->wq, &c->work)) {
		q->pending--;
		kfree(c);
		ret = -EIO;
		goto out;
	}
	ret = CD3313_IOCTL_OK;
out:
	mutex_unlock(&q->lock);
	return ret;
}

/* First phase of remove: stop accepting, then quiesce external producers. */
static inline void cd3313_queue_close(struct cd3313_queue *q)
{
	mutex_lock(&q->lock);
	q->accepting = false;
	mutex_unlock(&q->lock);
}

/*
 * Owner only, once, outside all worker-held locks.
 * Must have closed queue and quiesced producers. Drains accepted commands,
 * so hardware/context must remain valid until return. Not for suspend.
 */
static inline void cd3313_queue_destroy(struct cd3313_queue *q)
{
	cd3313_queue_close(q);
	destroy_workqueue(q->wq);
	q->wq = NULL;
}

#endif /* CD3313_QUEUE_H */
