package com.auto.serialport;

import android.carstatus.CarStatus;
import android.util.Log;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class PacketManager {
    public static final short ACK = 0;
    public static final short ACK_3EAA = 2;
    public static final short HEAD_0x03 = 6;
    public static final short HEAD_2E_1A = 16;
    public static final short HEAD_2E_STANDARD = 0;
    public static final short HEAD_5AA5 = 5;
    public static final short HEAD_5AA5_LENGTH = 9;
    public static final short HEAD_AA55 = 4;
    public static final short HEAD_AA55_55AA = 8;
    public static final short HEAD_FD_AND_FC = 3;
    public static final short HEAD_FD_NONE = 17;
    public static final short HEAD_FD_STANDARD = 1;
    public static final short HEAD_FD_TWO_CHK = 2;
    public static final short HEAD_NONE = 7;
    public static final short J1939 = 18;
    public static final short NACK_CHKSUM = 1;
    public static boolean NEED_ACK = true;
    private int packetType = 0;
    private int mBaudrate = 38400;
    private int chksum = 0;
    private int framelen = 0;
    private byte[] frameInfo = new byte[255];
    private int frameCount = 0;
    private int decodeIndex = 0;
    private int chksum_3EAA = 0;
    private int framelen_3EAA = 0;
    private byte[] frameInfo_3EAA = new byte[255];
    private int frameCount_3EAA = 0;
    private int decodeIndex_3EAA = 0;
    private UnpackCallBack mUnpackCallBack = null;
    private CarStatus mCarStatus = null;

    public interface UnpackCallBack {
        void onUnpackData(int i, byte b, byte[] bArr, int i2);
    }

    public int getPacketType() {
        return this.packetType;
    }

    public void setPacketType(int packetType) {
        this.packetType = packetType;
    }

    public int getBaudrate() {
        return this.mBaudrate;
    }

    public void setBaudrate(int mBaudrate) {
        this.mBaudrate = mBaudrate;
    }

    public void registerUnpackCallBack(UnpackCallBack callBack) {
        if (callBack != null) {
            this.mUnpackCallBack = callBack;
        }
    }

    public void unregisterUnpackCallBack(UnpackCallBack callBack) {
        this.mUnpackCallBack = null;
    }

    public void unpack(int data) {
        switch (this.packetType) {
            case 0:
            case 16:
                unpackHead_2E_Standard(data);
                break;
            case 1:
                unpackHead_FD_Standard(data);
                break;
            case 2:
                unpackHead_FD_TWO_CHK(data);
                break;
            case 3:
                unpackHead_FD_AND_FC(data);
                break;
            case 4:
                unpackHead_AA55(data);
                break;
            case 5:
                unpackHead_5AA5(data);
                break;
            case 6:
                unpackHead_0x03(data);
                break;
            case 7:
                unpackNone(data);
                break;
            case 8:
                unpackHead_AA55_55AA(data);
                break;
            case 9:
                unpackHead_5AA5_Length(data);
                break;
            case 17:
                unpackHead_FD_Standard(data);
                break;
            case 18:
                unpackHead_J1939(data);
                break;
        }
        if (SystemInfo.getInstance().isAC8227L()) {
            unpackHead_3E_AA(data);
        }
    }

    public byte[] pack(byte[] data, int len) {
        if (data == null || len == 0) {
            return null;
        }
        switch (this.packetType) {
            case 0:
                byte[] packet = packHead_2E_Standard(data, len);
                return packet;
            case 1:
                byte[] packet2 = packHead_FD_Standard(data, len);
                return packet2;
            case 2:
                byte[] packet3 = packHead_FD_TWO_CHK(data, len);
                return packet3;
            case 3:
                byte[] packet4 = packHead_FD_AND_FC(data, len);
                return packet4;
            case 4:
                byte[] packet5 = packHead_AA55(data, len);
                return packet5;
            case 5:
            case 9:
                byte[] packet6 = packHead_5AA5(data, len);
                return packet6;
            case 6:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                return null;
            case 7:
                return data;
            case 8:
                byte[] packet7 = packHead_AA55_55AA(data, len);
                return packet7;
            case 16:
                byte[] packet8 = packHead_2E_1A(data, len);
                return packet8;
            case 17:
                return data;
            case 18:
                return data;
        }
    }

    private void unpackHead_2E_Standard(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 46) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                this.decodeIndex = 2;
                byte[] bArr2 = this.frameInfo;
                int i2 = this.frameCount;
                bArr2[i2] = (byte) data;
                this.frameCount = i2 + 1;
                this.chksum += data;
                break;
            case 2:
                this.framelen = data;
                byte[] bArr3 = this.frameInfo;
                if (data > bArr3.length - 4 || data == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.decodeIndex = 3;
                    int i3 = this.frameCount;
                    bArr3[i3] = (byte) data;
                    this.frameCount = i3 + 1;
                    this.chksum += data;
                    break;
                }
            case 3:
                int i4 = this.framelen - 1;
                this.framelen = i4;
                this.decodeIndex = 3;
                byte[] bArr4 = this.frameInfo;
                int i5 = this.frameCount;
                bArr4[i5] = (byte) data;
                this.frameCount = i5 + 1;
                this.chksum += data;
                if (i4 == 0) {
                    this.decodeIndex = 4;
                    break;
                }
                break;
            case 4:
                byte[] bArr5 = this.frameInfo;
                int i6 = this.frameCount;
                bArr5[i6] = (byte) data;
                this.frameCount = i6 + 1;
                if (((this.chksum ^ 255) & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[(bArr5[2] & 255) + 2];
                        System.arraycopy(bArr5, 1, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, frameData.length);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -16, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!" + ((this.chksum ^ 255) & 255));
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_2E_Standard(byte[] data, int len) {
        int realLen = (data[1] & 255) + 4;
        byte[] realData = new byte[realLen];
        short checksum = 0;
        realData[0] = 46;
        if (len > realLen - 2) {
            Log.e("CanService", "packHead_2E_Standard len Error!!!");
            System.arraycopy(data, 0, realData, 1, data[1] + 2);
        } else {
            System.arraycopy(data, 0, realData, 1, len);
        }
        for (int i = 1; i <= realData.length - 2; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = realLen - 1;
        realData[i2] = (byte) (checksum ^ 255);
        return realData;
    }

    private byte[] packHead_2E_1A(byte[] data, int len) {
        int realLen = data[1] + 4;
        byte[] realData = new byte[realLen];
        short checksum = 0;
        realData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        if (len > realLen - 2) {
            Log.e("CanService", "packHead_2E_Standard len Error!!!");
            System.arraycopy(data, 0, realData, 1, data[1] + 2);
        } else {
            System.arraycopy(data, 0, realData, 1, len);
        }
        for (int i = 1; i <= realData.length - 2; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = realLen - 1;
        realData[i2] = (byte) (checksum ^ 255);
        return realData;
    }

    private void unpackHead_FD_Standard(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 253) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                this.framelen = data;
                byte[] bArr2 = this.frameInfo;
                if (data > bArr2.length - 1 || data == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.framelen = data - 1;
                    this.decodeIndex = 2;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    this.chksum += data;
                    break;
                }
            case 2:
                this.framelen--;
                this.decodeIndex = 3;
                byte[] bArr3 = this.frameInfo;
                int i3 = this.frameCount;
                bArr3[i3] = (byte) data;
                this.frameCount = i3 + 1;
                this.chksum += data;
                break;
            case 3:
                int i4 = this.framelen - 1;
                this.framelen = i4;
                this.decodeIndex = 3;
                byte[] bArr4 = this.frameInfo;
                int i5 = this.frameCount;
                bArr4[i5] = (byte) data;
                this.frameCount = i5 + 1;
                this.chksum += data;
                if (i4 == 1) {
                    this.decodeIndex = 4;
                    break;
                }
                break;
            case 4:
                byte[] bArr5 = this.frameInfo;
                bArr5[this.frameCount] = (byte) data;
                if ((this.chksum & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[bArr5[1] + 1];
                        System.arraycopy(bArr5, 0, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) 0, frameData, this.frameInfo[1] - 1);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) 0, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private void unpackHead_J1939(int data) {
        int i = this.decodeIndex;
        if (i < 12) {
            byte[] bArr = this.frameInfo;
            int i2 = this.frameCount;
            bArr[i2] = (byte) data;
            if (i == 11) {
                byte[] frameData = new byte[12];
                System.arraycopy(bArr, 0, frameData, 0, frameData.length);
                this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, frameData.length);
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                return;
            }
            this.frameCount = i2 + 1;
            this.decodeIndex = i + 1;
        }
    }

    private void unpackHead_3E_AA(int data) {
        switch (this.decodeIndex_3EAA) {
            case 0:
                if (data == 62) {
                    this.decodeIndex_3EAA = 1;
                    byte[] bArr = this.frameInfo_3EAA;
                    int i = this.frameCount_3EAA;
                    bArr[i] = (byte) data;
                    this.frameCount_3EAA = i + 1;
                    break;
                } else {
                    this.decodeIndex_3EAA = 0;
                    this.frameCount_3EAA = 0;
                    this.chksum_3EAA = 0;
                    Log.d("PacketManager", "HEAD_3E_AA: HEAD 1 error!!!");
                    break;
                }
            case 1:
                if (data == 170) {
                    this.decodeIndex_3EAA = 2;
                    byte[] bArr2 = this.frameInfo_3EAA;
                    int i2 = this.frameCount_3EAA;
                    bArr2[i2] = (byte) data;
                    this.frameCount_3EAA = i2 + 1;
                    break;
                } else {
                    this.decodeIndex_3EAA = 0;
                    this.frameCount_3EAA = 0;
                    this.chksum_3EAA = 0;
                    Log.d("PacketManager", "HEAD_3E_AA: DEAD 2 error!!!");
                    break;
                }
            case 2:
                this.framelen_3EAA = data;
                byte[] bArr3 = this.frameInfo_3EAA;
                if (data > bArr3.length - 3 || data == 0) {
                    this.decodeIndex_3EAA = 0;
                    this.frameCount_3EAA = 0;
                    this.chksum_3EAA = 0;
                    break;
                } else {
                    this.decodeIndex_3EAA = 3;
                    int i3 = this.frameCount_3EAA;
                    bArr3[i3] = (byte) data;
                    this.frameCount_3EAA = i3 + 1;
                    this.chksum_3EAA += data;
                    break;
                }
            case 3:
                this.decodeIndex_3EAA = 4;
                byte[] bArr4 = this.frameInfo_3EAA;
                int i4 = this.frameCount_3EAA;
                bArr4[i4] = (byte) data;
                this.frameCount_3EAA = i4 + 1;
                this.chksum_3EAA += data;
                this.framelen_3EAA--;
                break;
            case 4:
                int i5 = this.framelen_3EAA - 1;
                this.framelen_3EAA = i5;
                byte[] bArr5 = this.frameInfo_3EAA;
                int i6 = this.frameCount_3EAA;
                bArr5[i6] = (byte) data;
                this.frameCount_3EAA = i6 + 1;
                this.chksum_3EAA += data;
                if (i5 == 0) {
                    if (data == 254) {
                        if (this.mCarStatus == null) {
                            this.mCarStatus = new CarStatus();
                        }
                        byte[] ackData = new byte[7];
                        ackData[0] = 62;
                        ackData[1] = -86;
                        ackData[2] = 4;
                        ackData[3] = ByteCompanionObject.MIN_VALUE;
                        byte[] bArr6 = this.frameInfo_3EAA;
                        if (bArr6[4] == 16 && bArr6[5] == 0) {
                            this.mCarStatus.enableAdb(true);
                            ackData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                            ackData[5] = 1;
                        } else if (bArr6[4] == 17 && bArr6[5] == 0) {
                            this.mCarStatus.enableAdb(false);
                            ackData[4] = 17;
                            ackData[5] = 1;
                        }
                        byte checksum = 0;
                        for (byte b : ackData) {
                            checksum = (byte) (checksum ^ b);
                        }
                        ackData[6] = checksum;
                        this.mUnpackCallBack.onUnpackData(2, (byte) 0, ackData, 0);
                    } else {
                        Log.d("PacketManager", "HEAD_3E_AA: checksum error!!!");
                    }
                    this.frameCount_3EAA = 0;
                    this.decodeIndex_3EAA = 0;
                    this.chksum_3EAA = 0;
                    break;
                }
                break;
        }
    }

    private byte[] packHead_FD_Standard(byte[] data, int len) {
        byte[] realData = new byte[len + 2];
        short checksum = 0;
        realData[0] = -3;
        System.arraycopy(data, 0, realData, 1, len);
        for (int i = 1; i <= len; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = len + 1;
        realData[i2] = (byte) checksum;
        return realData;
    }

    private void unpackHead_FD_TWO_CHK(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 253) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                this.framelen = data;
                byte[] bArr2 = this.frameInfo;
                if (data > bArr2.length - 1 || data == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.framelen = data - 1;
                    this.decodeIndex = 2;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    this.chksum += data;
                    break;
                }
            case 2:
                this.framelen--;
                this.decodeIndex = 3;
                byte[] bArr3 = this.frameInfo;
                int i3 = this.frameCount;
                bArr3[i3] = (byte) data;
                this.frameCount = i3 + 1;
                this.chksum += data;
                break;
            case 3:
                int i4 = this.framelen - 1;
                this.framelen = i4;
                this.decodeIndex = 3;
                byte[] bArr4 = this.frameInfo;
                int i5 = this.frameCount;
                bArr4[i5] = (byte) data;
                this.frameCount = i5 + 1;
                this.chksum += data;
                if (i4 == 2) {
                    this.decodeIndex = 4;
                    break;
                }
                break;
            case 4:
                this.decodeIndex = 5;
                byte[] bArr5 = this.frameInfo;
                int i6 = this.frameCount;
                bArr5[i6] = (byte) data;
                this.frameCount = i6 + 1;
                break;
            case 5:
                byte[] bArr6 = this.frameInfo;
                int i7 = this.frameCount;
                bArr6[i7] = (byte) data;
                if ((this.chksum & SupportMenu.USER_MASK) == (bArr6[i7 - 1] << 8) + data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[bArr6[1] - 2];
                        System.arraycopy(bArr6, 1, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) 0, frameData, this.frameInfo[1] - 2);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) 0, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_FD_TWO_CHK(byte[] data, int len) {
        byte[] realData = new byte[len + 3];
        short checksum = 0;
        realData[0] = -3;
        System.arraycopy(data, 0, realData, 1, len);
        for (int i = 1; i <= len; i++) {
            checksum = (short) (Util.get1byteToShort(realData[i]) + checksum);
        }
        int i2 = len + 1;
        realData[i2] = (byte) (checksum >> 8);
        realData[len + 2] = (byte) checksum;
        return realData;
    }

    private void unpackHead_FD_AND_FC(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 253 || data == 252) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                byte[] bArr2 = this.frameInfo;
                if (bArr2[0] == -3) {
                    this.framelen = 5;
                } else {
                    this.framelen = data;
                }
                int i2 = this.framelen;
                if (i2 > bArr2.length - 1 || i2 == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.framelen = i2 - 1;
                    this.decodeIndex = 2;
                    int i3 = this.frameCount;
                    bArr2[i3] = (byte) data;
                    this.frameCount = i3 + 1;
                    this.chksum += data;
                    break;
                }
            case 2:
                this.framelen--;
                this.decodeIndex = 3;
                byte[] bArr3 = this.frameInfo;
                int i4 = this.frameCount;
                bArr3[i4] = (byte) data;
                this.frameCount = i4 + 1;
                this.chksum += data;
                break;
            case 3:
                int i5 = this.framelen - 1;
                this.framelen = i5;
                this.decodeIndex = 3;
                byte[] bArr4 = this.frameInfo;
                int i6 = this.frameCount;
                bArr4[i6] = (byte) data;
                this.frameCount = i6 + 1;
                this.chksum += data;
                if (i5 == 1) {
                    this.decodeIndex = 4;
                    break;
                }
                break;
            case 4:
                byte[] bArr5 = this.frameInfo;
                bArr5[this.frameCount] = (byte) data;
                if ((this.chksum & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        if (bArr5[0] == -3) {
                            byte[] frameData = new byte[6];
                            System.arraycopy(bArr5, 0, frameData, 0, 6);
                            this.mUnpackCallBack.onUnpackData(0, (byte) 0, frameData, 6);
                        } else {
                            byte[] frameData2 = new byte[bArr5[1] + 1];
                            System.arraycopy(bArr5, 0, frameData2, 0, frameData2.length);
                            this.mUnpackCallBack.onUnpackData(0, (byte) 0, frameData2, this.frameInfo[1] + 1);
                        }
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) 0, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_FD_AND_FC(byte[] data, int len) {
        byte[] realData = new byte[len + 2];
        short checksum = 0;
        realData[0] = -3;
        System.arraycopy(data, 0, realData, 1, len);
        for (int i = 1; i <= len; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = len + 1;
        realData[i2] = (byte) checksum;
        return realData;
    }

    private void unpackHead_AA55(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 170) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                if (data == 85) {
                    this.decodeIndex = 2;
                    byte[] bArr2 = this.frameInfo;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 2:
                this.framelen = data;
                byte[] bArr3 = this.frameInfo;
                if (data > bArr3.length - 5 || data == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.decodeIndex = 3;
                    int i3 = this.frameCount;
                    bArr3[i3] = (byte) data;
                    this.frameCount = i3 + 1;
                    this.chksum += data;
                    break;
                }
            case 3:
                this.decodeIndex = 4;
                byte[] bArr4 = this.frameInfo;
                int i4 = this.frameCount;
                bArr4[i4] = (byte) data;
                this.frameCount = i4 + 1;
                this.chksum += data;
                break;
            case 4:
                int i5 = this.framelen - 1;
                this.framelen = i5;
                this.decodeIndex = 4;
                byte[] bArr5 = this.frameInfo;
                int i6 = this.frameCount;
                bArr5[i6] = (byte) data;
                this.frameCount = i6 + 1;
                this.chksum += data;
                if (i5 == 0) {
                    this.decodeIndex = 5;
                    break;
                }
                break;
            case 5:
                byte[] bArr6 = this.frameInfo;
                bArr6[this.frameCount] = (byte) data;
                if (((((byte) (this.chksum & 255)) - 1) & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[(bArr6[2] & 255) + 2];
                        System.arraycopy(bArr6, 2, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, (this.frameInfo[2] & UByte.MAX_VALUE) + 2);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -2, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_AA55(byte[] data, int len) {
        byte[] realData = new byte[len + 3];
        short checksum = 0;
        realData[0] = -86;
        realData[1] = 85;
        System.arraycopy(data, 0, realData, 2, len);
        for (int i = 2; i <= len + 1; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = len + 2;
        realData[i2] = (byte) ((checksum & 255) - 1);
        return realData;
    }

    private void unpackHead_AA55_55AA(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 170) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                if (data == 85) {
                    this.decodeIndex = 2;
                    byte[] bArr2 = this.frameInfo;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 2:
                int i3 = data & 31;
                this.framelen = i3;
                byte[] bArr3 = this.frameInfo;
                if (i3 > bArr3.length - 4 || i3 == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.decodeIndex = 3;
                    int i4 = this.frameCount;
                    bArr3[i4] = (byte) data;
                    this.frameCount = i4 + 1;
                    this.chksum += data;
                    break;
                }
            case 3:
                int i5 = this.framelen - 1;
                this.framelen = i5;
                this.decodeIndex = 3;
                byte[] bArr4 = this.frameInfo;
                int i6 = this.frameCount;
                bArr4[i6] = (byte) data;
                this.frameCount = i6 + 1;
                this.chksum += data;
                if (i5 == 0) {
                    this.decodeIndex = 4;
                    break;
                }
                break;
            case 4:
                byte[] bArr5 = this.frameInfo;
                bArr5[this.frameCount] = (byte) data;
                if (((((byte) (this.chksum & 255)) - 1) & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[(bArr5[2] & 255) + 2];
                        System.arraycopy(bArr5, 2, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, (this.frameInfo[2] & UByte.MAX_VALUE) + 2);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -2, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_AA55_55AA(byte[] data, int len) {
        byte[] realData = new byte[len + 2];
        short checksum = 0;
        realData[0] = 85;
        realData[1] = -86;
        System.arraycopy(data, 0, realData, 2, len);
        for (int i = 2; i <= len; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = len + 1;
        realData[i2] = (byte) (checksum - 1);
        return realData;
    }

    private void unpackHead_5AA5(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 90) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                if (data == 165) {
                    this.decodeIndex = 2;
                    byte[] bArr2 = this.frameInfo;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 2:
                this.framelen = data;
                byte[] bArr3 = this.frameInfo;
                if (data > bArr3.length - 5 || data == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.decodeIndex = 3;
                    int i3 = this.frameCount;
                    bArr3[i3] = (byte) data;
                    this.frameCount = i3 + 1;
                    this.chksum += data;
                    break;
                }
            case 3:
                this.decodeIndex = 4;
                byte[] bArr4 = this.frameInfo;
                int i4 = this.frameCount;
                bArr4[i4] = (byte) data;
                this.frameCount = i4 + 1;
                this.chksum += data;
                break;
            case 4:
                int i5 = this.framelen - 1;
                this.framelen = i5;
                this.decodeIndex = 4;
                byte[] bArr5 = this.frameInfo;
                int i6 = this.frameCount;
                bArr5[i6] = (byte) data;
                this.frameCount = i6 + 1;
                this.chksum += data;
                if (i5 == 0) {
                    this.decodeIndex = 5;
                    break;
                }
                break;
            case 5:
                byte[] bArr6 = this.frameInfo;
                bArr6[this.frameCount] = (byte) data;
                if (((((byte) (this.chksum & 255)) - 1) & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[(bArr6[2] & 255) + 2];
                        System.arraycopy(bArr6, 2, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, (this.frameInfo[2] & UByte.MAX_VALUE) + 2);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -2, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private byte[] packHead_5AA5(byte[] data, int len) {
        byte[] realData = new byte[len + 3];
        short checksum = 0;
        realData[0] = 90;
        realData[1] = -91;
        System.arraycopy(data, 0, realData, 2, len);
        for (int i = 2; i <= len + 1; i++) {
            checksum = (short) (realData[i] + checksum);
        }
        int i2 = len + 2;
        realData[i2] = (byte) ((checksum & 255) - 1);
        return realData;
    }

    private void unpackHead_0x03(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 3) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.chksum += data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                if (data == 1) {
                    this.decodeIndex = 2;
                    this.framelen = 7;
                    byte[] bArr2 = this.frameInfo;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    this.chksum += data;
                    break;
                } else if (data == 2) {
                    this.decodeIndex = 2;
                    this.framelen = 3;
                    byte[] bArr3 = this.frameInfo;
                    int i3 = this.frameCount;
                    bArr3[i3] = (byte) data;
                    this.frameCount = i3 + 1;
                    this.chksum += data;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 2:
                int i4 = this.framelen - 1;
                this.framelen = i4;
                this.decodeIndex = 2;
                byte[] bArr4 = this.frameInfo;
                int i5 = this.frameCount;
                bArr4[i5] = (byte) data;
                this.frameCount = i5 + 1;
                this.chksum += data;
                if (i4 == 0) {
                    this.decodeIndex = 3;
                    break;
                }
                break;
            case 3:
                this.decodeIndex = 4;
                byte[] bArr5 = this.frameInfo;
                int i6 = this.frameCount;
                bArr5[i6] = (byte) data;
                this.frameCount = i6 + 1;
                break;
            case 4:
                byte[] bArr6 = this.frameInfo;
                int i7 = this.frameCount;
                bArr6[i7] = (byte) data;
                if ((this.chksum & 255) == bArr6[i7 - 1]) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[i7];
                        System.arraycopy(bArr6, 0, frameData, 0, i7);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, this.frameCount);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -2, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }

    private void unpackNone(int data) {
        int i = this.decodeIndex;
        if (i == 0 && data != 170) {
            this.frameCount = 0;
            this.decodeIndex = 0;
            this.chksum = 0;
            return;
        }
        if (i == 1 && data != 85) {
            this.frameCount = 0;
            this.decodeIndex = 0;
            this.chksum = 0;
            return;
        }
        if (i < 10) {
            byte[] bArr = this.frameInfo;
            int i2 = this.frameCount;
            bArr[i2] = (byte) data;
            if (i == 9) {
                byte[] frameData = new byte[10];
                System.arraycopy(bArr, 0, frameData, 0, frameData.length);
                this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, frameData.length);
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                return;
            }
            this.frameCount = i2 + 1;
            this.decodeIndex = i + 1;
        }
    }

    private void unpackHead_5AA5_Length(int data) {
        switch (this.decodeIndex) {
            case 0:
                if (data == 90) {
                    this.decodeIndex = 1;
                    byte[] bArr = this.frameInfo;
                    int i = this.frameCount;
                    bArr[i] = (byte) data;
                    this.frameCount = i + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 1:
                if (data == 165) {
                    this.decodeIndex = 2;
                    byte[] bArr2 = this.frameInfo;
                    int i2 = this.frameCount;
                    bArr2[i2] = (byte) data;
                    this.frameCount = i2 + 1;
                    break;
                } else {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                }
            case 2:
                int i3 = data - 1;
                this.framelen = i3;
                byte[] bArr3 = this.frameInfo;
                if (i3 > bArr3.length - 5 || i3 == 0) {
                    this.decodeIndex = 0;
                    this.frameCount = 0;
                    this.chksum = 0;
                    break;
                } else {
                    this.decodeIndex = 3;
                    int i4 = this.frameCount;
                    bArr3[i4] = (byte) (data - 1);
                    this.frameCount = i4 + 1;
                    this.chksum += data;
                    break;
                }
            case 3:
                this.decodeIndex = 4;
                byte[] bArr4 = this.frameInfo;
                int i5 = this.frameCount;
                bArr4[i5] = (byte) data;
                this.frameCount = i5 + 1;
                this.chksum += data;
                break;
            case 4:
                int i6 = this.framelen - 1;
                this.framelen = i6;
                this.decodeIndex = 4;
                byte[] bArr5 = this.frameInfo;
                int i7 = this.frameCount;
                bArr5[i7] = (byte) data;
                this.frameCount = i7 + 1;
                this.chksum += data;
                if (i6 == 0) {
                    this.decodeIndex = 5;
                    break;
                }
                break;
            case 5:
                byte[] bArr6 = this.frameInfo;
                bArr6[this.frameCount] = (byte) data;
                if (((((byte) (this.chksum & 255)) - 1) & 255) == data) {
                    if (this.mUnpackCallBack != null) {
                        byte[] frameData = new byte[(bArr6[2] & 255) + 2];
                        System.arraycopy(bArr6, 2, frameData, 0, frameData.length);
                        this.mUnpackCallBack.onUnpackData(0, (byte) -1, frameData, (this.frameInfo[2] & UByte.MAX_VALUE) + 2);
                    }
                } else {
                    UnpackCallBack unpackCallBack = this.mUnpackCallBack;
                    if (unpackCallBack != null) {
                        unpackCallBack.onUnpackData(1, (byte) -2, null, 0);
                    }
                    Log.d("LBW", "checksum error!!!");
                }
                this.frameCount = 0;
                this.decodeIndex = 0;
                this.chksum = 0;
                break;
        }
    }
}
