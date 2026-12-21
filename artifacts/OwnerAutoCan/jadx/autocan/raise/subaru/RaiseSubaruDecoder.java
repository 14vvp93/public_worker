package com.hcn.autocan.raise.subaru;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes11.dex */
public class RaiseSubaruDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    private boolean isHasAngle;
    private boolean isHasDoor;
    private boolean isMute;
    private boolean isNavi;
    ISettingItem itemAutoDoorLock;
    ISettingItem itemAutoDoorUnLock;
    ISettingItem itemDefogger;
    ISettingItem itemHazardWarning;
    ISettingItem itemInteriorLight;
    ICarInfoItem itemLeftStatus;
    ISettingItem itemOneTouch;
    ICarInfoItem itemParkAssistStatus;
    ISettingItem itemRAB;
    ICarInfoItem itemRabStatus;
    ISettingItem itemRadar;
    ISettingItem itemReLock;
    ICarInfoItem itemRightStatus;
    ISettingItem itemSWType;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    private int old_door_data_0x7d;
    ArrayList<ISettingItem> settingList;

    public RaiseSubaruDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_wind_mode, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.mRadarOnClick = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.subaru.RaiseSubaruDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        RaiseSubaruDecoder raiseSubaruDecoder = RaiseSubaruDecoder.this;
                        raiseSubaruDecoder.layout_360_ctrl = (LinearLayout) raiseSubaruDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        RaiseSubaruDecoder.this.layout_360_ctrl.setVisibility(8);
                        RaiseSubaruDecoder.this.layout_360_ctrl = null;
                        RaiseSubaruDecoder raiseSubaruDecoder2 = RaiseSubaruDecoder.this;
                        raiseSubaruDecoder2.imgv = (ImageButton) raiseSubaruDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseSubaruDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) RaiseSubaruDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.itemRadar = new SettingItem();
        this.itemRAB = new SettingItem();
        this.itemInteriorLight = new SettingItem();
        this.itemDefogger = new SettingItem();
        this.itemOneTouch = new SettingItem();
        this.itemHazardWarning = new SettingItem();
        this.itemReLock = new SettingItem();
        this.itemAutoDoorLock = new SettingItem();
        this.itemAutoDoorUnLock = new SettingItem();
        this.itemSWType = new SettingItem();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.isHasDoor = false;
        this.isHasAngle = false;
        this.itemRightStatus = new CarInfoItem();
        this.itemLeftStatus = new CarInfoItem();
        this.itemParkAssistStatus = new CarInfoItem();
        this.itemRabStatus = new CarInfoItem();
        this.myCarInfoList = null;
        this.isMute = false;
        this.mEqDataInfo = null;
        this.isNavi = false;
        this.mCanBaseData = getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.subaru.RaiseSubaruDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        RaiseSubaruDecoder raiseSubaruDecoder = RaiseSubaruDecoder.this;
                        raiseSubaruDecoder.layout_360_ctrl = (LinearLayout) raiseSubaruDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        RaiseSubaruDecoder.this.layout_360_ctrl.setVisibility(8);
                        RaiseSubaruDecoder.this.layout_360_ctrl = null;
                        RaiseSubaruDecoder raiseSubaruDecoder2 = RaiseSubaruDecoder.this;
                        raiseSubaruDecoder2.imgv = (ImageButton) raiseSubaruDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseSubaruDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) RaiseSubaruDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        RaiseSubaruDecoder.this.myHandler.removeMessages(2);
                        RaiseSubaruDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
        initEq();
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseSubaruDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseSubaruDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseSubaruDecoder.this.sendStringCmd("88020000");
                    RaiseSubaruDecoder.this.handle360Video(false);
                    break;
            }
            RaiseSubaruDecoder.this.myHandler.removeMessages(2);
            RaiseSubaruDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private void initSetting() {
        String[][] str_0xC601 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603010000", "C603010100"}};
        this.itemRadar.setItemTitle(getStr(R.string.jp_radar_switch));
        this.itemRadar.setItemDialogStr(str_0xC601);
        String[][] str_0xC602 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020000", "C603020100"}};
        this.itemRAB.setItemTitle(getStr(R.string.str_rab));
        this.itemRAB.setItemDialogStr(str_0xC602);
        String[][] str_0xC603 = {new String[]{getStr(R.string.OFF), "10s", "20s", "30s"}, new String[]{"C603030000", "C603030100", "C603030200", "C603030300"}};
        this.itemInteriorLight.setItemTitle(getStr(R.string.InteriorLight));
        this.itemInteriorLight.setItemDialogStr(str_0xC603);
        String[][] strDefogger = {new String[]{getStr(R.string.ford_15m), getStr(R.string.continuation)}, new String[]{"C603040000", "C603040100"}};
        this.itemDefogger.setItemTitle(getStr(R.string.str_defogger));
        this.itemDefogger.setItemDialogStr(strDefogger);
        String[][] one_touch_lane = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603050000", "C603050100"}};
        this.itemOneTouch.setItemTitle(getStr(R.string.str_one_touch_lane_changer));
        this.itemOneTouch.setItemDialogStr(one_touch_lane);
        String[][] hazard_warning_flashe = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603060000", "C603060100"}};
        this.itemHazardWarning.setItemTitle(getStr(R.string.warning_light));
        this.itemHazardWarning.setItemDialogStr(hazard_warning_flashe);
        String[][] security_relocking = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500"}};
        this.itemReLock.setItemTitle(getStr(R.string.str_security_relock));
        this.itemReLock.setItemDialogStr(security_relocking);
        String[][] auto_door_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_LOCK_WITH_PARAM0), getStr(R.string.honda_LOCK_WITH_PARAM1)}, new String[]{"C603080000", "C603080100", "C603080200"}};
        this.itemAutoDoorLock.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        this.itemAutoDoorLock.setItemDialogStr(auto_door_lock);
        String[][] auto_door_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_UNLOCK_WITH_PARAM1), getStr(R.string.honda_UNLOCK_WITH_PARAM2), getStr(R.string.honda_UNLOCK_WITH_PARAM0)}, new String[]{"C603090000", "C603090100", "C603090200", "C603090300"}};
        this.itemAutoDoorUnLock.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        this.itemAutoDoorUnLock.setItemDialogStr(auto_door_unlock);
        String[][] swc_type = {new String[]{getStr(R.string.type_one), getStr(R.string.type_two)}, new String[]{"C6030A0000", "C6030A0100"}};
        this.itemSWType.setItemTitle(getStr(R.string.str_swc_type));
        this.itemSWType.setItemDialogStr(swc_type);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemRadar);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemRAB);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemOneTouch);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemHazardWarning);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemReLock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemAutoDoorLock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAutoDoorUnLock);
        this.settingList = arrayListAddToSettingItem7;
        this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.itemSWType);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.raise.subaru.RaiseSubaruDecoder.3
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
                break;
            case 33:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    readAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanBaseData, pData[1]);
                    break;
                }
                break;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                break;
            case 36:
                this.isHasDoor = true;
                readDoorInfo(pData, size);
                read360Info(pData, size);
                break;
            case 37:
                readCarInfo(pData);
                this.isHasAngle = true;
                readAngleInfo(pData, size);
                break;
            case 41:
                this.isHasAngle = true;
                readAngleInfo(pData, size);
                break;
            case 48:
                updateVersionInfo(this.mCanBaseData, pData, size);
                break;
            case 49:
                readEqInfo(pData);
                break;
            case 64:
                readSettingInfo(pData, size);
                break;
            case 125:
                readVehicleInfo(pData);
                break;
            case 149:
                readGlonass(pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemRightStatus.setTitle(getStr(R.string.right_blind_spot_system_status));
        this.itemLeftStatus.setTitle(getStr(R.string.left_blind_spot_system_status));
        this.itemParkAssistStatus.setTitle(getStr(R.string.raise_parking_support));
        this.itemRabStatus.setTitle(getStr(R.string.rab_status));
        this.itemRightStatus.setValue(Util.getData(pData[2], 3) == 0 ? getStr(R.string.normal_no_warning) : getStr(R.string.obstacle_warning));
        if (!this.myCarInfoList.contains(this.itemRightStatus)) {
            this.myCarInfoList.add(this.itemRightStatus);
        }
        this.itemLeftStatus.setValue(Util.getData(pData[2], 2) == 0 ? getStr(R.string.normal_no_warning) : getStr(R.string.obstacle_warning));
        if (!this.myCarInfoList.contains(this.itemLeftStatus)) {
            this.myCarInfoList.add(this.itemLeftStatus);
        }
        this.itemParkAssistStatus.setValue(Util.getData(pData[2], 1) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
        if (!this.myCarInfoList.contains(this.itemParkAssistStatus)) {
            this.myCarInfoList.add(this.itemParkAssistStatus);
        }
        this.itemRabStatus.setValue(Util.getData(pData[2], 0) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
        if (!this.myCarInfoList.contains(this.itemRabStatus)) {
            this.myCarInfoList.add(this.itemRabStatus);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void read360Info(byte[] pData, int size) {
        if (Util.getData(pData[3], 1) == 1) {
            handle360Video(true);
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 90;
        } else {
            direction = -1;
            eps = eps2 / 90;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.isMute = isMute;
    }

    private void readGlonass(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 1 && !this.isMute) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEq() {
        if (this.mEqDataInfo == null) {
            this.mEqDataInfo = new UIEQDataInfo();
            if (CanApp.getCanBusType() == 11602) {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
                this.mEqDataInfo.m_bMaxBalance = (byte) 18;
                this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
            } else {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
                this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                this.mEqDataInfo.m_bMaxTre = (byte) 18;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = (byte) 18;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = (byte) 18;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
            }
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.auto_adjust_by_speed;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 5;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 6;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 6;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    data[2] = 7;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = RaiseSubaruDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    data[2] = 7;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol < RaiseSubaruDecoder.this.mEqDataInfo.m_bMaxCurrVol) {
                        RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 2;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 2;
                    data[3] = RaiseSubaruDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (RaiseSubaruDecoder.this.mEqDataInfo.m_bOnOffTemp == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
            }
            RaiseSubaruDecoder.this.sendCmdToCan(data, data.length);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bMid = (byte) (pData[7] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bTre = (byte) (pData[8] & UByte.MAX_VALUE);
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 0);
        this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanBaseData, 1);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.itemInteriorLight.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemDefogger.setItemIndex(Util.getData(pData[2], 5));
        this.itemOneTouch.setItemIndex(Util.getData(pData[2], 4));
        this.itemHazardWarning.setItemIndex(Util.getData(pData[2], 3));
        int security_value = Util.getData(pData[2], 0, 2);
        if (security_value >= 0 && security_value <= 5) {
            this.itemReLock.setItemIndex(security_value);
        }
        int door_lock_value = Util.getData(pData[3], 6, 7);
        if (door_lock_value >= 0 && door_lock_value <= 2) {
            this.itemAutoDoorLock.setItemIndex(door_lock_value);
        }
        this.itemAutoDoorUnLock.setItemIndex(Util.getData(pData[3], 4, 5));
        this.itemSWType.setItemIndex(Util.getData(pData[3], 0));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 1;
                }
                if (radarData == 2) {
                    return 3;
                }
                if (radarData == 3) {
                    return 5;
                }
                if (radarData == 4) {
                    return 7;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float value = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            if (Util.getData(pData[6], 0) == 0) {
                this.air_obj.setLeftTemp(value + getStr(R.string.Centigrade));
            } else {
                int fValue = (int) ((value * 1.8d) + 32.0d);
                this.air_obj.setLeftTemp(fValue + getStr(R.string.Fahrenheit));
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float value2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            if (Util.getData(pData[6], 0) == 0) {
                this.air_obj.setRightTemp(value2 + getStr(R.string.Centigrade));
            } else {
                int fValue2 = (int) ((value2 * 1.8d) + 32.0d);
                this.air_obj.setRightTemp(fValue2 + getStr(R.string.Fahrenheit));
            }
        }
        if (CanApp.air_show && Util.getData(pData[3], 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2 = mTitle;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        byte[] mediaArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), 0, 0, 0, 0};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -56;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        title_arr[3] = 3;
        sendSrcCmdByCharSet(title_arr, mTitle2, 4, "UTF-16LE");
        if (mAlbum2 != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum2.substring(0, 19) + "...";
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -56;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mAlbumArr[3] = 4;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 4, "UTF-16LE");
        if (mArtist2 != null && mArtist.length() > 20) {
            mArtist2 = mArtist2.substring(0, 19) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -56;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mArtistArr[3] = 5;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 4, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readVehicleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 5 && !this.isHasDoor) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8 && !this.isHasAngle) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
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
                sendStringCmd("EF037D4481");
                break;
            case 17:
                sendStringCmd("EF037D4480");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = 0;
        } else {
            pData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 10);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        sendCallStatus(type);
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            return;
        }
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
        if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
            bt_phone_name = "";
        }
        if (bt_phone_name != null && bt_phone_name.length() > 20) {
            bt_phone_name = bt_phone_name.substring(0, 19) + "...";
        }
        int length_title = bt_phone_name.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] name_arr = new byte[length_title + 3];
        for (int index = 0; index < name_arr.length; index++) {
            name_arr[index] = 0;
        }
        name_arr[0] = -56;
        name_arr[1] = (byte) (length_title + 2);
        name_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        name_arr[3] = 1;
        sendSrcCmdByCharSet(name_arr, bt_phone_name, 4, "UTF-16LE");
        String bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            bt_phone_user = "     ";
        }
        if (bt_phone_user != null && bt_phone_user.length() > 20) {
            bt_phone_user = bt_phone_user.substring(0, 19) + "...";
        }
        int len_alblum = bt_phone_user.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mUserArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mUserArr.length; index2++) {
            mUserArr[index2] = 0;
        }
        mUserArr[0] = -56;
        mUserArr[1] = (byte) (len_alblum + 2);
        mUserArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        mUserArr[3] = 2;
        sendSrcCmdByCharSet(mUserArr, bt_phone_user, 4, "UTF-16LE");
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 5;
        pData[3] = 64;
        if (id == 4) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[4] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    pData[4] = 1;
                }
            } else {
                pData[4] = 3;
            }
        }
        if (id == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[4] = 0;
            } else if (CanDataBaseDecorder.BTinfo.state == 3 && CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[4] = 4;
            }
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = {-55, 2, getDirection(naviIcon), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 40;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 48;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 56;
                        }
                        return FiatDecorder.CAR_INFO;
                    }
                    return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                }
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            }
            return (byte) 8;
        }
        return (byte) 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[9];
        data[0] = -118;
        data[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    data[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    data[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    int value = this.air_obj.getWind_level() + 1;
                    data[3] = (byte) (value << 4);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    int value2 = this.air_obj.getWind_level() - 1;
                    data[3] = (byte) (value2 << 4);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    data[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    data[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    data[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    data[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    data[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    data[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    data[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    data[2] = 64;
                    break;
                }
                break;
            default:
                return false;
        }
        sendCmdToCan(data, data.length);
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_radar_switch))) {
            this.itemRadar.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rab))) {
            this.itemRAB.setItemIndex(which);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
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
