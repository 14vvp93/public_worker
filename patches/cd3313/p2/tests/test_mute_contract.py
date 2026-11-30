#!/usr/bin/env python3
"""Exercise the actual input-mute handler with stubbed hardware effects."""
import os
import pathlib
import subprocess
import tempfile

root = pathlib.Path(__file__).resolve().parents[1]
src = (root / "src/cd3313.c").read_text()
execute = src.split("static void execute(", 1)[1]
case = execute.split("case 0x04:", 1)[1].split("case 0x10:", 1)[0]
harness = r'''
#define CD3313_HOST_TEST
#include <stdint.h>
#include <assert.h>
#include <stdio.h>
#include "cd3313_audio.h"
#define U32_MAX UINT32_MAX
#define MUTE_CHANNEL 31
struct cd3313 {
    unsigned int active_source, reasons, channel_mute[7];
    bool hfp, mixing;
};
static void volume_update(struct cd3313 *d) { (void)d; }
static void mute_update(struct cd3313 *d) { (void)d; }
static void actual(struct cd3313 *d, const uint32_t *a)
{
    unsigned int ch;
    switch (4) {
    case 0x04:
''' + case + r'''
    }
}

int main(void)
{
    const uint32_t masks[] = {0, 0xffffffffu, 0x10000, 0x80000008};
    unsigned long count = 0;
    for (unsigned int active=0; active<7; active++)
    for (unsigned int raw=0; raw<8; raw++)
    for (unsigned int bit=0; bit<32; bit++)
    for (unsigned int on=0; on<2; on++)
    for (unsigned int hfp=0; hfp<2; hfp++)
    for (unsigned int mix=0; mix<2; mix++)
    for (unsigned int m=0; m<4; m++) {
        unsigned int ch = raw==7 ? 6 : raw;
        uint32_t args[] = {raw==7 ? UINT32_MAX : raw,on,bit};
        struct cd3313 d = {.active_source=active,.hfp=hfp,
                           .mixing=mix,.reasons=0x80000020u};
        for (unsigned int j=0;j<7;j++) d.channel_mute[j]=masks[m];
        /* Independent reference from stock .text 0x16b0, 0x1aac,
         * 0x1914. P3 deliberately recomputes active-route mute
         * after an ARM HFP event even if another source is selected. */
        unsigned int expected=masks[m], mask=1u<<bit;
        bool new_hfp = hfp;
        if (bit==16 && ch==1) new_hfp = !on;
        if (bit==16 && (ch==0 || ch==1)) expected &= ~mask;
        else if (on) expected |= mask;
        else expected &= ~mask;
        unsigned int active_mask=active==ch ? expected : masks[m];
        unsigned int reasons=0x80000020u;
        if (active==ch || (ch==1 && bit==16)) {
            reasons=0x20;
            if (active_mask && !new_hfp && !mix) reasons |= 0x80000000u;
        }
        actual(&d,args);
        assert(d.hfp==new_hfp && d.mixing==mix && d.reasons==reasons);
        for (unsigned int j=0;j<7;j++)
            assert(d.channel_mute[j]==(j==ch ? expected : masks[m]));
        /* Stock set_master_mute: HFP bypass, timed bit and ACC override. */
        for (unsigned int acc=0;acc<2;acc++)
        for (unsigned int timed=0;timed<2;timed++) {
            unsigned int flags=d.reasons | (timed ? 0x1000000u : 0);
            bool reference=!acc || timed || (!new_hfp && flags!=0);
            assert(cd3313_should_mute(flags,new_hfp,acc)==reference);
        }
        count++;
    }
    printf("PASS: %lu actual handler transitions and %lu GPIO mute decisions\n",
           count,count*4);
    return 0;
}
'''
with tempfile.TemporaryDirectory() as tmp:
    p = pathlib.Path(tmp)
    (p / "test.c").write_text(harness)
    subprocess.run([os.environ.get("CC", "cc"), "-std=c11", "-O2",
                    "-Wall", "-Wextra", "-Werror", "-fsanitize=undefined",
                    "-fno-sanitize-recover=all", "-I", str(root / "src"),
                    str(p / "test.c"), "-o", str(p / "test")], check=True)
    subprocess.run([str(p / "test")], check=True)
