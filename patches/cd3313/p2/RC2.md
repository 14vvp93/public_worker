# RC2: real-device ARM audio mute regression

RC1 loaded on the owner device (module size reported by /proc/modules 24576; /dev/audiomux exists with audio_device label). Runtime evidence: ARM source, volume 24, master attenuation 0x3f, master mute 0x80000000, ARM channel mute 0x10000, hfp=0, acc=1, GPIO393 high, applied valid 0xff, last error 0. No I2C failure indicated by this snapshot. This is a logic regression, not evidence of an ABI failure.

Stock event_callback .text 0x16b0/0x16b4/0x16b8 branches ARM bit16 to 0x1aac, sets HFP = (arg1 == 0) at 0x1ac4, then 0x1ad0 branches to 0x1900; 0x1914 clears the channel bit regardless of arg1. Radio bit16 is also always cleared via 0x16c8. RC1 incorrectly set ARM bit16 on HFP exit. RC2 always clears bit16 for channels 0/1, retains ordinary channel mute, HFP override, ACC and bus fault protection.

QEMU added actual 4-word 0x40040400 input mute framing, volume 24, HFP exit with no other reason, other mute reason and HFP bypass/exit, and explicit clear. The first regression must leave master 0x16 and GPIO393 low. Workflow requires marker. Tests not yet verified. No audio tuning changes.

Disable RC1 in Magisk and reboot for stock audio while awaiting verified RC2. Do not drive GPIO manually, write raw I2C or force module reload. RC2 is experimental; recovery access remains required.
