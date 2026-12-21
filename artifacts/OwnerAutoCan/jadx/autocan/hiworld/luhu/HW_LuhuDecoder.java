package com.hcn.autocan.hiworld.luhu;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HW_LuhuDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    private byte[] airArr;
    private byte[] airArr_p;
    private IAir air_obj;
    double angle;
    ICarInfoItem itemGear;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemSteeringAngle;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private Context mContext;
    private int mCurSource;
    ContentResolver mResolver;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    int old_minute;
    float old_outdoor_data;
    private int preDoorData;
    private int prekeycode;
    private byte[] radarArr;
    Time time;

    public HW_LuhuDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.nCanMessageWindow = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCurSource = 100;
        this.airArr_p = null;
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.airArr = null;
        this.old_outdoor_data = 0.0f;
        this.myCarInfoList = null;
        this.itemSpeed = new CarInfoItem();
        this.itemSteeringAngle = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.radarArr = null;
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mResolver = mContext.getContentResolver();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.luhu.HW_LuhuDecoder.1
        };
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.luhu.HW_LuhuDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                readCarInfo(pData);
                return false;
            case 18:
                readDoorInfo(pData);
                readCarInfo(pData);
                return false;
            case 49:
                if (CanApp.getCanBusType() == 13121 || !Util.checkDiff(pData, this.airArr_p, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr_p = pData;
                return false;
            case 65:
                readRearRadar(pData);
                return false;
            case 97:
                ReadWarnInfo(pData);
                return false;
            case 175:
                if (CanApp.getCanBusType() != 13121) {
                    switchSource(pData, size);
                }
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[5];
        pData[0] = 3;
        pData[1] = -95;
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 8:
                pData[3] = 3;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    private void ReadWarnInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 4) == 0) {
            this.nCanMessageWindow.strWarning = getStr(R.string.invalid);
        } else if (Util.getData(pData[2], 0, 4) != 1) {
            if (Util.getData(pData[2], 0, 4) == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.grass_gravel_snow_program_selected);
            } else if (Util.getData(pData[2], 0, 4) == 3) {
                this.nCanMessageWindow.strWarning = getStr(R.string.mud_ruts_program_selected);
            } else if (Util.getData(pData[2], 0, 4) == 4) {
                this.nCanMessageWindow.strWarning = getStr(R.string.sand_program_selected);
            }
        } else {
            this.nCanMessageWindow.strWarning = getStr(R.string.special_programs_off);
        }
        this.nCanMessageWindow.RefreshWithoutTimeout();
    }

    private void readBasicInfo(byte[] pData) {
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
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
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[5];
        pData[0] = 3;
        pData[1] = -95;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[3] = 10;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
        sendCmdToCan(pData, pData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void switchSource(byte[] pData, int size) {
        switch (pData[3] & UByte.MAX_VALUE) {
            case 3:
                if (this.mCurSource != 8) {
                    PerformSWCKey(301);
                    break;
                }
                break;
            case 6:
                int i = this.mCurSource;
                if (i != 2 && i != 3) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                }
                break;
            case 10:
            case 11:
                if (this.mCurSource != 1) {
                    PerformSWCKey(304);
                    break;
                }
                break;
            case 12:
                if (this.mCurSource != 10) {
                    Util.startA2Dp(this.mServiceContext);
                    break;
                }
                break;
        }
    }

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorData == (pData[4] & UByte.MAX_VALUE)) {
            return;
        }
        this.preDoorData = pData[4] & UByte.MAX_VALUE;
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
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

    private void readAirInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[3], 3));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.ACMax(Util.getData(pData[2], 5));
        this.air_obj.dual(Util.getData(pData[2], 2));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HIGH");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HIGH");
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        float outdoorData = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = outdoorData + getStr(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[1] & UByte.MAX_VALUE) == 18) {
            this.itemGear.setTitle(getStr(R.string.jeep_gearinfo));
            if (Util.get1byteToShort(pData[3]) != 0) {
                if (Util.get1byteToShort(pData[3]) == 1) {
                    this.itemGear.setValue(getStr(R.string.od_carinfo_p));
                } else if (Util.get1byteToShort(pData[3]) == 2) {
                    this.itemGear.setValue(getStr(R.string.od_carinfo_n));
                } else if (Util.get1byteToShort(pData[3]) == 3) {
                    this.itemGear.setValue(getStr(R.string.od_carinfo_r));
                } else if (Util.get1byteToShort(pData[3]) == 4) {
                    this.itemGear.setValue(getStr(R.string.od_carinfo_d));
                }
            } else {
                this.itemGear.setValue(getStr(R.string.HWN_Invailue));
            }
            if (!this.myCarInfoList.contains(this.itemGear)) {
                this.myCarInfoList.add(this.itemGear);
            }
        } else if ((pData[1] & UByte.MAX_VALUE) == 17) {
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(((int) Util.get1byteToShort(pData[3])) + getStr(R.string.KmH));
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemSteeringAngle.setTitle(getStr(R.string.HWN_SWA));
            if (Util.getData(pData[8], 7) == 0) {
                this.angle = Util.get2byteToInt(pData[8], pData[9]) * 0.1f;
                this.itemSteeringAngle.setValue(this.angle + getStr(R.string.Degree));
            } else {
                this.angle = (65536 - Util.get2byteToInt(pData[8], pData[9])) * 0.1f;
                this.itemSteeringAngle.setValue("-" + this.angle + getStr(R.string.Degree));
            }
            if (!this.myCarInfoList.contains(this.itemSteeringAngle)) {
                this.myCarInfoList.add(this.itemSteeringAngle);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadar(byte[] pData) {
        if (!Util.checkDiff(pData, this.radarArr, pData[0], 2)) {
            return;
        }
        this.radarArr = pData;
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[8]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 6;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 4) {
            return 4;
        }
        if (data == 5) {
            return 3;
        }
        if (data == 6) {
            return 2;
        }
        if (data == 7) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[2] = 0;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        srcCmd[8] = (byte) (this.time.year - 2000);
        srcCmd[9] = (byte) (this.time.month + 1);
        srcCmd[10] = (byte) this.time.monthDay;
        srcCmd[11] = 3;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
