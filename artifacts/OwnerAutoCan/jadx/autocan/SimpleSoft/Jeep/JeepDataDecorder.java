package com.hcn.autocan.SimpleSoft.Jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class JeepDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "Jeep";
    int[][] DobloMenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanbusData_Jeep mCanbusData;

    public JeepDataDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.DobloMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.airArr = null;
        this.mCanbusData = new CanbusData_Jeep();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag(TAG, ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case 20:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness == 0) {
                    return false;
                }
                handleCanIlluminPWM((brightness * 80) / 167);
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
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadOutsideTempInfo(pData, size);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                ReadSetInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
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
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        Util.getData(pData[3], 4);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mUnit = Util.getData(pData[6], 0);
        int mLeftTemperature = 0;
        int mRightTemperature = 0;
        if (Util.getData(pData[6], 1) == 0) {
            mLeftTemperature = pData[4] & UByte.MAX_VALUE;
            mRightTemperature = pData[5] & UByte.MAX_VALUE;
        }
        if (mUnit == 0) {
            if (mLeftTemperature != 0 && mLeftTemperature != 255) {
                this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
            }
            if (mRightTemperature != 0 && mRightTemperature != 255) {
                this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.ACMax(Util.getData(pData[6], 3));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (size == 6) {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
            this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[7]);
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 3;
        }
        if (data == 5) {
            return 2;
        }
        if (data != 6) {
            return 8;
        }
        return 1;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadOutsideTempInfo(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = (byte) Util.getData(pData[3], 0, 0);
        this.mCanbusData.m_EnvirmentTempeture = Util.get1byteToShort(pData[2]);
        if (this.mCanbusData.m_EnvirmentTempeture == 0) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float ftemp = (float) (((this.mCanbusData.m_EnvirmentTempeture - 1) * 0.5d) - 39.0d);
            if (this.mCanbusData.m_UnitTemp == 0) {
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = ((int) ((ftemp * 1.8d) + 32.0d)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 85;
        } else {
            direction = 1;
            eps = -(tmpdata / 85);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadSetInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                this.mCanbusData.itemData[0][6] = pData[3] - 1;
                break;
            case 1:
                this.mCanbusData.itemData[1][6] = Util.getData(pData[3], 0);
                this.mCanbusData.itemData[2][6] = Util.getData(pData[3], 1, 2);
                this.mCanbusData.itemData[3][6] = Util.getData(pData[3], 3);
                this.mCanbusData.itemData[4][6] = Util.getData(pData[3], 5, 6);
                this.mCanbusData.itemData[5][6] = Util.getData(pData[3], 4);
                break;
            case 32:
                switch (Util.getData(pData[3], 0, 6)) {
                    case 0:
                        this.mCanbusData.itemData[6][6] = 0;
                        break;
                    case 30:
                        this.mCanbusData.itemData[6][6] = 1;
                        break;
                    case 60:
                        this.mCanbusData.itemData[6][6] = 2;
                        break;
                    case 90:
                        this.mCanbusData.itemData[6][6] = 3;
                        break;
                }
                this.mCanbusData.itemData[8][6] = Util.getData(pData[4], 7);
                switch (Util.getData(pData[4], 0, 6)) {
                    case 0:
                        this.mCanbusData.itemData[7][6] = 0;
                        break;
                    case 30:
                        this.mCanbusData.itemData[7][6] = 1;
                        break;
                    case 60:
                        this.mCanbusData.itemData[7][6] = 2;
                        break;
                    case 90:
                        this.mCanbusData.itemData[7][6] = 3;
                        break;
                }
                this.mCanbusData.itemData[9][6] = Util.getData(pData[5], 0);
                this.mCanbusData.itemData[10][6] = Util.getData(pData[5], 1);
                this.mCanbusData.itemData[11][6] = Util.getData(pData[5], 2);
                this.mCanbusData.itemData[12][6] = Util.getData(pData[5], 3);
                this.mCanbusData.itemData[13][6] = Util.getData(pData[5], 4);
                this.mCanbusData.itemData[14][6] = Util.getData(pData[5], 5, 6);
                this.mCanbusData.itemData[15][6] = Util.getData(pData[5], 7);
                break;
            case 48:
                this.mCanbusData.itemData[16][6] = Util.getData(pData[3], 0);
                this.mCanbusData.itemData[17][6] = Util.getData(pData[3], 1);
                this.mCanbusData.itemData[18][6] = Util.getData(pData[3], 2);
                this.mCanbusData.itemData[22][6] = Util.getData(pData[3], 3, 4);
                this.mCanbusData.itemData[23][6] = Util.getData(pData[3], 5);
                this.mCanbusData.itemData[24][6] = Util.getData(pData[3], 6);
                this.mCanbusData.itemData[25][6] = Util.getData(pData[3], 7);
                this.mCanbusData.itemData[19][6] = Util.getData(pData[4], 0);
                this.mCanbusData.itemData[20][6] = Util.getData(pData[4], 1);
                this.mCanbusData.itemData[21][6] = Util.getData(pData[4], 2);
                this.mCanbusData.itemData[26][6] = Util.getData(pData[5], 0);
                this.mCanbusData.itemData[27][6] = Util.getData(pData[5], 1);
                break;
            case 64:
                switch (pData[3]) {
                    case 0:
                        this.mCanbusData.itemData[28][6] = 0;
                        break;
                    case 30:
                        this.mCanbusData.itemData[28][6] = 1;
                        break;
                    case 60:
                        this.mCanbusData.itemData[28][6] = 2;
                        break;
                    case 90:
                        this.mCanbusData.itemData[28][6] = 3;
                        break;
                }
                switch (pData[4]) {
                    case 0:
                        this.mCanbusData.itemData[29][6] = 0;
                        break;
                    case 3:
                        this.mCanbusData.itemData[29][6] = 1;
                        break;
                    case 20:
                        this.mCanbusData.itemData[29][6] = 2;
                        break;
                    case 40:
                        this.mCanbusData.itemData[29][6] = 3;
                        break;
                }
                this.mCanbusData.itemData[30][6] = Util.getData(pData[5], 0);
                break;
            case 144:
                this.mCanbusData.itemData[31][6] = Util.getData(pData[3], 0, 1);
                break;
            case 160:
                this.mCanbusData.itemData[32][6] = Util.getData(pData[3], 0);
                this.mCanbusData.itemData[35][6] = Util.getData(pData[3], 1);
                this.mCanbusData.itemData[36][6] = Util.getData(pData[3], 2);
                this.mCanbusData.itemData[37][6] = Util.getData(pData[3], 3);
                this.mCanbusData.itemData[38][6] = Util.getData(pData[3], 4);
                this.mCanbusData.itemData[43][6] = Util.getData(pData[3], 6, 7);
                this.mCanbusData.itemData[33][6] = Util.getData(pData[4], 0, 1);
                this.mCanbusData.itemData[34][6] = Util.getData(pData[4], 2, 3);
                this.mCanbusData.itemData[41][6] = Util.getData(pData[4], 4);
                this.mCanbusData.itemData[42][6] = Util.getData(pData[4], 5);
                this.mCanbusData.itemData[44][6] = Util.getData(pData[4], 7);
                this.mCanbusData.itemData[40][6] = Util.getData(pData[5], 0, 1);
                this.mCanbusData.itemData[45][6] = Util.getData(pData[5], 2);
                this.mCanbusData.itemData[39][6] = Util.getData(pData[5], 6, 7);
                break;
            case 192:
                this.mCanbusData.itemData[47][6] = Util.getData(pData[3], 0);
                this.mCanbusData.itemData[46][6] = Util.getData(pData[3], 1);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[64];
        int len = 0;
        switch (wParam) {
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jeep();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0000. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Calendar mCalendar = Calendar.getInstance();
        byte[] pData = new byte[8];
        pData[0] = -57;
        pData[1] = 6;
        pData[2] = (byte) (mCalendar.get(1) - 2000);
        pData[3] = (byte) (mCalendar.get(2) + 1);
        pData[4] = (byte) mCalendar.get(5);
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            pData[5] = (byte) mCalendar.get(11);
        } else if (mCalendar.get(10) == 0) {
            pData[5] = -116;
        } else {
            pData[5] = (byte) (mCalendar.get(10) | 128);
        }
        pData[6] = (byte) mCalendar.get(12);
        pData[7] = (byte) mCalendar.get(13);
        sendCmdToCan(pData, pData.length);
    }

    public void volumeMuteInfo(Boolean isMute) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 23:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
            case 24:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        } else if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 4, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, 0, 0, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        pData[3] = -1;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.DobloMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
    }
}
