package com.hcn.autocan.oudi.Letin;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Calendar;

/* loaded from: classes17.dex */
public class OD_LETIN_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int drivingRadar;
    ISettingItem item_CreepSwitc;
    ISettingItem item_DrivingMode;
    ISettingItem item_EnergyLevel;
    ISettingItem item_HeadlightSettings;
    ISettingItem item_WarningVoice;
    ISettingItem item_WarningVoiceMode;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int mCreepSwitc;
    private int mDrivingMode;
    private int mEnergyLevel;
    private int mHeadlightSettings;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int mWarningVoice;
    private int mWarningVoiceMode;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public OD_LETIN_Decoder(Context mContext) {
        super(mContext);
        this.VISIBLE_ID = new int[]{R.id.air_set_ptc};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.myCarInfoList = new ArrayList<>();
        this.item_WarningVoice = new SettingItem();
        this.item_WarningVoiceMode = new SettingItem();
        this.item_EnergyLevel = new SettingItem();
        this.item_DrivingMode = new SettingItem();
        this.item_CreepSwitc = new SettingItem();
        this.item_HeadlightSettings = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.settingList_one = null;
        this.settingList_two = null;
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.mWarningVoice = 0;
        this.mWarningVoiceMode = 0;
        this.mEnergyLevel = 0;
        this.mDrivingMode = 0;
        this.mCreepSwitc = 0;
        this.mHeadlightSettings = 0;
        this.mSharedPreferencesUtil = null;
        this.preMin = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = getCanbusData();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (CanApp.getCanBusType() == 12021) {
            this.menu[0][0] = 0;
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Letin.OD_LETIN_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 36: goto L24;
                case 37: goto L8;
                case 38: goto L8;
                case 39: goto L20;
                case 40: goto Ld;
                case 41: goto L9;
                default: goto L8;
            }
        L8:
            goto L28
        L9:
            r3.readAngleInfo(r4)
            goto L28
        Ld:
            r3.readAirInfo(r4)
            com.hcn.base.CanBaseData r1 = r3.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r3.mCanbusData
            r2 = 1
            r2 = r4[r2]
            r3.NotifyUI(r1, r2)
            goto L28
        L20:
            r3.ReadSettingInfo(r4, r5)
            goto L28
        L24:
            r3.readDoorInfo(r4)
        L28:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.Letin.OD_LETIN_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    private void readAirInfo(byte[] pData) {
        LogUtils.iTag("hkh", "readAirInfo() ");
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) != 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setPTC(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] != 31) {
            if (pData[4] >= 1 && pData[4] <= 29) {
                this.air_obj.setLeftTemp(((pData[4] * 0.5d) + 17.5d) + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        LogUtils.iTag("hkh", "CanApp.air_show :" + CanApp.air_show);
        LogUtils.iTag("hkh", "air_obj.getWind_level() :" + this.air_obj.getWind_level());
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        short s = Util.get1byteToShort(pData[6]);
        this.mHeadlightSettings = s;
        this.item_HeadlightSettings.setItemIndex(s);
        this.item_HeadlightSettings.setShowValue("" + this.item_HeadlightSettings.getItemIndex());
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0 && this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
        this.drivingRadar = Util.getData(pData[3], 3);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(pData[3], pData[2]);
        LogUtils.iTag("MINI", "epstemp :" + epstemp);
        if (Util.getData(pData[3], 7) == 0) {
            direction = 1;
            eps = (epstemp * 54) / 7800;
        } else {
            direction = -1;
            eps = ((65536 - epstemp) * 54) / 7800;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.iTag("MINI", "eps :" + eps);
        LogUtils.iTag("MINI", "direction :" + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        try {
            Thread.sleep(200L);
            sendStringCmd("810101");
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        switch (curMode) {
            case 8:
            case 9:
                data[2] = 1;
                break;
            default:
                data[2] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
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

    private void ReadSettingInfo(byte[] pData, int size) {
        this.mWarningVoice = Util.getData(pData[2], 7);
        this.mWarningVoiceMode = Util.getData(pData[2], 0, 6);
        this.mEnergyLevel = Util.get1byteToShort(pData[3]);
        this.mDrivingMode = Util.get1byteToShort(pData[4]);
        this.mCreepSwitc = Util.get1byteToShort(pData[5]);
        this.item_WarningVoice.setItemIndex(this.mWarningVoice);
        this.item_WarningVoiceMode.setItemIndex(this.mWarningVoiceMode);
        this.item_EnergyLevel.setItemIndex(this.mEnergyLevel);
        this.item_EnergyLevel.setShowValue("" + this.item_EnergyLevel.getItemIndex());
        this.item_DrivingMode.setItemIndex(this.mDrivingMode);
        this.item_CreepSwitc.setItemIndex(this.mCreepSwitc);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.settingList_one == null) {
            this.settingList_one = new ArrayList<>();
        }
        if (this.settingList_two == null) {
            this.settingList_two = new ArrayList<>();
        }
        this.item_WarningVoice.setItemTitle(getStr(R.string.letin_warning_voice));
        String[][] str_warningVoice = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020100", "75020101"}};
        this.item_WarningVoice.setItemDialogStr(str_warningVoice);
        this.item_WarningVoice.setItemIndex(this.mWarningVoice);
        this.item_WarningVoiceMode.setItemTitle(getStr(R.string.letin_warning_voice_mode));
        String[][] str_warning_voicemode = {new String[]{getStr(R.string.letin_warning_traditional), getStr(R.string.letin_warning_chord), getStr(R.string.letin_warning_rhythm), getStr(R.string.letin_warning_space), getStr(R.string.letin_warning_bugatti), getStr(R.string.letin_warning_sound)}, new String[]{"75020200", "75020201", "75020202", "75020203", "75020204", "75020205"}};
        this.item_WarningVoiceMode.setItemDialogStr(str_warning_voicemode);
        this.item_WarningVoiceMode.setItemIndex(this.mWarningVoiceMode);
        this.item_EnergyLevel.setItemTitle(getStr(R.string.letin_energy_level));
        String[][] str_energylevel = {new String[]{"0"}, new String[]{""}};
        this.item_EnergyLevel.setItemIndex(this.mEnergyLevel);
        this.item_EnergyLevel.setShowValue("" + this.item_EnergyLevel.getItemIndex());
        this.item_EnergyLevel.setItemDialogObject(str_energylevel);
        this.item_EnergyLevel.setItemTitle(getStr(R.string.letin_energy_level));
        this.item_EnergyLevel.setItemType(10);
        this.item_EnergyLevel.setItemIndexMax(100);
        this.item_EnergyLevel.setItemIndexMin(0);
        this.item_DrivingMode.setItemTitle(getStr(R.string.letin_driving_mode));
        String[][] str_data_format = {new String[]{getStr(R.string.letin_sport_mode), getStr(R.string.letin_battery_mode)}, new String[]{"75020400", "75020401"}};
        this.item_DrivingMode.setItemDialogStr(str_data_format);
        this.item_DrivingMode.setItemIndex(this.mDrivingMode);
        this.item_CreepSwitc.setItemTitle(getStr(R.string.letin_creep_switc));
        String[][] str_creepswitc = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020500", "75020501"}};
        this.item_CreepSwitc.setItemDialogStr(str_creepswitc);
        this.item_CreepSwitc.setItemIndex(this.mCreepSwitc);
        this.item_HeadlightSettings.setItemTitle(getStr(R.string.headlight_adjustment));
        String[][] str_headlightsettings = {new String[]{"0"}, new String[]{""}};
        this.item_HeadlightSettings.setItemIndex(this.mHeadlightSettings);
        this.item_HeadlightSettings.setShowValue("" + this.item_HeadlightSettings.getItemIndex());
        this.item_HeadlightSettings.setItemDialogObject(str_headlightsettings);
        this.item_HeadlightSettings.setItemTitle(getStr(R.string.headlight_adjustment));
        this.item_HeadlightSettings.setItemType(10);
        this.item_HeadlightSettings.setItemIndexMax(3);
        this.item_HeadlightSettings.setItemIndexMin(0);
        this.settingList_one.clear();
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item_WarningVoice);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_WarningVoiceMode);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_EnergyLevel);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_DrivingMode);
        this.settingList_one = addToSettingItem4;
        this.settingList_one = addToSettingItem(addToSettingItem4, this.item_CreepSwitc);
        this.settingList_two = addToSettingItem(this.settingList_two, this.item_HeadlightSettings);
        this.menuSetting_one.setMenuTitle(getStr(R.string.luzheng_bmw_system_configuration));
        this.menuSetting_two.setMenuTitle(getStr(R.string.headlight_settings));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = {118, 7, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(10), (byte) mCalendar.get(12), (byte) mCalendar.get(13), 0};
            sendCmdToCan(set_data, set_data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        cmdByte[2] = 0;
        LogUtils.iTag("MINI", "v.getId() :" + v.getId());
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = {117, 2, 3, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.letin_energy_level))) {
            int currentValue_level = this.item_EnergyLevel.getItemIndex();
            if (currentValue_level > 0) {
                this.item_EnergyLevel.setItemIndex(currentValue_level - 1);
                cmdArr_level[3] = (byte) (currentValue_level - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_EnergyLevel.setShowValue("" + this.item_EnergyLevel.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.headlight_adjustment))) {
            cmdArr_level[0] = -32;
            cmdArr_level[1] = 2;
            cmdArr_level[2] = MazdaDataDecorder.CAR_AIR_INFO;
            cmdArr_level[3] = 1;
            int currentValue_level2 = this.item_HeadlightSettings.getItemIndex();
            if (currentValue_level2 > 0) {
                this.item_HeadlightSettings.setItemIndex(currentValue_level2 - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
                cmdArr_level[3] = 0;
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_HeadlightSettings.setShowValue("" + this.item_HeadlightSettings.getItemIndex());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = {117, 2, 3, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.letin_energy_level))) {
            int currentValue_level = this.item_EnergyLevel.getItemIndex();
            if (currentValue_level < 100) {
                this.item_EnergyLevel.setItemIndex(currentValue_level + 1);
                cmdArr_level[3] = (byte) (currentValue_level + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_EnergyLevel.setShowValue("" + this.item_EnergyLevel.getItemIndex());
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.headlight_adjustment))) {
            cmdArr_level[0] = -32;
            cmdArr_level[1] = 2;
            cmdArr_level[2] = 48;
            cmdArr_level[3] = 1;
            int currentValue_level2 = this.item_HeadlightSettings.getItemIndex();
            if (currentValue_level2 < 3) {
                this.item_HeadlightSettings.setItemIndex(currentValue_level2 + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
                cmdArr_level[3] = 0;
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_HeadlightSettings.setShowValue("" + this.item_HeadlightSettings.getItemIndex());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
