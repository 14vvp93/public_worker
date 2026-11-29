/* SPDX-License-Identifier: GPL-2.0 */
/* Exercise the same gain decision helper used by the driver. */
#define CD3313_HOST_TEST
#include "../src/cd3313_audio.h"
#include <assert.h>
#include <limits.h>
#include <stdio.h>

struct model {
	unsigned int gain[7], active, writes;
	unsigned char input;
	bool radio_via_arm, isolated;
};

static void select_source(struct model *m, unsigned int source)
{
	unsigned int effective = cd3313_effective_source(source, m->radio_via_arm);
	assert(!cd3313_input_byte(m->input, effective, m->gain[effective], &m->input));
	m->active = source;
	m->writes++;
}

static void update_gain(struct model *m, unsigned int source, unsigned int value)
{
	unsigned char byte;
	if (cd3313_gain_command(m->gain, m->active, m->radio_via_arm,
				m->isolated, source, value, m->input, &byte)) {
		m->input = byte;
		m->writes++;
	}
}

int main(void)
{
	unsigned int fallback, active, source, gain, loud, count = 0;
	for (fallback = 0; fallback < 2; fallback++)
		for (active = 0; active < 7; active++)
			for (source = 0; source < 6; source++)
				for (gain = 0; gain < 4; gain++)
					for (loud = 0; loud < 2; loud++) {
						struct model old = {.input = loud ? 0x40 : 0x44,
							.radio_via_arm = fallback};
						struct model new = old;
						unsigned int effective = cd3313_effective_source(active, fallback);
						unsigned char before;
						new.isolated = true;
						select_source(&old, active);
						select_source(&new, active);
						before = new.input;
						update_gain(&old, source, gain);
						update_gain(&new, source, gain);
						assert(old.writes == 2);
						assert(new.gain[source] == gain);
						assert((old.input & 0xe7) == (before & 0xe7));
						assert((new.input & 0xe7) == (before & 0xe7));
						assert(new.writes == (source == effective ? 2u : 1u));
						assert(new.input == (source == effective ?
							old.input : before));
						/* Source switch applies the effective cached gain. */
						select_source(&new, source);
						assert(((new.input >> 3) & 3) ==
							new.gain[cd3313_effective_source(source, fallback)]);
						before = new.input;
						update_gain(&new, UINT_MAX, 3);
						update_gain(&new, 6, 3);
						update_gain(&new, source, 0x7fffffff);
						assert(new.input == before);
						count++;
					}
	/* Raw input bytes are intentionally not synchronized to the source cache.
	 * A subsequent active gain command changes gain bits only.
	 */
	{
		struct model m = {.input = 0x5e, .active = 1, .isolated = true};
		update_gain(&m, 2, 5);
		assert(m.gain[2] == 1 && m.input == 0x5e && !m.writes);
		update_gain(&m, 1, 6);
		assert(m.gain[1] == 2 && m.input == 0x56 && m.writes == 1);
	}
	puts("PASS: shared gain policy preserves selector/loudness and defers inactive input writes");
	printf("Cases: %u (host simulation; no hardware or HAL verification)\n", count);
	return 0;
}
