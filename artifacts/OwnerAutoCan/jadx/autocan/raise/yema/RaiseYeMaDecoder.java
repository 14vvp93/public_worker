package com.hcn.autocan.raise.yema;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RaiseYeMaDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final IAir air_obj_rear;
    byte[] data;
    private boolean hasDrivingRadar;
    boolean isInCall;
    ICarInfoItem item_available_battery;
    ICarInfoItem item_battery_stream;
    ICarInfoItem item_battery_temperature_h;
    ICarInfoItem item_battery_temperature_l;
    ICarInfoItem item_battery_temperature_max;
    ICarInfoItem item_battery_temperature_min;
    ICarInfoItem item_battery_voltage;
    ICarInfoItem item_battery_voltage_max_lower;
    ICarInfoItem item_battery_voltage_max_upper;
    ICarInfoItem item_battery_voltage_min_lower;
    ICarInfoItem item_battery_voltage_min_upper;
    ICarInfoItem item_chassis_mode;
    ICarInfoItem item_chery_driver_belt;
    ICarInfoItem item_chery_passenger_belt;
    ICarInfoItem item_golfdrivemode;
    ICarInfoItem item_mechine;
    ICarInfoItem item_motor_controller_temperature;
    ICarInfoItem item_motor_speed;
    ICarInfoItem item_motor_temperature;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    RaiseYeMaCanData mCanbusData;
    int mCurMode;
    Thread mInCallThread;
    long mInCallTime;
    int[][] menuAll;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    private int old_rear_air;
    private int preClimate;
    private final int prekeycode;
    private int press_type;
    private int release_type;
    Time time;

    public RaiseYeMaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseYeMaDecoder_";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat};
        this.hasDrivingRadar = false;
        this.menuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.data = new byte[6];
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.time = null;
        this.old_rear_air = 0;
        this.preClimate = 0;
        this.myCarInfoList = null;
        this.item_chery_driver_belt = new CarInfoItem();
        this.item_chery_passenger_belt = new CarInfoItem();
        this.item_chassis_mode = new CarInfoItem();
        this.item_golfdrivemode = new CarInfoItem();
        this.item_battery_voltage = new CarInfoItem();
        this.item_battery_stream = new CarInfoItem();
        this.item_available_battery = new CarInfoItem();
        this.item_battery_temperature_l = new CarInfoItem();
        this.item_battery_temperature_h = new CarInfoItem();
        this.item_motor_controller_temperature = new CarInfoItem();
        this.item_motor_temperature = new CarInfoItem();
        this.item_mechine = new CarInfoItem();
        this.item_motor_speed = new CarInfoItem();
        this.item_battery_voltage_max_upper = new CarInfoItem();
        this.item_battery_voltage_max_lower = new CarInfoItem();
        this.item_battery_voltage_min_upper = new CarInfoItem();
        this.item_battery_voltage_min_lower = new CarInfoItem();
        this.item_battery_temperature_max = new CarInfoItem();
        this.item_battery_temperature_min = new CarInfoItem();
        this.mCurMode = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        AIR air2 = new AIR();
        this.air_obj_rear = air2;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air2);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new RaiseYeMaCanData();
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[10];
        pData[0] = -48;
        pData[1] = 2;
        pData[2] = (byte) index;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        if (index == 0) {
            ModeChangCallBack(this.mCurMode, null);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            if (CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922) {
                canActivity.switchFragment(RaiseYemaAirSettingFragment.class.getName());
                return;
            } else {
                canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
                return;
            }
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(RaiseYemaSettingFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_dvr) {
            read360Info(1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseYeMaCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menuAll;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (CanApp.getCanBusType() == 6480) {
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                readAirInfo(pData, size);
                return false;
            case 34:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readRearRadar(pData, size);
                return false;
            case 35:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readFrontRadar(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                ReadCarMsg(pData, size);
                return false;
            case 37:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922) {
                    readRadarRearYM(pData, size);
                }
                return false;
            case 38:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922) {
                    readRadarFrontYM(pData, size);
                }
                return false;
            case 39:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480 || CanApp.getCanBusType() == 9502 || CanApp.getCanBusType() == 9501) {
                    return false;
                }
                readEnvTemp(pData, size);
                return false;
            case 40:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922) {
                    readAngleYM(pData[3], pData[2]);
                }
                return false;
            case 41:
                if (CanApp.getCanBusType() == 11921 || CanApp.getCanBusType() == 11922 || CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 67:
                readCarSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readCarSetting(byte[] pData, int size) {
        this.mCanbusData.setRearWiper(Util.getData(pData[3], 1) == 1);
        this.mCanbusData.setDoubleUnlock(Util.getData(pData[3], 0) == 1);
        this.mCanbusData.setRainSunroof(Util.getData(pData[4], 7) == 1);
        this.mCanbusData.setSpeedSunroof(Util.getData(pData[4], 6) == 1);
        this.mCanbusData.setWelcomeUnlock(Util.getData(pData[4], 5) == 1);
        int mDriveMode = Util.getData(pData[3], 6, 7);
        if (mDriveMode >= 0 && mDriveMode <= 2) {
            this.mCanbusData.setDriveMode(mDriveMode);
        }
        int mFollowHome = Util.getData(pData[3], 2, 3);
        LogUtils.iTag("RaiseYeMaDecoder_", "mFollowHome " + mFollowHome);
        this.mCanbusData.setFllowmehome(mFollowHome);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                if (CanApp.getCanBusType() == 9502) {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 3;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 22:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 23:
                this.mCurrentSWCKeyCode = 4;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (mTitle != null && mTitle.length() > 10) {
            mTitle2 = mTitle.substring(0, 9);
        } else {
            mTitle2 = mTitle;
        }
        int length_title = 0;
        try {
            length_title = mTitle2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "GB2312");
        int len_alblum = 0;
        if (mAlbum2 != null && mAlbum.length() > 10) {
            mAlbum2 = mAlbum2.substring(0, 9);
        }
        try {
            len_alblum = mAlbum2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 2;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "GB2312");
        int len_atist = 0;
        if (mArtist2 != null && mArtist.length() > 10) {
            mArtist2 = mArtist2.substring(0, 9);
        }
        try {
            len_atist = mArtist2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            radioArr[4] = 17;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            radioArr[4] = 18;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum <= 12) {
            radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        } else {
            radioArr[7] = 0;
        }
        radioArr[8] = 0;
        radioArr[9] = 0;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 2;
            if (this.mInCallThread == null) {
                this.isInCall = true;
                InCallTimeThread inCallTimeThread = new InCallTimeThread();
                this.mInCallThread = inCallTimeThread;
                inCallTimeThread.start();
            }
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            this.isInCall = false;
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (RaiseYeMaDecoder.this.isInCall) {
                RaiseYeMaDecoder.this.data[0] = -61;
                RaiseYeMaDecoder.this.data[1] = 4;
                RaiseYeMaDecoder.this.data[2] = (byte) (RaiseYeMaDecoder.this.mInCallTime % 60);
                RaiseYeMaDecoder.this.data[3] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 60) % 60);
                RaiseYeMaDecoder.this.data[4] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 3600) % 24);
                RaiseYeMaDecoder.this.data[5] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 86400) % 24);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                RaiseYeMaDecoder raiseYeMaDecoder = RaiseYeMaDecoder.this;
                raiseYeMaDecoder.sendCmdToCan(raiseYeMaDecoder.data, RaiseYeMaDecoder.this.data.length);
                RaiseYeMaDecoder.this.mInCallTime++;
            }
            RaiseYeMaDecoder.this.data[0] = -61;
            RaiseYeMaDecoder.this.data[1] = 4;
            RaiseYeMaDecoder.this.data[2] = (byte) (RaiseYeMaDecoder.this.mInCallTime % 60);
            RaiseYeMaDecoder.this.data[3] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 60) % 60);
            RaiseYeMaDecoder.this.data[4] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 3600) % 24);
            RaiseYeMaDecoder.this.data[5] = (byte) ((RaiseYeMaDecoder.this.mInCallTime / 86400) % 24);
            RaiseYeMaDecoder raiseYeMaDecoder2 = RaiseYeMaDecoder.this;
            raiseYeMaDecoder2.sendCmdToCan(raiseYeMaDecoder2.data, RaiseYeMaDecoder.this.data.length);
            RaiseYeMaDecoder.this.mInCallTime = 0L;
            RaiseYeMaDecoder.this.mInCallThread = null;
        }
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 8;
                        break;
                    } else {
                        cmdByte[2] = 4;
                        break;
                    }
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 64;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = -96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                } else {
                    event.getAction();
                    break;
                }
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -90;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        if (this.time.second % 3 == 0) {
            sendCarType();
        }
        this.time = null;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 6460) {
            sendStringCmd("EE029002");
        }
        if (CanApp.getCanBusType() == 6462) {
            sendStringCmd("EE029001");
        } else {
            sendStringCmd("EE029000");
        }
    }

    private void readAirInfo_T600(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        int i;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rear(Util.getData(pData[6], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7), Util.getData(pData[3], 6), Util.getData(pData[3], 5)));
        this.air_obj.setHeat(Util.getData(pData[3], 4, 4));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setHeat(Util.getData(pData[3], 4));
        if (Util.getData(pData[4], 7) == 0) {
            this.air_obj.setLeftTemp(Util.getData(pData[4], 0, 6) + "");
            this.air_obj.setLeftTempLevel(Util.getData(pData[4], 0, 6));
        } else if (Util.getData(pData[4], 0, 6) == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setLeftTempLevel(0);
        } else if (Util.getData(pData[4], 0, 6) == 31) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setLeftTempLevel(15);
        } else {
            this.air_obj.setLeftTemp(((Util.getData(pData[4], 0, 6) * 0.5f) + 17.5f) + "℃");
            this.air_obj.setLeftTempLevel((int) (Util.getData(pData[4], 0, 6) * 0.5f));
        }
        if (Util.getData(pData[5], 7) == 0) {
            this.air_obj.setRightTemp(Util.getData(pData[5], 0, 6) + "");
            this.air_obj.setRightTempLevel(Util.getData(pData[5], 0, 6));
        } else if (Util.getData(pData[5], 0, 6) == 0) {
            this.air_obj.setRightTemp("LO");
            this.air_obj.setRightTempLevel(0);
        } else if (Util.getData(pData[5], 0, 6) == 31) {
            this.air_obj.setRightTemp("HI");
            this.air_obj.setRightTempLevel(15);
        } else {
            this.air_obj.setRightTemp(((Util.getData(pData[5], 0, 6) * 0.5f) + 17.5f) + "℃");
            this.air_obj.setRightTempLevel((int) (Util.getData(pData[5], 0, 6) * 0.5f));
        }
        if (Util.getData(pData[6], 5) != 1) {
            i = 3;
        } else {
            i = 3;
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4));
        if (1 == Util.getData(pData[6], i)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (pData[1] >= 6) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        int rear_info = Util.getData(pData[6], 0, 2);
        if (CanApp.getCanBusType() == 9501 || CanApp.getCanBusType() == 9502) {
            this.air_obj_rear.setRightTemp("REAR");
            this.air_obj_rear.AC(this.air_obj.getACFlag());
            if (Util.getData(pData[6], 0, 2) == 1) {
                this.air_obj_rear.airPower(1);
                this.air_obj_rear.BigAuto(1);
            } else if (Util.getData(pData[6], 0, 2) == 2) {
                this.air_obj_rear.airPower(1);
                this.air_obj_rear.BigAuto(0);
            } else {
                this.air_obj_rear.airPower(0);
            }
        } else {
            this.old_rear_air = rear_info;
        }
        if (this.old_rear_air != rear_info) {
            this.old_rear_air = rear_info;
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                return;
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 3;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[2], 2, 7);
            return;
        }
        boolean z = Util.getData(pData[3], 4) == 1;
        this.hasDrivingRadar = z;
        if (!z && this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
        if (Util.getData(pData[3], 3) == 1 && this.preClimate == 0 && this.mServiceContext != null) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        this.preClimate = Util.getData(pData[3], 3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_chery_driver_belt.setTitle(getStr(R.string.CheryDriverBelt));
        if (Util.getData(pData[3], 6) == 1) {
            this.item_chery_driver_belt.setValue(getStr(R.string.hwt_on));
        } else {
            this.item_chery_driver_belt.setValue(getStr(R.string.hwt_off));
        }
        if (!this.myCarInfoList.contains(this.item_chery_driver_belt)) {
            this.myCarInfoList.add(this.item_chery_driver_belt);
        }
        this.item_chery_passenger_belt.setTitle(getStr(R.string.CheryPassengerBelt));
        if (Util.getData(pData[3], 5) == 1) {
            this.item_chery_passenger_belt.setValue(getStr(R.string.hwt_on));
        } else {
            this.item_chery_passenger_belt.setValue(getStr(R.string.hwt_off));
        }
        if (!this.myCarInfoList.contains(this.item_chery_passenger_belt)) {
            this.myCarInfoList.add(this.item_chery_passenger_belt);
        }
        if (CanApp.getCanBusType() == 9501 || CanApp.getCanBusType() == 9502) {
            this.item_chassis_mode.setTitle(getStr(R.string.chassis_mode));
            if (Util.getData(pData[4], 4, 7) != 1) {
                if (Util.getData(pData[4], 4, 7) != 2) {
                    if (Util.getData(pData[4], 4, 7) != 3) {
                        if (Util.getData(pData[4], 4, 7) == 4) {
                            this.item_chassis_mode.setValue(getStr(R.string.in_lower));
                        } else {
                            this.item_chassis_mode.setValue(getStr(R.string.normal_height));
                        }
                    } else {
                        this.item_chassis_mode.setValue(getStr(R.string.on_rise));
                    }
                } else {
                    this.item_chassis_mode.setValue(getStr(R.string.cross_country_height));
                }
            } else {
                this.item_chassis_mode.setValue(getStr(R.string.enter_height));
            }
            if (!this.myCarInfoList.contains(this.item_chassis_mode)) {
                this.myCarInfoList.add(this.item_chassis_mode);
            }
            this.item_golfdrivemode.setTitle(getStr(R.string.GolfDriveMode));
            if (Util.getData(pData[4], 0, 3) != 1) {
                if (Util.getData(pData[4], 0, 3) != 2) {
                    if (Util.getData(pData[4], 0, 3) == 3) {
                        this.item_golfdrivemode.setValue(getStr(R.string.sand_land));
                    } else {
                        this.item_golfdrivemode.setValue(getStr(R.string.general));
                    }
                } else {
                    this.item_golfdrivemode.setValue(getStr(R.string.mud_land));
                }
            } else {
                this.item_golfdrivemode.setValue(getStr(R.string.grass_sand_snow_land));
            }
            if (!this.myCarInfoList.contains(this.item_golfdrivemode)) {
                this.myCarInfoList.add(this.item_golfdrivemode);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarMsg2(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_battery_voltage.setTitle(getStr(R.string.ODB_Batteryvoltage));
        float battery_voltage = (((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) * 0.1f;
        this.item_battery_voltage.setValue(battery_voltage + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage)) {
            this.myCarInfoList.add(this.item_battery_voltage);
        }
        this.item_battery_stream.setTitle(getStr(R.string.HWN_batteryStream));
        float battery_stream = ((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) - 6000) * 0.1f;
        this.item_battery_stream.setValue(battery_stream + "A");
        if (!this.myCarInfoList.contains(this.item_battery_stream)) {
            this.myCarInfoList.add(this.item_battery_stream);
        }
        this.item_available_battery.setTitle(getStr(R.string.item2_available_battery));
        this.item_available_battery.setValue((pData[6] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.item_available_battery)) {
            this.myCarInfoList.add(this.item_available_battery);
        }
        this.item_battery_temperature_l.setTitle(getStr(R.string.battery_temperature) + "L");
        this.item_battery_temperature_l.setValue(((pData[7] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_l)) {
            this.myCarInfoList.add(this.item_battery_temperature_l);
        }
        this.item_battery_temperature_h.setTitle(getStr(R.string.battery_temperature) + "H");
        this.item_battery_temperature_h.setValue(((pData[8] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_h)) {
            this.myCarInfoList.add(this.item_battery_temperature_h);
        }
        this.item_motor_controller_temperature.setTitle(getStr(R.string.motor_controller_temperature));
        this.item_motor_controller_temperature.setValue(((pData[9] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_motor_controller_temperature)) {
            this.myCarInfoList.add(this.item_motor_controller_temperature);
        }
        this.item_motor_temperature.setTitle(getStr(R.string.motor_temperature));
        this.item_motor_temperature.setValue(((pData[10] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_motor_temperature)) {
            this.myCarInfoList.add(this.item_motor_temperature);
        }
        this.item_mechine.setTitle(getStr(R.string.xbs_bnbn_mechine));
        this.item_mechine.setValue(((((pData[11] & UByte.MAX_VALUE) * 256) + (pData[12] & UByte.MAX_VALUE)) - 200) + "KW");
        if (!this.myCarInfoList.contains(this.item_mechine)) {
            this.myCarInfoList.add(this.item_mechine);
        }
        this.item_motor_speed.setTitle(getStr(R.string.motor_speed));
        this.item_motor_speed.setValue(((((pData[13] & UByte.MAX_VALUE) * 256) + (pData[14] & UByte.MAX_VALUE)) - 32000) + "RPM");
        if (!this.myCarInfoList.contains(this.item_motor_speed)) {
            this.myCarInfoList.add(this.item_motor_speed);
        }
        this.item_battery_voltage_max_upper.setTitle(getStr(R.string.battery_voltage_max_upper));
        this.item_battery_voltage_max_upper.setValue((pData[15] & UByte.MAX_VALUE) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_max_upper)) {
            this.myCarInfoList.add(this.item_battery_voltage_max_upper);
        }
        this.item_battery_voltage_max_lower.setTitle(getStr(R.string.battery_voltage_max_lower));
        this.item_battery_voltage_max_lower.setValue(((((pData[16] & UByte.MAX_VALUE) * 256) + (pData[17] & UByte.MAX_VALUE)) * 0.01f) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_max_lower)) {
            this.myCarInfoList.add(this.item_battery_voltage_max_lower);
        }
        this.item_battery_voltage_min_upper.setTitle(getStr(R.string.battery_voltage_min_upper));
        this.item_battery_voltage_min_upper.setValue((pData[18] & UByte.MAX_VALUE) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_min_upper)) {
            this.myCarInfoList.add(this.item_battery_voltage_min_upper);
        }
        this.item_battery_voltage_min_lower.setTitle(getStr(R.string.battery_voltage_min_lower));
        this.item_battery_voltage_min_lower.setValue(((((pData[19] & UByte.MAX_VALUE) * 256) + (pData[20] & UByte.MAX_VALUE)) * 0.01f) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_min_lower)) {
            this.myCarInfoList.add(this.item_battery_voltage_min_lower);
        }
        this.item_battery_temperature_max.setTitle(getStr(R.string.battery_temperature) + "MAX");
        this.item_battery_temperature_max.setValue((pData[21] & UByte.MAX_VALUE) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_max)) {
            this.myCarInfoList.add(this.item_battery_temperature_max);
        }
        this.item_battery_temperature_min.setTitle(getStr(R.string.battery_temperature) + "MIN");
        this.item_battery_temperature_min.setValue((pData[22] & UByte.MAX_VALUE) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_min)) {
            this.myCarInfoList.add(this.item_battery_temperature_min);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = ((pData[3] * 0.5f) - 35.0f) + "℉";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (dataH < 0) {
            direction = 1;
            eps = (eps2 - 32768) / 180;
        } else {
            direction = -1;
            eps = (32768 - eps2) / 180;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i = msg.what;
    }

    public void read360Info(int mState) {
        if (mState == 1) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handle360Video(true);
        } else if (mState == 0) {
            handle360Video(false);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, RaiseYemaAirSettingFragment.class.getName());
        }
    }

    private void readRadarRearYM(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarRank(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = calRadarRank(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = calRadarRank(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = calRadarRank(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private void readRadarFrontYM(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarRank(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = calRadarRank(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = calRadarRank(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = calRadarRank(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int calRadarRank(int data) {
        if (data <= 18) {
            return 7;
        }
        if (data <= 36 && data > 18) {
            return 6;
        }
        if (data <= 54 && data > 36) {
            return 5;
        }
        if (data <= 72 && data > 54) {
            return 4;
        }
        if (data <= 90 && data > 72) {
            return 3;
        }
        if (data <= 108 && data > 90) {
            return 2;
        }
        if (data <= 126 && data > 108) {
            return 1;
        }
        if (data > 149) {
            return 8;
        }
        return 0;
    }

    private void readAngleYM(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        int eps = Util.get2byteToInt(high, low);
        if (7840 - eps >= 0) {
            direction = 1;
            eps = (7840 - eps) / 104;
        }
        if (7840 - eps < 0) {
            direction = -1;
            eps = (eps - 7840) / 104;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (CanApp.getCanBusType() == 9501) {
            this.mCurMode = curMode;
            switch (curMode) {
                case 1:
                    RadioInfo();
                    break;
                case 2:
                case 3:
                    sendStringCmd("C00808");
                    break;
                case 4:
                case 7:
                case 9:
                default:
                    sendStringCmd("C00800");
                    break;
                case 5:
                    sendStringCmd("C00803");
                    break;
                case 6:
                    sendStringCmd("C00804");
                    break;
                case 8:
                    sendStringCmd("C00807");
                    break;
                case 10:
                    sendStringCmd("C0080B");
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4480");
                break;
            case 17:
                sendStringCmd("EF037D4481");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
            case 40:
                sendStringCmd("EF037D0301");
                break;
            case 41:
                sendStringCmd("EF037D0300");
                break;
            case 42:
                sendStringCmd("EF037D0401");
                break;
            case 43:
                sendStringCmd("EF037D0401");
                break;
            case 44:
                sendStringCmd("EF037D4101");
                break;
            case 45:
                sendStringCmd("EF037D4B01");
                break;
        }
    }
}
