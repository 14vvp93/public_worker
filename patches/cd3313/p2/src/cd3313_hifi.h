/* SPDX-License-Identifier: GPL-2.0 */
/* Experimental P3 profile. Register encodings remain unchanged. */
#ifndef CD3313_HIFI_H
#define CD3313_HIFI_H
#include "cd3313_audio.h"

#ifndef CD3313_HIFI
#define CD3313_HIFI 0
#endif

/* Restore the verified stock master curve, with the P3 gain cap retained.
 * Maximum 0 dB master attenuation; no guarantee of analog headroom. */
static inline unsigned char cd3313_hifi_attenuation(unsigned int volume,
		unsigned int percentage)
{
	return cd3313_attenuation(volume, percentage);
}

/* Accelerate long volume ramps only. Keep the last eight attenuation
 * codes single-step; never overshoot. Source-switch fades are separate.
 */
static inline unsigned int cd3313_hifi_fade_step(unsigned int cur,
		unsigned int target)
{
	unsigned int distance = cur > target ? cur - target : target - cur;

	return cd3313_fade_step(cur, target, distance > 8 ? 2 : 1);
}

/* UI center 8 is flat. Hardware steps remain 2 dB; repeated UI values
 * are intentional within the conservative +/-6 dB bass, +/-8 dB treble.
 */
static inline unsigned int cd3313_hifi_tone_index(bool treble, int value)
{
	unsigned int range = treble ? 4 : 3;
	if (value < 1)
		value = 1;
	if (value > 15)
		value = 15;
	return 7 - range + ((unsigned int)(value - 1) * 2 * range + 7) / 14;
}

/* Preserve raw HAL encoding direction, but cap positive input gain.
 * Preserve the sentinel before masking; gain_command ignores it.
 */
static inline unsigned int cd3313_hifi_gain(unsigned int value)
{
	if (value == 0x7fffffff)
		return value;
	value &= 3;
	return value < 2 ? 2 : value;
}

/* Software-managed analog EQ compensation, not the hardware loudness
 * filter. One index step is 2 dB. Limit the combined manual+automatic
 * boost to the existing tone ranges; OFF restores the manual index.
 * No single boundary changes more than one step per band. */
static inline unsigned int cd3313_hifi_compensation(bool treble,
		bool requested, unsigned int volume)
{
	if (!requested || !volume || volume > 40)
		return 0;
	if (treble)
		return volume <= 12 ? 2 : volume <= 30 ? 1 : 0;
	return volume <= 9 ? 3 : volume <= 24 ? 2 : volume <= 32 ? 1 : 0;
}

static inline unsigned int cd3313_hifi_effective_tone(bool treble,
		unsigned int manual, bool requested, unsigned int volume)
{
	unsigned int limit = treble ? 11 : 10;
	unsigned int result = manual +
		cd3313_hifi_compensation(treble, requested, volume);
	return result > limit ? limit : result;
}

/* Finer attenuation near the unattenuated end; level zero remains mute. */
static inline int cd3313_hifi_speaker_byte(unsigned int speaker,
		unsigned int level, unsigned char *out)
{
	static const unsigned char table[16] =
		{31,28,24,21,18,15,12,10,8,6,5,4,3,2,1,0};
	if (!out || speaker > 3 || level > 15)
		return -EINVAL;
	*out = (0x80 + speaker * 0x20) | table[level];
	return 0;
}
#endif
