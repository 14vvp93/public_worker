/* SPDX-License-Identifier: GPL-2.0 */
/* Recovered CD3313 audio command encoding; portable, no hardware access. */
#ifndef CD3313_AUDIO_H
#define CD3313_AUDIO_H

#include "cd3313_regs.h"

static inline unsigned char cd3313_attenuation(unsigned int volume,
		unsigned int percentage)
{
	static const unsigned char table[41] = {
		0x3f,0x2a,0x26,0x25,0x24,0x23,0x22,0x21,0x20,0x1f,
		0x1e,0x1d,0x1c,0x1b,0x1a,0x19,0x18,0x17,0x16,0x15,
		0x14,0x13,0x12,0x11,0x10,0x0f,0x0e,0x0d,0x0c,0x0b,
		0x0a,0x09,0x08,0x07,0x06,0x05,0x04,0x03,0x02,0x01,0x00
	};
	unsigned int v;

	if (!volume || volume > 40)
		return 0x3f;
	if (percentage > 100)
		percentage = 100;
	v = table[volume] + (100 - percentage) / 3;
	return v > 63 ? 63 : v;
}

/* Legacy UI mapping: argument 1..15 maps to EQ indices 3..10.
 * Saturate before subtracting to avoid signed overflow.
 */
static inline unsigned int cd3313_tone_index(int value)
{
	if (value < 1)
		value = 1;
	if (value > 15)
		value = 15;
	return (unsigned int)(value - 1) / 2 + 3;
}

static inline unsigned char cd3313_tone_byte(bool treble, unsigned int index)
{
	static const unsigned char table[15] =
		{0,1,2,3,4,5,6,7,14,13,12,11,10,9,8};
	if (index > 14)
		index = 14;
	return (treble ? 0x70 : 0x60) | table[index];
}

/* Converge on the exact target byte, including legacy nibble 0xf,
 * decoded as index 7. Keep desired state across bus failures.
 */
static inline int cd3313_set_tone_index(struct cd3313_regs *r, bool treble,
		unsigned int target)
{
	unsigned int index = treble ? 7 : 6;

	if (target > 14)
		return -EINVAL;

	r->desired[index] = cd3313_tone_byte(treble, target);
	if (r->suspended || !r->ready)
		return 0;

	while (r->applied[index] != r->desired[index]) {
		unsigned int old = r->applied[index] & 15;
		int ret;

		if (old > 7)
			old = 22 - old;
		if (old != target)
			old = old < target ? old + 1 : old - 1;
		ret = cd3313_send(r, cd3313_tone_byte(treble, old));
		if (ret) {
			r->ready = false;
			r->bus.mute(r->bus.ctx, true);
			return ret;
		}
		r->bus.delay_ms(r->bus.ctx, 20);
	}
	return 0;
}

static inline int cd3313_set_tone(struct cd3313_regs *r, bool treble, int value)
{
	return cd3313_set_tone_index(r, treble, cd3313_tone_index(value));
}

static inline int cd3313_speaker_byte(unsigned int speaker, unsigned int level,
		unsigned char *out)
{
	static const unsigned char table[16] =
		{31,28,26,24,22,20,18,16,14,12,10,8,6,4,2,0};
	if (!out || speaker > 3 || level > 15)
		return -EINVAL;
	*out = (0x80 + speaker * 0x20) | table[level];
	return 0;
}

/* Logical radio=0, ARM=1, AUX=2, EXBT=3, AUX2=4, DAB=5, NONE=6.
 * radio_via_arm is the original driver's cached /dev/fmradio-open-failed case.
 */
static inline unsigned int cd3313_effective_source(unsigned int source,
		bool radio_via_arm)
{
	return source == 0 && radio_via_arm ? 1 : source;
}

static inline int cd3313_input_byte(unsigned char old, unsigned int source,
		unsigned int gain, unsigned char *out)
{
	static const unsigned char inputs[7] = {2,1,0,3,0,2,3};
	if (!out || source > 6 || gain > 3)
		return -EINVAL;
	*out = (old & 0xe4) | (gain << 3) | inputs[source];
	return 0;
}

/* Cache valid requests; optionally defer writes for inactive sources.
 * Legacy mode applies gain immediately, even for an inactive source.
 * Return true when the caller must submit the output byte.
 */
static inline bool cd3313_gain_command(unsigned int gain[7], unsigned int active,
		bool radio_via_arm, bool isolated, unsigned int source,
		unsigned int value, unsigned char old, unsigned char *out)
{
	if (source >= 6 || value == 0x7fffffff)
		return false;
	gain[source] = value & 3;
	if (isolated && source != cd3313_effective_source(active, radio_via_arm))
		return false;
	*out = (old & 0xe7) | (gain[source] << 3);
	return true;
}

static inline unsigned char cd3313_loudness_byte(unsigned char old, bool on)
{
	return on ? old & 0xfb : old | 4;
}

/* Original ACC/HFP mute logic; transport fault/suspend override is separate. */
static inline bool cd3313_should_mute(unsigned int reasons, bool hfp,
		bool acc_on)
{
	return (!hfp && reasons != 0) || (reasons & (1u << 24)) || !acc_on;
}

static inline int cd3313_mute_reason(unsigned int *reasons, unsigned int bit,
		bool mute)
{
	if (!reasons || bit > 31)
		return -EINVAL;
	if (mute)
		*reasons |= 1u << bit;
	else
		*reasons &= ~(1u << bit);
	return 0;
}

/* Saturating step, with no byte underflow at attenuation 1 or 2. */
static inline unsigned int cd3313_fade_step(unsigned int attenuation,
		unsigned int target, unsigned int step)
{
	if (attenuation > 63)
		attenuation = 63;
	if (target > 63)
		target = 63;
	if (attenuation < target)
		return target - attenuation < step ? target : attenuation + step;
	if (attenuation > target)
		return attenuation - target < step ? target : attenuation - step;
	return target;
}

#endif
