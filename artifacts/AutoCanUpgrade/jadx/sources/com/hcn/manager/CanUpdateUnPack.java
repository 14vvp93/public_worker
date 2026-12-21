package com.hcn.manager;

import android.carsource.McuConstant;
import android.util.Log;

/* loaded from: classes.dex */
public class CanUpdateUnPack {
    private static final String TAG = HCNConstants.TAG + "CanUpdateUnPack_";
    public static int mCarCompany = 2;
    public static final short revACK = 0;
    public static final short sendACK = 1;
    public static final short sendNACK = 2;
    public static final short sendOnlyData = 3;
    private UnpackCallBack mUnpackCallBack;
    private int chksum = 0;
    private int framelen = 0;
    private byte[] frameInfo = new byte[1024];
    private int frameCount = 0;
    private int decodeIndex = 0;
    private int MaxFRAMECOUNT = 200;

    public interface UnpackCallBack {
        void onUnpackData(int i, byte[] bArr, int i2, byte[] bArr2, int i3);
    }

    public void UnPack(int i) {
        int i2 = mCarCompany;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 == 4) {
                        UnpackBNR(i);
                        return;
                    } else if (i2 != 5) {
                        if (i2 != 9) {
                            if (i2 != 17) {
                                return;
                            }
                        }
                    }
                }
                UnpackHW(i);
                return;
            }
            UnpackRasie(i);
            return;
        }
        UnpackXP(i);
    }

    public void registerUnpackCallBack(UnpackCallBack unpackCallBack) {
        if (unpackCallBack != null) {
            this.mUnpackCallBack = unpackCallBack;
        }
    }

    public void unregisterUnpackCallBack() {
        this.mUnpackCallBack = null;
    }

    private void UnpackRasie(int i) {
        int i2 = this.decodeIndex;
        if (i2 == 0) {
            if (i != 46) {
                if (i == 255) {
                    Log.i(TAG, "UnpackRasie revACK");
                    this.mUnpackCallBack.onUnpackData(0, null, 0, null, 0);
                    return;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    return;
                }
            }
            this.decodeIndex = 1;
            byte[] bArr = this.frameInfo;
            int i3 = this.frameCount;
            bArr[i3] = (byte) i;
            int i4 = i3 + 1;
            this.frameCount = i4;
            if (i4 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 1) {
            this.decodeIndex = 2;
            byte[] bArr2 = this.frameInfo;
            int i5 = this.frameCount;
            bArr2[i5] = (byte) i;
            int i6 = i5 + 1;
            this.frameCount = i6;
            this.chksum += i;
            if (i6 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 2) {
            this.framelen = i;
            byte[] bArr3 = this.frameInfo;
            if (i > bArr3.length - 4) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            this.decodeIndex = 3;
            int i7 = this.frameCount;
            bArr3[i7] = (byte) i;
            int i8 = i7 + 1;
            this.frameCount = i8;
            this.chksum += i;
            if (i8 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 3) {
            int i9 = this.framelen - 1;
            this.framelen = i9;
            this.decodeIndex = 3;
            byte[] bArr4 = this.frameInfo;
            int i10 = this.frameCount;
            bArr4[i10] = (byte) i;
            int i11 = i10 + 1;
            this.frameCount = i11;
            this.chksum += i;
            if (i9 == 0) {
                this.decodeIndex = 4;
            }
            if (i11 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 != 4) {
            return;
        }
        byte[] bArr5 = this.frameInfo;
        int i12 = this.frameCount;
        bArr5[i12] = (byte) i;
        int i13 = i12 + 1;
        this.frameCount = i13;
        if (i13 >= this.MaxFRAMECOUNT) {
            this.decodeIndex = 0;
            this.frameCount = 0;
            this.chksum = 0;
            Log.d(TAG, "frameCount >= MaxFRAMECOUNT frameCount = " + this.frameCount);
            return;
        }
        if ((255 & (this.chksum ^ McuConstant.K_SWCSETTING)) == i) {
            if (this.mUnpackCallBack != null) {
                byte[] bArr6 = new byte[i13];
                System.arraycopy(bArr5, 0, bArr6, 0, i13);
                Printf(bArr6, this.frameCount);
                this.mUnpackCallBack.onUnpackData(1, new byte[]{-1}, 1, bArr6, i13);
            }
        } else {
            UnpackCallBack unpackCallBack = this.mUnpackCallBack;
            if (unpackCallBack != null) {
                unpackCallBack.onUnpackData(2, new byte[]{-16}, 1, null, 0);
            }
            Log.d(TAG, "checksum error!!!");
        }
        this.frameCount = 0;
        this.decodeIndex = 0;
        this.chksum = 0;
    }

    private void UnpackHW(int i) {
        this.mUnpackCallBack.onUnpackData(3, null, 0, new byte[]{(byte) i}, 1);
    }

    private void UnpackBNR(int i) {
        this.mUnpackCallBack.onUnpackData(3, null, 0, new byte[]{(byte) i}, 1);
    }

    private void UnpackXP(int i) {
        int i2 = this.decodeIndex;
        if (i2 == 0) {
            if (i != 46) {
                if (i == 255) {
                    Log.i(TAG, "UnpackRasie revACK");
                    this.mUnpackCallBack.onUnpackData(0, null, 0, null, 0);
                    return;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    return;
                }
            }
            this.decodeIndex = 1;
            byte[] bArr = this.frameInfo;
            int i3 = this.frameCount;
            bArr[i3] = (byte) i;
            int i4 = i3 + 1;
            this.frameCount = i4;
            if (i4 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 1) {
            this.decodeIndex = 2;
            byte[] bArr2 = this.frameInfo;
            int i5 = this.frameCount;
            bArr2[i5] = (byte) i;
            int i6 = i5 + 1;
            this.frameCount = i6;
            this.chksum += i;
            if (i6 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 2) {
            this.framelen = i;
            byte[] bArr3 = this.frameInfo;
            if (i > bArr3.length - 4) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            this.decodeIndex = 3;
            int i7 = this.frameCount;
            bArr3[i7] = (byte) i;
            int i8 = i7 + 1;
            this.frameCount = i8;
            this.chksum += i;
            if (i8 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 == 3) {
            int i9 = this.framelen - 1;
            this.framelen = i9;
            this.decodeIndex = 3;
            byte[] bArr4 = this.frameInfo;
            int i10 = this.frameCount;
            bArr4[i10] = (byte) i;
            int i11 = i10 + 1;
            this.frameCount = i11;
            this.chksum += i;
            if (i9 == 0) {
                this.decodeIndex = 4;
            }
            if (i11 >= this.MaxFRAMECOUNT) {
                this.decodeIndex = 0;
                this.frameCount = 0;
                this.chksum = 0;
                return;
            }
            return;
        }
        if (i2 != 4) {
            return;
        }
        byte[] bArr5 = this.frameInfo;
        int i12 = this.frameCount;
        bArr5[i12] = (byte) i;
        int i13 = i12 + 1;
        this.frameCount = i13;
        if (i13 >= this.MaxFRAMECOUNT) {
            this.decodeIndex = 0;
            this.frameCount = 0;
            this.chksum = 0;
            Log.d(TAG, "frameCount >= MaxFRAMECOUNT frameCount = " + this.frameCount);
            return;
        }
        if ((255 & (this.chksum ^ McuConstant.K_SWCSETTING)) == i) {
            if (this.mUnpackCallBack != null) {
                byte[] bArr6 = new byte[i13];
                System.arraycopy(bArr5, 0, bArr6, 0, i13);
                Printf(bArr6, this.frameCount);
                this.mUnpackCallBack.onUnpackData(1, new byte[]{-1}, 1, bArr6, i13);
            }
        } else {
            UnpackCallBack unpackCallBack = this.mUnpackCallBack;
            if (unpackCallBack != null) {
                unpackCallBack.onUnpackData(2, new byte[]{-16}, 1, null, 0);
            }
            Log.d(TAG, "checksum error!!!");
        }
        this.frameCount = 0;
        this.decodeIndex = 0;
        this.chksum = 0;
    }

    private void Printf(byte[] bArr, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append("rev:");
        for (byte b : bArr) {
            sb.append("0x" + Integer.toHexString(b & 255) + " ");
        }
        Log.i(TAG, sb.toString());
    }
}
