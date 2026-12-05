# Toyota Raise UPG comparison

User-supplied RZC_IAP_B1_G_FT_RZ_64_0004.upg: 46344 bytes, SHA256 4209c9e5a7d7531993443f917a93446871e1f5f0a310328d7dfdf87809523ad8. Source sample inspected locally with Python. Mazda reference MZD-RZ-05-0113-N12.upg: 21916 bytes. No images modified or flashed.

## Common structure

Both start with 32 bytes 0x17, followed by ten nonzero-coded bytes and 22 bytes 0x17 (first 64-byte block). Both have plausible vector table at file 0x80. Toyota has 725 complete 64-byte blocks plus 8 bytes; Mazda has 342 complete blocks plus 28 bytes. 0x17 maps to zero under every existing decoder mask.

Applied existing 128 permutations of (23-x)&255 independently to Toyota blocks. No candidates for conventional 0x08000000-range Cortex-M vector pointers in aligned blocks using the constrained scan. Instead zero-based code pointers are plausible.

## Strong cross-block anchors

Toyota file 0x80, mask 56 decimal: SP=0x20001BC8, Reset=0x000028D5, NMI=0x0000AE01, HardFault=0x00009A03, reserved entries zero.

Toyota file 0x140, mask 63 decimal: independent literal at 0x150 equals 0x20001BC8 exactly. Actually assembled decoded bytes with clang ARMv7-M and disassembled using llvm-objdump --adjust-vma=0x28C0. At file 0x140 LDR r0, [PC,#12]; MOV SP,r0; BL; LDR r0,[PC]; BX r0. At file 0x154 begins reset candidate with LDR/STR instructions, BLX and BX. File 0x174–0x17F contains six consecutive Thumb infinite loops FE E7. This agrees with a file-to-code offset of +0x2780, reset at file 0x154 -> address 0x28D4, and vector table at code address 0x2800. Vector blocks 0xC0 and 0x100 have candidate shared default handler 0x28FF (file 0x17E) under several possible masks. This is strong corroboration of the codec and layout, not full recovery or a verified MCU identity.

Mazda uses 0x08002800 vector mapping and 0x0800295D reset pointer; Toyota uses zero-based pointer candidates. Do not assume identical MCU or bootloader. The differing pointer addresses may reflect mapping rather than a different core.

## Limits

Header fields and image checksum unresolved. Cross-file mask search for first two blocks does not establish identical decoded header or a common mask schedule. Two locally anchored Toyota masks are insufficient to infer generator. The filename containing IAP does not establish that a bootloader is included. Evidence points to an application image with vector table at offset 0x80. No complete flash image obtained. Next: recover Toyota startup literal pool and common SDK routines, compare independent mask constraints across samples, and add Volkswagen sample if available. No live traffic, no firmware modifications or flashing. The uploaded binary itself is not committed in this pass.
