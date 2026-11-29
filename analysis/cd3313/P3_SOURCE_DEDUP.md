# P3 repeated source selection (experimental)

Adaptive fade staging passed host 46294422365 and QEMU 46294422371; integrated into audit at 03a9e8f preserving ABI reports. This subsequent source optimization is staged separately. Only identical logical source, active transport, known GPIO route epoch, no pending replay/unmute, all valid registers, matching input and current target attenuation permit skipping the fade. Recompute channel mute and run the existing mute gate. Initial probe route is unknown, suspend invalidates route, replay reapplies GPIO. Different logical sources never use this fast path even if the register selector aliases. Raw input or volume changes force full reselect when mismatched. GPIO software shadow is not electrical feedback. Real source switching timings unchanged, P2 behavior unchanged. QEMU requires 32 repeated requests without I2C writes, followed by one changed gain, and raw override restoration with 19 transfers. Hardware and ABI testing remain required.

Staging host 46299609979 and QEMU 46299609994 passed. Integrated the exact source/tests after confirming unchanged parent blobs; preserved latest published ABI reports (adaptive fade 45/45 in both profiles, all eight workflows passed).

## ELF preflight hardening

Original cd3313.elf.txt records two ABS32 relocations: 0xdc init_module and 0x1e4 cleanup_module. Require exact names, offsets, types, defined functions in allocated executable sections; validate allocated REL format, symbol indices, section target indices and aligned full 4-byte relocation bounds for reviewed ARM types. Add regression cases before diagnostic link. Branch displacement is not checked without actual module placement; runtime loader and hardware validation remain required. Strict CRC and layout gates unchanged. No binary release. CI pending.

## Loader placement investigation

All nine integration workflows passed for 7ca8daf, diagnostic run
46304918382: both profiles 45/45 independently matched CRCs, 327 allocated
relocations each, correct 512-byte module struct and init/exit targets,
zero static errors. Actual module branch placement not verified.

Stock apply_relocate c010e300..c010e350 handles ARM CALL/JUMP24:
c010e304 rejects symbol addresses with low two bits set; c010e310..c010e328
sign extends the encoded imm24<<2 and adds S-P. c010e32c..c010e338
implements the strict signed interval -0x02000000 < displacement <
0x02000000 (boundary equality rejected); out-of-range returns -ENOEXEC
at c010e4ec. No PLT fallback in this path. c010e340..c010e34c rewrites
the low 24 instruction bits. This matches pinned candidate module.c
for CONFIG_ARM_MODULE_PLTS disabled.

Stock config PAGE_OFFSET=c0000000, VMSPLIT_3G, HIGHMEM enabled,
THUMB2_KERNEL and ARM_MODULE_PLTS disabled. Pinned candidate memory.h
suggests MODULES_VADDR=bf000000, MODULES_END=PAGE_OFFSET-PMD_SIZE.
Do not treat this as verified stock allocation: load_module calls
module_alloc c010e168 at c01d20b8 and c01d2d38. Expand bounded stock
extractor for module_alloc, __vmalloc_node_range, __get_vm_area_node,
alloc_vmap_area, layout_sections and move_module, with absent/inlined
functions explicitly reported. Once confirmed, conservative whole-region
branch bounds can avoid guessing individual section addresses. Need
actual linked branch addends and symbol kinds; do not infer branch targets
from import list alone. No release binary and no device changes.
