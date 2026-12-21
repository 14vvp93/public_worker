package com.hcn.autocan.XBS.benz;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class XBS_BenzDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "XBS_BenzDataDecorder";
    boolean isBtActived;
    boolean isMute;
    int lastBal;
    int lastFad;
    int lastVol;
    CanbusData_Benz_xbs mCanbusData;
    private int mSwcKeyStatus;
    private int prekeycode;

    public XBS_BenzDataDecorder(Context mContext) {
        super(mContext);
        this.isMute = false;
        this.isBtActived = false;
        this.mSwcKeyStatus = 0;
        this.mCanbusData = null;
        this.prekeycode = 0;
        this.lastVol = this.mVol;
        this.mCanbusData = new CanbusData_Benz_xbs();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        SendData(2, 36, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        byte bType = pData[0];
        switch (bType) {
            case 1:
                if (pData[2] != 0) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 80:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 81:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Benz_xbs();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
        if (0 < 15 && 0 > -1 && 0 != this.lastFad) {
            this.lastFad = 0;
            byte[] pData = new byte[9];
            pData[0] = -124;
            pData[1] = 7;
            pData[2] = 5;
            pData[3] = 70;
            pData[4] = MazdaDataDecorder.CAR_RADER_INFO;
            pData[5] = 68;
            pData[6] = 58;
            pData[7] = (byte) (0 > 9 ? 49 : 32);
            pData[8] = (byte) (0 > 9 ? (0 - 10) + 48 : 0 + 48);
            sendCmdToCan(pData, pData.length);
            this.mHandler.removeMessages(2);
            this.mHandler.sendEmptyMessageDelayed(2, 4000L);
        }
        if (0 < 15 && 0 > -1 && 0 != this.lastBal) {
            this.lastBal = 0;
            byte[] pData2 = new byte[9];
            pData2[0] = -124;
            pData2[1] = 7;
            pData2[2] = 4;
            pData2[3] = 66;
            pData2[4] = MazdaDataDecorder.CAR_RADER_INFO;
            pData2[5] = 76;
            pData2[6] = 58;
            pData2[7] = (byte) (0 > 9 ? 49 : 32);
            pData2[8] = (byte) (0 > 9 ? (0 - 10) + 48 : 0 + 48);
            sendCmdToCan(pData2, pData2.length);
            this.mHandler.removeMessages(2);
            this.mHandler.sendEmptyMessageDelayed(2, 4000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.isMute = isMute;
        if (!isMute) {
            byte[] pData = new byte[9];
            pData[0] = -124;
            pData[1] = 7;
            pData[2] = 1;
            pData[3] = 86;
            pData[4] = 79;
            pData[5] = 76;
            pData[6] = 58;
            if (vol < 10) {
                pData[7] = FiatDecorder.CAR_INFO;
            } else {
                pData[7] = (byte) ((vol / 10) + 48);
            }
            pData[8] = (byte) ((vol % 10) + 48);
            sendCmdToCan(pData, pData.length);
            if (this.mHandler != null) {
                this.mHandler.removeMessages(2);
                this.mHandler.sendEmptyMessageDelayed(2, 4000L);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        byte[] pData = new byte[16];
        if (wParam == 138) {
            wParam = 3;
        }
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(pData, 100);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
            case 8:
                len = SendSource(pData, 30);
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -126;
        pData[1] = 9;
        switch (mCurMode) {
            case 4:
                pData[2] = 2;
                pData[3] = 0;
                break;
            case 5:
                pData[2] = 10;
                pData[3] = 0;
                break;
            case 6:
                pData[2] = 8;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            this.isBtActived = true;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 && this.isBtActived) {
            this.isBtActived = false;
        }
        if (!this.isBtActived) {
            pData[8] = (byte) (pData[8] | 4);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = 0;
        pData[10] = 0;
        return 11;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -126;
        pData[1] = 9;
        pData[2] = 1;
        pData[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 2) + 32);
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 17);
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            this.isBtActived = true;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 && this.isBtActived) {
            this.isBtActived = false;
        }
        if (!this.isBtActived) {
            pData[8] = (byte) (pData[8] | 4);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = -1;
        pData[10] = -1;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 11);
        }
        return false;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -126;
        pData[1] = 9;
        pData[2] = 4;
        pData[3] = -1;
        pData[4] = -1;
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[7] = -1;
        pData[8] = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            this.isBtActived = true;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 && this.isBtActived) {
            this.isBtActived = false;
        }
        if (!this.isBtActived) {
            pData[8] = (byte) (pData[8] | 4);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[10] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        sendCmdToCan(pData, 11);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            sendCallStatus();
            return;
        }
        if (msg.what == 2) {
            byte[] pData = {-124, 7, 0, 0, 0, 0, 0, 0, 0};
            sendCmdToCan(pData, pData.length);
            ModeChangCallBack(mCurMode, "");
        } else if (msg.what == 3) {
            ModeChangCallBack(mCurMode, "");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 6:
                byte[] pData = new byte[16];
                pData[0] = -125;
                pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 1);
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
                    String tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                    pData[2] = (byte) (16 | (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() & 255));
                    try {
                        int len = tempString.getBytes(StandardCharsets.US_ASCII).length;
                        if (len > 0 && len < 12) {
                            byte[] bArr = new byte[len];
                            byte[] temArray = tempString.getBytes(StandardCharsets.US_ASCII);
                            System.arraycopy(temArray, 0, pData, 3, len);
                            sendCmdToCan(pData, len + 3);
                            this.mHandler.removeMessages(1);
                            this.mHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                        return;
                    }
                } else {
                    LogUtils.iTag("TAG", "BtInfo id =" + id + "No name and no number return!");
                    pData[2] = 0;
                    break;
                }
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = {-125, 1, 0};
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                if (this.isBtActived) {
                    this.isBtActived = false;
                    sendCmdToCan(pData, 3);
                    this.mHandler.removeMessages(3);
                    this.mHandler.sendEmptyMessageDelayed(3, 500L);
                    break;
                }
                break;
            case 11:
            case 12:
            case 13:
                this.isBtActived = true;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
