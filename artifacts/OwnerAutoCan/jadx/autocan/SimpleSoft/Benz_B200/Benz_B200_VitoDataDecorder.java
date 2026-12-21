package com.hcn.autocan.SimpleSoft.Benz_B200;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class Benz_B200_VitoDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "Benz";
    private byte[] airArr;
    private final IAir air_obj;
    boolean isBtActived;
    boolean isMute;
    private int lastBal;
    private int lastFad;
    private int lastVol;
    protected CanAirWindowDisp mAirView;
    CanbusData_BenzB200 mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int mLeftTemp;
    private int mRightTemp;

    public Benz_B200_VitoDataDecorder(Context mContext) {
        super(mContext);
        this.isMute = false;
        this.isBtActived = false;
        this.mLeftTemp = 0;
        this.mRightTemp = 0;
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.airArr = null;
        this.mCanbusData = new CanbusData_BenzB200();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        air.windLevelMax(9);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 36, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[0];
        switch (bType) {
            case 20:
                if (pData[3] != 0) {
                    handleCanIlluminPWM(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 22:
            default:
                return false;
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                try {
                    updateVersionInfo(this.mCanbusData, pData, size);
                } catch (Exception exception) {
                    LogUtils.iTag(TAG, "err msg " + exception.getMessage());
                }
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag("LBW", "handleSWCPress");
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.dTag("LBW", "handleSWCRelease");
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (this.mLeftTemp != (pData[4] & UByte.MAX_VALUE)) {
            int i = pData[4] & UByte.MAX_VALUE;
            this.mLeftTemp = i;
            if (i == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (i == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp((this.mLeftTemp * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        if (this.mRightTemp != (pData[5] & UByte.MAX_VALUE)) {
            int i2 = pData[5] & UByte.MAX_VALUE;
            this.mRightTemp = i2;
            if (i2 == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (i2 == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp((this.mRightTemp * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                this.air_obj.windMode(1);
                return 0;
            case 2:
                this.air_obj.windMode(2);
                return 0;
            case 3:
                this.air_obj.windMode(3);
                return 0;
            case 4:
                this.air_obj.windMode(4);
                return 0;
            case 5:
                this.air_obj.windMode(5);
                return 0;
            case 6:
                this.air_obj.windMode(6);
                return 0;
            case 7:
                this.air_obj.windMode(7);
                return 0;
            default:
                this.air_obj.windMode(0);
                return 0;
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeftWide = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontRightWide = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontLeftWide = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontRightWide = GetRadarLevel(pData[7]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7] > 0 || this.mFrontRadarView.mRearLeft != 8 || this.mFrontRadarView.mRearMidLeft != 8 || this.mFrontRadarView.mRearMidRight != 8 || this.mFrontRadarView.mRearRight != 8) {
            this.mFrontRadarView.Refresh();
        } else {
            this.mFrontRadarView.HideMsg();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeftWide = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mRearRightWide = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mRearLeftWide = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mRearRightWide = GetRadarLevel(pData[7]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (pData[2] + pData[3] + pData[4] + pData[5] + pData[6] + pData[7] > 0 || this.mFrontRadarView.mFrontLeft != 8 || this.mFrontRadarView.mFrontMidLeft != 8 || this.mFrontRadarView.mFrontMidRight != 8 || this.mFrontRadarView.mFrontRight != 8 || this.mFrontRadarView.mFrontLeftWide != 8 || this.mFrontRadarView.mFrontRightWide != 8) {
            this.mFrontRadarView.Refresh();
        } else {
            this.mFrontRadarView.HideMsg();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        return data;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        if (Util.getData(pData[2], 0) != 0) {
            if (this.mDoorView.mFront != Util.getData(pData[2], 2)) {
                isDataChange = true;
                this.mDoorView.mFront = Util.getData(pData[2], 2);
            }
            if (this.mDoorView.mRear != Util.getData(pData[2], 3)) {
                isDataChange = true;
                this.mDoorView.mRear = Util.getData(pData[2], 3);
            }
            if (this.mDoorView.mFrontLeft != Util.getData(pData[2], 6)) {
                isDataChange = true;
                this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            }
            if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7)) {
                isDataChange = true;
                this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            }
            if (this.mDoorView.mRearLeft != Util.getData(pData[2], 4)) {
                isDataChange = true;
                this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            }
            if (this.mDoorView.mRearRight != Util.getData(pData[2], 5)) {
                isDataChange = true;
                this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            }
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (isDataChange && nIsHasOneOpen > 0) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 1120.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 1120.0d);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        this.mCanbusData.CanVersion = new String(pData, 2, size, StandardCharsets.ISO_8859_1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BenzB200();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
        int i;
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
            if (0 > 9) {
                i = (0 - 10) + 48;
            } else {
                i = 0 + 48;
            }
            pData[8] = (byte) i;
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
            case 2:
                pData[0] = -112;
                pData[1] = 4;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                pData[4] = 0;
                pData[5] = 0;
                len = 6;
                break;
            case 4:
                pData[0] = -117;
                pData[1] = 7;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (t.month + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    pData[5] = (byte) (((byte) t.hour) | ByteCompanionObject.MIN_VALUE);
                } else {
                    pData[5] = (byte) t.hour;
                }
                pData[6] = (byte) t.minute;
                pData[7] = (byte) t.second;
                pData[8] = 0;
                len = 9;
                break;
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
        if (this.isBtActived) {
            pData[8] = (byte) (4 | pData[8]);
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
        if (this.isBtActived) {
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
        if (this.isBtActived) {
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
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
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
}
