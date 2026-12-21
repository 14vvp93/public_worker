package com.hcn.autocan.SimpleSoft.Mitsubishi;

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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiCanbusData;
import com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class SimpleSoftMitsubishiDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    Thread eqThread;
    ISettingItem item01;
    ISettingItem item02;
    ISettingItem item10;
    ISettingItem item11;
    ISettingItem item12;
    ISettingItem item13;
    ISettingItem item14;
    ISettingItem item20;
    ISettingItem item21;
    ISettingItem item22;
    ISettingItem item23;
    ISettingItem item24;
    ISettingItem item25;
    ISettingItem item30;
    ISettingItem item31;
    ISettingItem item32;
    ISettingItem item40;
    ISettingItem item41;
    ISettingItem item42;
    ISettingItem item50;
    ISettingItem item51;
    ISettingItem item52;
    ISettingItem item53;
    ISettingItem item54;
    ISettingItem item60;
    ISettingItem item61;
    ISettingItem itemCB;
    ISettingItem itemReset;
    protected CanAirWindowDisp mAirView;
    RaiseMitsubishiCanbusData mCanbusData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    int old_minute;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] str01;
    String[][] str02;
    String[][] str10;
    String[][] str11;
    String[][] str12;
    String[][] str13;
    String[][] str14;
    String[][] str20;
    String[][] str21;
    String[][] str22;
    String[][] str23;
    String[][] str24;
    String[][] str25;
    String[][] str30;
    String[][] str31;
    String[][] str32;
    String[][] str40;
    String[][] str41;
    String[][] str42;
    String[][] str50;
    String[][] str51;
    String[][] str52;
    String[][] str53;
    String[][] str54;
    String[][] str60;
    String[][] str61;
    String[][] strCB;
    String[][] strReset;
    Time time;

    public SimpleSoftMitsubishiDecoder(Context mContext) {
        super(mContext);
        this.TAG = "SimpleSoftMitsubishiDecoder->";
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.prekeycode = 0;
        this.eqThread = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemReset = new SettingItem();
        this.strReset = new String[][]{new String[]{""}, new String[]{"C6020001"}};
        this.item01 = new SettingItem();
        this.str01 = new String[][]{new String[]{getStr(R.string.lock_once_unlock_twice), getStr(R.string.lock_once_unlock_off), getStr(R.string.lock_off_unlock_twice), getStr(R.string.lock_twice_unlock_once), getStr(R.string.lock_off_unlock_once), getStr(R.string.lock_twice_unlock_off), getStr(R.string.OFF)}, new String[]{"C6020100", "C6020101", "C6020102", "C6020103", "C6020104", "C6020105", "C6020106"}};
        this.item02 = new SettingItem();
        this.str02 = new String[][]{new String[]{getStr(R.string.OFF), "3s", "5s"}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.item10 = new SettingItem();
        this.str10 = new String[][]{new String[]{"4s", getStr(R.string.variable), getStr(R.string.variable_speed), getStr(R.string.variable_rain)}, new String[]{"C6021000", "C6021001", "C6021002", "C6021003"}};
        this.item11 = new SettingItem();
        this.str11 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.item12 = new SettingItem();
        this.str12 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021200", "C6021201"}};
        this.item13 = new SettingItem();
        this.str13 = new String[][]{new String[]{"0s", "4s", "8s", "16s"}, new String[]{"C6021300", "C6021301", "C6021302", "C6021303"}};
        this.item14 = new SettingItem();
        this.str14 = new String[][]{new String[]{getStr(R.string.rear_wiper_switch_on), getStr(R.string.front_rear_wiper_switch_on)}, new String[]{"C6021400", "C6021401"}};
        this.item20 = new SettingItem();
        this.str20 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022000", "C6022001"}};
        this.item21 = new SettingItem();
        this.str21 = new String[][]{new String[]{getStr(R.string.fast0), getStr(R.string.quite_fast), getStr(R.string.ODB_Normal), getStr(R.string.quite_slow), getStr(R.string.slow0)}, new String[]{"C6022100", "C6022101", "C6022102", "C6022103", "C6022104"}};
        this.item22 = new SettingItem();
        this.str22 = new String[][]{new String[]{getStr(R.string.OFF), "15s", "30s", "1min", "3min"}, new String[]{"C6022200", "C6022201", "C6022202", "C6022203", "C6022204"}};
        this.item23 = new SettingItem();
        this.str23 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.front_position_lamp_on), getStr(R.string.head_lights_on)}, new String[]{"C6022300", "C6022301", "C6022302"}};
        this.item24 = new SettingItem();
        this.str24 = new String[][]{new String[]{getStr(R.string.never), "3min", "30min", "60min"}, new String[]{"C6022400", "C6022401", "C6022402", "C6022403"}};
        this.item25 = new SettingItem();
        this.str25 = new String[][]{new String[]{"0s", "7.5s", "15s", "30s", "1min", "2min", "3min"}, new String[]{"C6022500", "C6022501", "C6022502", "C6022503", "C6022504", "C6022505", "C6022506"}};
        this.item30 = new SettingItem();
        this.str30 = new String[][]{new String[]{getStr(R.string.ignition_on_or_accessory), getStr(R.string.ignition_on)}, new String[]{"C6023000", "C6023001"}};
        this.item31 = new SettingItem();
        this.str31 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023100", "C6023101"}};
        this.item32 = new SettingItem();
        this.str32 = new String[][]{new String[]{getStr(R.string.short0), getStr(R.string.long0)}, new String[]{"C6023200", "C6023201"}};
        this.item40 = new SettingItem();
        this.str40 = new String[][]{new String[]{"30s", "1min", "2min", "3min"}, new String[]{"C6024000", "C6024001", "C6024002", "C6024003"}};
        this.item41 = new SettingItem();
        this.str41 = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"C6024100", "C6024101"}};
        this.item42 = new SettingItem();
        this.str42 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.connects_to_gearlever_in_P_positon), getStr(R.string.connects_to_ignition_switch_OFF)}, new String[]{"C6024200", "C6024201", "C6024202"}};
        this.item50 = new SettingItem();
        this.str50 = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"C6025000", "C6025001"}};
        this.item51 = new SettingItem();
        this.str51 = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"C6025100", "C6025101"}};
        this.item52 = new SettingItem();
        this.str52 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.more_airflow_to_foot), getStr(R.string.more_airflow_to_windshiled)}, new String[]{"C6025200", "C6025201", "C6025202"}};
        this.item53 = new SettingItem();
        this.str53 = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.more_airflow_to_face), getStr(R.string.more_airflow_to_foot)}, new String[]{"C6025300", "C6025301", "C6025302"}};
        this.item54 = new SettingItem();
        this.str54 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6025400", "C6025401"}};
        this.item60 = new SettingItem();
        this.str60 = new String[][]{new String[]{getStr(R.string.none), getStr(R.string.fold_out_speed), getStr(R.string.fold_ignition_switch), getStr(R.string.fold_keyless)}, new String[]{"C6026000", "C6026001", "C6026002", "C6026003"}};
        this.item61 = new SettingItem();
        this.str61 = new String[][]{new String[]{getStr(R.string.never), "30min", "60min"}, new String[]{"C6026100", "C6026101", "C6026102"}};
        this.itemCB = new SettingItem();
        this.strCB = new String[][]{new String[]{"Car 1", "Car 2"}, new String[]{"CB020000", "CB020100"}};
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseMitsubishiCanbusData();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendCartype(0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void sendCartype(int param) {
        byte[] data = {-54, 2, (byte) param, 0};
        sendCmdToCan(data, data.length);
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(RaiseMitsubishiEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseMitsubishiCanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 22:
            case 208:
            default:
                return false;
            case 23:
                readEqInfo(pData, size);
                return false;
            case 32:
                readSwcButton(pData);
                return false;
            case 33:
                readHVAC(pData);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readBasicInfo(pData);
                Read360Info(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 64:
                readSettingInfo(pData);
                return false;
        }
    }

    private void readSwcButton(byte[] pData) {
        if (pData[2] == 45) {
            goToOffset(pData[3] & UByte.MAX_VALUE, OpandoraKeyIndex.KEY_SEEK_STEP_UP);
            return;
        }
        if (pData[2] == 46) {
            goToOffset(pData[3] & UByte.MAX_VALUE, OpandoraKeyIndex.KEY_SEEK_STEP_DOWN);
            return;
        }
        if (pData[2] == 44) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == 43) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if (pData[2] == 42) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        if (pData[2] == 41) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 49:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 85;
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
    public void HandleCanbusMessage(Message msg) throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readBasicInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readHVAC(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(int data) {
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

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data) {
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 1;
        }
        return 8;
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = eps2 / 25;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 25;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mCanbusData.mFad = pData[2];
        this.mCanbusData.mBal = pData[3];
        this.mCanbusData.equailizer = pData[4];
        this.mCanbusData.mBass = pData[5] - 2;
        this.mCanbusData.mTre = pData[6] - 2;
        this.mCanbusData.mMid = pData[7] - 2;
        this.mCanbusData.mPunch = pData[8] - 2;
        this.mCanbusData.mVol = pData[9];
        this.mCanbusData.surroundType = pData[10];
        this.mCanbusData.listeningPosition = pData[11];
        this.mCanbusData.premidiaHd = pData[12];
        this.mCanbusData.scv = pData[13];
        this.mCanbusData.dolbyVolume = pData[14];
        this.mCanbusData.state = pData[15];
        this.mSharedPreferencesUtil.put("xp_mitsubishi_eq_status", Integer.valueOf(pData[15] & UByte.MAX_VALUE));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class MyThread extends Thread {
        MyThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (SimpleSoftMitsubishiDecoder.this.mCanbusData.state == 1) {
                byte[] data = {-124, 2, 9, 1};
                SimpleSoftMitsubishiDecoder.this.sendCmdToCan(data, data.length);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
            SimpleSoftMitsubishiDecoder.this.eqThread = null;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemReset.setItemTitle(getStr(R.string.hw_chAn_reset));
        this.itemReset.setItemDialogStr(this.strReset);
        this.itemReset.setItemType(1);
        this.item01.setItemTitle(getStr(R.string.tum_signal_lights_answerback));
        this.item01.setItemDialogStr(this.str01);
        this.item02.setItemTitle(getStr(R.string.reunlock_timimg_after_locking));
        this.item02.setItemDialogStr(this.str02);
        this.item10.setItemTitle(getStr(R.string.windshield_wipers_intermittent_operation));
        this.item10.setItemDialogStr(this.str10);
        this.item11.setItemTitle(getStr(R.string.wipers_linked_to_washer));
        this.item11.setItemDialogStr(this.str11);
        this.item12.setItemTitle(getStr(R.string.automatic_wash_function_by_one_touch_of_the_washer_lever));
        this.item12.setItemDialogStr(this.str12);
        this.item13.setItemTitle(getStr(R.string.rear_wiper_intermittent_interval));
        this.item13.setItemDialogStr(this.str13);
        this.item14.setItemTitle(getStr(R.string.rear_wiper_activad_when_in_reverse));
        this.item14.setItemDialogStr(this.str14);
        this.item20.setItemTitle(getStr(R.string.headlight_auto_off));
        this.item20.setItemDialogStr(this.str20);
        this.item21.setItemTitle(getStr(R.string.auto_light_on_timing));
        this.item21.setItemDialogStr(this.str21);
        this.item22.setItemTitle(getStr(R.string.headlight_timeout_when_exiting_vehicle));
        this.item22.setItemDialogStr(this.str22);
        this.item23.setItemTitle(getStr(R.string.exterior_lights_on_with_remote_unlock));
        this.item23.setItemDialogStr(this.str23);
        this.item24.setItemTitle(getStr(R.string.interior_light_timeout));
        this.item24.setItemDialogStr(this.str24);
        this.item25.setItemTitle(getStr(R.string.interior_light_timeout_after_door_is_closed));
        this.item25.setItemDialogStr(this.str25);
        this.item30.setItemTitle(getStr(R.string.signal_operation_conditions));
        this.item30.setItemDialogStr(this.str30);
        this.item31.setItemTitle(getStr(R.string.one_touch_lever_giving_3_flashes));
        this.item31.setItemDialogStr(this.str31);
        this.item32.setItemTitle(getStr(R.string.operating_time_for_the_lever_to_trigger_3_flashes));
        this.item32.setItemDialogStr(this.str32);
        this.item40.setItemTitle(getStr(R.string.timing_of_auto_relock));
        this.item40.setItemDialogStr(this.str40);
        this.item41.setItemTitle(getStr(R.string.doors_to_be_unlocked));
        this.item41.setItemDialogStr(this.str41);
        this.item42.setItemTitle(getStr(R.string.automatic_door_unlocked));
        this.item42.setItemDialogStr(this.str42);
        this.item50.setItemTitle(getStr(R.string.recirculation_automatic_control));
        this.item50.setItemDialogStr(this.str50);
        this.item51.setItemTitle(getStr(R.string.air_conditioner_automatic_control));
        this.item51.setItemDialogStr(this.str51);
        this.item52.setItemTitle(getStr(R.string.foot_windshield_airflow_ratio));
        this.item52.setItemDialogStr(this.str52);
        this.item53.setItemTitle(getStr(R.string.face_windshield_airflow_ratio));
        this.item53.setItemDialogStr(this.str53);
        this.item54.setItemTitle(getStr(R.string.automatic_rear_defrost_at_engine_start));
        this.item54.setItemDialogStr(this.str54);
        this.item60.setItemTitle(getStr(R.string.auto_fold_wing_mirroes));
        this.item60.setItemDialogStr(this.str60);
        this.item61.setItemTitle(getStr(R.string.accssory_power_timeout));
        this.item61.setItemDialogStr(this.str61);
        this.itemCB.setItemTitle(getStr(R.string.select_cartype));
        this.itemCB.setItemDialogStr(this.strCB);
        int type = ((Integer) this.mSharedPreferencesUtil.get("xp_mitsubishi_car", 0)).intValue();
        this.itemCB.setItemIndex(type);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemReset);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item01);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item02);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item10);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item11);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item12);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item13);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item14);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item20);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item21);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item22);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item23);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item24);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item25);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item30);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item31);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item32);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item40);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item41);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item42);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item50);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item51);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item52);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item53);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item54);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item60);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item61);
        this.settingList = arrayListAddToSettingItem27;
        this.settingList = addToSettingItem(arrayListAddToSettingItem27, this.itemCB);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.select_cartype))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("xp_mitsubishi_car", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        sendTimeInfo();
        if (t.second % 2 == 0) {
            int status = ((Integer) this.mSharedPreferencesUtil.get("xp_mitsubishi_eq_status", 1)).intValue();
            if (status == 1) {
                sendStringCmd("84020901");
            } else {
                sendStringCmd("84020900");
            }
        }
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -57;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (r4.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        if (timeFormat == 1) {
            srcCmd[5] = (byte) (((this.time.hour - 12) & 127) | (timeFormat << 7));
        } else {
            srcCmd[5] = (byte) (this.time.hour & 127);
        }
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void readSettingInfo(byte[] pData) {
        this.item01.setItemIndex(Util.getData(pData[2], 5, 7));
        this.item02.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item10.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item11.setItemIndex(Util.getData(pData[3], 5));
        this.item12.setItemIndex(Util.getData(pData[3], 4));
        this.item13.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item14.setItemIndex(Util.getData(pData[3], 1));
        this.item20.setItemIndex(Util.getData(pData[4], 7));
        this.item21.setItemIndex(Util.getData(pData[4], 4, 6));
        this.item22.setItemIndex(Util.getData(pData[4], 1, 3));
        this.item23.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item24.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item25.setItemIndex(Util.getData(pData[5], 0, 2));
        this.item30.setItemIndex(Util.getData(pData[6], 7));
        this.item31.setItemIndex(Util.getData(pData[6], 6));
        this.item32.setItemIndex(Util.getData(pData[6], 5));
        this.item40.setItemIndex(Util.getData(pData[6], 3, 4));
        this.item41.setItemIndex(Util.getData(pData[6], 2));
        this.item42.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item50.setItemIndex(Util.getData(pData[7], 7));
        this.item51.setItemIndex(Util.getData(pData[7], 6));
        this.item52.setItemIndex(Util.getData(pData[7], 4, 5));
        this.item53.setItemIndex(Util.getData(pData[7], 2, 3));
        this.item54.setItemIndex(Util.getData(pData[7], 1));
        this.item60.setItemIndex(Util.getData(pData[8], 6, 7));
        this.item61.setItemIndex(Util.getData(pData[8], 4, 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData) {
        if (SystemInfo.getInstance().hasAVM()) {
            return;
        }
        this.mCanbusData.setCam_360(Util.getData(pData[3], 7, 7));
        LogUtils.iTag(this.TAG, "Read360Info cam 360 " + this.mCanbusData.getCam_360());
        LogUtils.iTag(this.TAG, "Read360Info mbackCarStatus" + mbackCarStatus);
        handle360Video(this.mCanbusData.getCam_360() == 1);
    }
}
