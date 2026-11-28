/* Replacement for print_log, private ABI: input r0=command buffer,
 * r7=.bss anchor, output r0=event handler or negative errno;
 * Z=1 on success. Preserves original unwind frame. */
.syntax unified
.arm
.text
.global validate
validate:
    push {r4-r7,lr}
    sub sp,sp,#164
    mov r4,r0
    ldr r1,[r4]
    ubfx r2,r1,#16,#14
    ubfx r3,r1,#8,#8
    cmp r2,#1
    blo invalid
    cmp r3,#1
    beq channel
    cmp r3,#3
    beq gain
    cmp r3,#4
    beq input_mute
    cmp r3,#0x10
    beq volume
    cmp r3,#0x11
    beq master_mute
    cmp r3,#0x15
    beq speaker
    cmp r3,#0x20
    beq three
    cmp r3,#0x12
    beq two
    cmp r3,#0x55
    beq two
    cmp r3,#0x5c
    beq two
    b valid
gain:
    cmp r2,#3
    blo invalid
    b channel
input_mute:
    cmp r2,#3
    blo invalid
    ldr r0,[r4,#12]
    cmp r0,#31
    bhi invalid
channel:
    ldr r0,[r4,#4]
    cmn r0,#1
    beq valid
    cmp r0,#6
    bhi invalid
    b valid
volume:
    ldr r0,[r4,#4]
    cmp r0,#40
    bhi invalid
    b valid
master_mute:
    cmp r2,#2
    blo invalid
    ldr r0,[r4,#8]
    cmp r0,#31
    bhi invalid
    b valid
speaker:
    cmp r2,#4
    blo invalid
    ldr r0,[r4,#4]
    cmn r0,#0x80000001
    beq valid
    ldr r1,[r4,#8]
    orr r0,r0,r1
    ldr r1,[r4,#12]
    orr r0,r0,r1
    ldr r1,[r4,#16]
    orr r0,r0,r1
    cmp r0,#15
    bhi invalid
    b valid
three:
    cmp r2,#3
    blo invalid
    b valid
two:
    cmp r2,#2
    blo invalid
valid:
    ldr r0,[r7]
    cmp r0,#0
    beq unavailable
    cmp r0,r0
    b done
unavailable:
    mvn r0,#18
    b failed
invalid:
    mvn r0,#21
failed:
    cmp r0,#0
done:
    add sp,sp,#164
    pop {r4-r7,pc}
