package com.hcn.autocan.oudi.volvo;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class OD_Volvo_Decoder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    GregorianCalendar ca;
    Calendar calendar;
    protected CanAirWindowDisp mAirView;
    private final CanData_OD_Volvo mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_door_data;
    int old_minute;
    private int press_type;
    private int release_type;
    byte[] srcCmdTime;
    Time time;

    public OD_Volvo_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_Volvo_Decoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.srcCmdTime = new byte[9];
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanData_OD_Volvo();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                if (pData[2] == 19) {
                    goToOffset(pData[3], 312);
                    return false;
                }
                if (pData[2] == 20) {
                    goToOffset(pData[3], 313);
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 37:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                if (pData[2] == 14 || pData[2] == 16) {
                    goToOffset(pData[3], 313);
                    return false;
                }
                if (pData[2] == 15 || pData[2] == 17) {
                    goToOffset(pData[3], 312);
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
                    this.press_type = 2;
                    panelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 48:
                readAngleInfo(pData, size);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        if (Util.getData(pData[3], 7, 7) == 0) {
            int eps3 = ((pData[3] & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(pData[2]);
            eps = -1;
            eps2 = eps3 / 10;
        } else {
            int eps4 = pData[3];
            eps = 1;
            eps2 = (((eps4 & 127) * 256) + Util.get1byteToShort(pData[2])) / 10;
        }
        if (eps2 >= 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(eps, (char) eps2);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String str_temp_unit;
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        int temp_unit = Util.getData(pData[6], 0, 0);
        if (temp_unit == 1) {
            str_temp_unit = "℉";
        } else {
            str_temp_unit = "℃";
        }
        this.air_obj.windLevelMax(6);
        this.air_obj.windLevel(Util.get1byteToShort(pData[8]) / 3);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        int temp_left = Util.get1byteToShort(pData[4]);
        if (temp_left == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if (temp_left == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (temp_left >= 1 && temp_left <= 28) {
            if (temp_unit != 1) {
                float temp = (float) ((temp_left * 0.5d) + 15.5d);
                this.air_obj.setLeftTemp(temp + str_temp_unit);
            } else {
                float temp2 = temp_left + 59;
                this.air_obj.setLeftTemp(temp2 + str_temp_unit);
            }
        } else {
            this.air_obj.setLeftTemp("_._");
        }
        int temp_right = Util.get1byteToShort(pData[5]);
        if (temp_right == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (temp_right == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (temp_right >= 1 && temp_right <= 28) {
            if (temp_unit != 1) {
                float temp3 = (float) ((temp_right * 0.5d) + 15.5d);
                this.air_obj.setRightTemp(temp3 + str_temp_unit);
            } else {
                float temp4 = temp_right + 59;
                this.air_obj.setRightTemp(temp4 + str_temp_unit);
            }
        } else {
            this.air_obj.setRightTemp("_._");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 7;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if ("24".equals(strTimeFormat)) {
            timeFormat = 1;
        } else {
            timeFormat = 0;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        int index = 0;
        while (true) {
            byte[] bArr = this.srcCmdTime;
            if (index >= bArr.length) {
                break;
            }
            bArr[index] = 0;
            index++;
        }
        int year = this.calendar.get(1);
        byte year_high = (byte) ((year >> 8) & 255);
        byte year_low = (byte) (year & 255);
        Calendar calendar = Calendar.getInstance();
        this.calendar = calendar;
        byte[] bArr2 = this.srcCmdTime;
        bArr2[0] = MazdaDataDecorder.CAR_AIR_INFO;
        bArr2[1] = 7;
        bArr2[2] = year_high;
        bArr2[3] = year_low;
        bArr2[4] = (byte) (calendar.get(2) + 1);
        this.srcCmdTime[5] = (byte) this.calendar.get(5);
        this.srcCmdTime[6] = (byte) this.time.hour;
        this.srcCmdTime[7] = (byte) this.time.minute;
        this.srcCmdTime[8] = (byte) timeFormat;
        if (this.old_minute != this.time.minute) {
            byte[] bArr3 = this.srcCmdTime;
            sendCmdToCan(bArr3, bArr3.length);
        }
        this.old_minute = this.time.minute;
        this.time = null;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 16;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("82027F00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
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
}
