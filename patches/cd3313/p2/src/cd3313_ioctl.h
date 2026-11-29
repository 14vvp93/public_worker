/* SPDX-License-Identifier: GPL-2.0 */
/* Legacy ioctl wire validation shared by the kernel and host tests. */
#ifndef CD3313_IOCTL_H
#define CD3313_IOCTL_H
#ifdef CD3313_HOST_TEST
#include <stdint.h>
#include <stdbool.h>
#include <errno.h>
typedef uint32_t u32;
#define U32_MAX UINT32_MAX
#else
#include <linux/kernel.h>
#include <linux/types.h>
#include <linux/errno.h>
#endif
#define CD3313_MAX_WORDS 63
#define CD3313_IOCTL_OK 12

static inline unsigned int cd3313_words(u32 cmd)
{
	return (cmd >> 16) & 0x3fff;
}

/* JNI advertises array_length+1 words. Read only arguments actually
 * consumed by execute/validate for known commands. Keep wire length
 * validation and zero-fill unused padding; unknown ops keep legacy copy.
 */
static inline unsigned int cd3313_payload_words(u32 cmd)
{
	unsigned int n = cd3313_words(cmd), used;

	switch ((cmd >> 8) & 0xff) {
	case 0x01: case 0x10: case 0x12: case 0x20:
	case 0x56: case 0xa3: case 0xf1:
		used = 1; break;
	case 0x03: case 0x11: case 0x55: case 0x5c:
		used = 2; break;
	case 0x04:
		used = 3; break;
	case 0x15:
		used = 4; break;
	default:
		return n;
	}
	return n < used ? n : used;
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

#endif
