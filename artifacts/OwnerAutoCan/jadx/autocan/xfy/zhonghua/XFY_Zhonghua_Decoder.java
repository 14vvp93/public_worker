package com.hcn.autocan.xfy.zhonghua;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class XFY_Zhonghua_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID_V3;
    int[] AIR_INVISIBLE_ID_V3_H;
    int[] AIR_INVISIBLE_ID_V6;
    int[][] Menu_ZH;
    String TAG;
    int[] VISIBLE_ID_V3;
    int[] VISIBLE_ID_V3_H;
    int[] VISIBLE_ID_V6;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private Button btn_360_front;
    private Button btn_360_left;
    private Button btn_360_other;
    private Button btn_360_rear;
    private Button btn_360_right;
    int[] clickArray;
    ISettingItem item_atomos_light;
    ISettingItem item_auto_relock;
    ISettingItem item_auto_unlock;
    ISettingItem item_back_light;
    ISettingItem item_brightness_adjust;
    ISettingItem item_daytime_light;
    ISettingItem item_door_unlock;
    ISettingItem item_gohome_light;
    ISettingItem item_language_set;
    ISettingItem item_lock_feedback_light;
    ISettingItem item_rear_mirror;
    ISettingItem item_right_view;
    ISettingItem item_speed_lock;
    ISettingItem item_time_mode;
    ISettingItem item_wellcome_light;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private XFY_Zhonghua_Data mCanbusData;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    Time mTime;
    IMenuItem menuSetting;
    int oldMinute;
    int old_door_data;
    int old_outdoor_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_atmosphere_light;
    String[][] str_atomos_light;
    String[][] str_auto_relock;
    String[][] str_auto_unlock;
    String[][] str_brightness_adjust;
    String[][] str_daytime_light;
    String[][] str_door_unlock;
    String[][] str_gohome_light;
    String[][] str_language_set;
    String[][] str_lock_feedback_light;
    String[][] str_rear_mirror;
    String[][] str_right_view;
    String[][] str_speed_lock;
    String[][] str_time_mode;
    String[][] str_wellcome_light;
    Time time;
    String version;

    public XFY_Zhonghua_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "XFY_Zhonghua_Decoder";
        this.Menu_ZH = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID_V3 = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_V3 = new int[]{R.id.air_set_back_heat, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_V3_H = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_V3_H = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_V6 = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_V6 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.airArr = null;
        this.item_rear_mirror = null;
        this.item_door_unlock = null;
        this.item_lock_feedback_light = null;
        this.item_auto_unlock = null;
        this.item_speed_lock = null;
        this.item_auto_relock = null;
        this.item_brightness_adjust = null;
        this.item_language_set = null;
        this.item_time_mode = null;
        this.item_daytime_light = null;
        this.item_atomos_light = null;
        this.item_gohome_light = null;
        this.item_wellcome_light = null;
        this.item_back_light = null;
        this.item_right_view = null;
        this.str_rear_mirror = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020100", "83020101"}};
        this.str_door_unlock = new String[][]{new String[]{getStr(R.string.kmrAutoDoor), getStr(R.string.kmrAutoDoorE)}, new String[]{"83020200", "83020201"}};
        this.str_lock_feedback_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020300", "83020301"}};
        this.str_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020400", "83020401"}};
        this.str_speed_lock = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020500", "83020501"}};
        this.str_auto_relock = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020600", "83020601"}};
        this.str_brightness_adjust = new String[][]{new String[]{getStr(R.string.HDF1_f4), getStr(R.string.HDF1_f3), getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3), getStr(R.string.HDF1_4)}, new String[]{"83020700", "83020701", "83020702", "83020703", "83020704", "83020705", "83020706", "83020707", "83020708"}};
        this.str_language_set = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83020800", "83020801"}};
        this.str_time_mode = new String[][]{new String[]{getStr(R.string.time_mode_24H), getStr(R.string.time_mode_12H)}, new String[]{"83020900", "83020901"}};
        this.str_daytime_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020A00", "83020A01"}};
        this.str_atomos_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"83020B00", "83020B01"}};
        this.str_gohome_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_gm_30s), getStr(R.string.hw_gm_60s), getStr(R.string.time90s), getStr(R.string.time120s)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03", "83020C04"}};
        this.str_wellcome_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_gm_30s), getStr(R.string.hw_gm_60s), getStr(R.string.time90s)}, new String[]{"83020D00", "83020D01", "83020D02", "83020D03"}};
        this.str_atmosphere_light = new String[][]{new String[]{getStr(R.string.golf_Minimum)}, new String[]{"027B0A"}};
        this.str_right_view = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"", ""}};
        this.settingList = null;
        this.menuSetting = null;
        this.mHaveRightVedio = 0;
        this.clickArray = new int[12];
        this.version = "";
        this.old_outdoor_data = 0;
        this.oldMinute = 0;
        this.mTime = new Time();
        this.time = null;
        this.layout_360_ctrl = null;
        this.btn_360_front = null;
        this.btn_360_rear = null;
        this.btn_360_left = null;
        this.btn_360_right = null;
        this.btn_360_other = null;
        this.air_obj = new AIR();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (CanApp.getCanBusType() == 8301) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_V3_H);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_V3_H);
        } else if (CanApp.getCanBusType() == 8302) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_V6);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_V6);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_V3);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_V3);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Zhonghua_Data();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ZhonghuaRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.xfy.zhonghua.XFY_Zhonghua_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    ImageButton camera_close = (ImageButton) XFY_Zhonghua_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                    camera_close.setVisibility(0);
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder.layout_360_ctrl = (LinearLayout) xFY_Zhonghua_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                    XFY_Zhonghua_Decoder.this.layout_360_ctrl.setVisibility(0);
                    XFY_Zhonghua_Decoder.this.layout_360_ctrl = null;
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder2 = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder2.btn_360_left = (Button) xFY_Zhonghua_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder3 = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder3.btn_360_right = (Button) xFY_Zhonghua_Decoder3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder4 = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder4.btn_360_rear = (Button) xFY_Zhonghua_Decoder4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder5 = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder5.btn_360_front = (Button) xFY_Zhonghua_Decoder5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                    XFY_Zhonghua_Decoder xFY_Zhonghua_Decoder6 = XFY_Zhonghua_Decoder.this;
                    xFY_Zhonghua_Decoder6.btn_360_other = (Button) xFY_Zhonghua_Decoder6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                    XFY_Zhonghua_Decoder.this.btn_360_other.setText(R.string.par_and_single);
                    XFY_Zhonghua_Decoder.this.btn_360_left.setVisibility(0);
                    XFY_Zhonghua_Decoder.this.btn_360_right.setVisibility(0);
                    if (CanApp.getCanBusType() != 8302) {
                        XFY_Zhonghua_Decoder.this.btn_360_front.setVisibility(8);
                        XFY_Zhonghua_Decoder.this.btn_360_rear.setVisibility(8);
                        XFY_Zhonghua_Decoder.this.btn_360_other.setVisibility(8);
                        XFY_Zhonghua_Decoder.this.btn_360_left.setVisibility(8);
                        XFY_Zhonghua_Decoder.this.btn_360_right.setVisibility(8);
                    } else {
                        XFY_Zhonghua_Decoder.this.btn_360_front.setVisibility(0);
                        XFY_Zhonghua_Decoder.this.btn_360_rear.setVisibility(0);
                        XFY_Zhonghua_Decoder.this.btn_360_other.setVisibility(0);
                    }
                    XFY_Zhonghua_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                    XFY_Zhonghua_Decoder.this.mHandler.removeMessages(2);
                    XFY_Zhonghua_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-112, 2, 36, 0};
        sendCmdToCan(data, data.length);
        data[2] = 48;
        sendCmdToCan(data, data.length);
        data[2] = 85;
        sendCmdToCan(data, data.length);
        data[2] = 53;
        sendCmdToCan(data, data.length);
        data[2] = 82;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_ZH;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Zhonghua_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 82:
                ReadCameraState(pData, size);
                return false;
            case 83:
                ReadSettingInfo(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            default:
                return false;
        }
    }

    private void initSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
            this.item_rear_mirror = new SettingItem();
            this.item_door_unlock = new SettingItem();
            this.item_lock_feedback_light = new SettingItem();
            this.item_auto_unlock = new SettingItem();
            this.item_speed_lock = new SettingItem();
            this.item_auto_relock = new SettingItem();
            this.item_brightness_adjust = new SettingItem();
            this.item_language_set = new SettingItem();
            this.item_time_mode = new SettingItem();
            this.item_daytime_light = new SettingItem();
            this.item_atomos_light = new SettingItem();
            this.item_gohome_light = new SettingItem();
            this.item_wellcome_light = new SettingItem();
            this.item_back_light = new SettingItem();
            this.item_right_view = new SettingItem();
        }
        this.item_rear_mirror.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_rear_mirror.setItemDialogStr(this.str_rear_mirror);
        this.item_door_unlock.setItemTitle(getStr(R.string.DoorUnlock));
        this.item_door_unlock.setItemDialogStr(this.str_door_unlock);
        this.item_lock_feedback_light.setItemTitle(getStr(R.string.lock_feedback_light));
        this.item_lock_feedback_light.setItemDialogStr(this.str_lock_feedback_light);
        this.item_auto_unlock.setItemTitle(getStr(R.string.auto_unlock));
        this.item_auto_unlock.setItemDialogStr(this.str_auto_unlock);
        this.item_speed_lock.setItemTitle(getStr(R.string.hw_cq_speed_lock));
        this.item_speed_lock.setItemDialogStr(this.str_speed_lock);
        this.item_auto_relock.setItemTitle(getStr(R.string.rs_df_auto_relock));
        this.item_auto_relock.setItemDialogStr(this.str_auto_relock);
        this.item_brightness_adjust.setItemTitle(getStr(R.string.bnr_ford_brightness));
        this.item_brightness_adjust.setItemDialogStr(this.str_brightness_adjust);
        this.item_language_set.setItemTitle(getStr(R.string.Jeep_Language));
        this.item_language_set.setItemDialogStr(this.str_language_set);
        this.item_time_mode.setItemTitle(getStr(R.string.time_mode));
        this.item_time_mode.setItemDialogStr(this.str_time_mode);
        this.item_daytime_light.setItemTitle(getStr(R.string.daytime_driving_light));
        this.item_daytime_light.setItemDialogStr(this.str_daytime_light);
        this.item_atomos_light.setItemTitle(getStr(R.string.rs_cherry_ATMSLight));
        this.item_atomos_light.setItemDialogStr(this.str_atomos_light);
        this.item_gohome_light.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_gohome_light.setItemDialogStr(this.str_gohome_light);
        this.item_wellcome_light.setItemTitle(getStr(R.string.rs_cherry_WelcomeLight));
        this.item_wellcome_light.setItemDialogStr(this.str_wellcome_light);
        this.item_back_light.setItemTitle(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS));
        this.item_back_light.setItemType(10);
        this.item_back_light.setShowValue("0");
        this.item_back_light.setItemIndex(0);
        this.item_back_light.setItemIndexMax(15);
        this.item_back_light.setItemIndexMin(0);
        int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
        this.mHaveRightVedio = value;
        this.item_right_view.setItemDialogStr(this.str_right_view);
        this.item_right_view.setItemIndex(value);
        this.item_right_view.setItemTitle(getStr(R.string.str_shield_360_data));
        this.item_right_view.setItemType(6);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 8300) {
            this.settingList = addToSettingItem(this.settingList, this.item_right_view);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rear_mirror);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_door_unlock);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_lock_feedback_light);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_unlock);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_speed_lock);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_relock);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_brightness_adjust);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_language_set);
            this.settingList = arrayListAddToSettingItem8;
            this.settingList = addToSettingItem(arrayListAddToSettingItem8, this.item_time_mode);
            if (CanApp.getCanBusType() == 8302) {
                ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.settingList, this.item_daytime_light);
                this.settingList = arrayListAddToSettingItem9;
                ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_atomos_light);
                this.settingList = arrayListAddToSettingItem10;
                ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_gohome_light);
                this.settingList = arrayListAddToSettingItem11;
                ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_wellcome_light);
                this.settingList = arrayListAddToSettingItem12;
                this.settingList = addToSettingItem(arrayListAddToSettingItem12, this.item_back_light);
            }
        }
        this.menuSetting.setMenuTitle(getStr(R.string.main_carinfo));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int showValue;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -125;
        cmdArr[1] = 2;
        cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS))) {
            int showValue2 = this.item_back_light.getItemIndex() - 1;
            if (showValue2 > 0) {
                showValue = showValue2;
            } else {
                showValue = 0;
            }
            cmdArr[3] = (byte) showValue;
            this.item_back_light.setItemIndex(showValue);
            this.item_back_light.setShowValue(showValue + "");
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int showValue;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -125;
        cmdArr[1] = 2;
        cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS))) {
            int showValue2 = this.item_back_light.getItemIndex() + 1;
            if (showValue2 < 15) {
                showValue = showValue2;
            } else {
                showValue = 15;
            }
            cmdArr[3] = (byte) showValue;
            this.item_back_light.setItemIndex(showValue);
            this.item_back_light.setShowValue(showValue + "");
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_cherry_FollowHome))) {
            this.item_gohome_light.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_cherry_WelcomeLight))) {
            this.item_wellcome_light.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_shield_360_data))) {
            this.item_right_view.setItemIndex(which);
            this.mSharedPreferencesUtil.put("haval_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_rear_mirror.setItemIndex(pData[2]);
        this.item_door_unlock.setItemIndex(pData[3]);
        this.item_lock_feedback_light.setItemIndex(pData[4]);
        this.item_auto_unlock.setItemIndex(pData[5]);
        this.item_speed_lock.setItemIndex(pData[6]);
        this.item_auto_relock.setItemIndex(pData[7]);
        this.item_brightness_adjust.setItemIndex(pData[8]);
        this.item_language_set.setItemIndex(pData[9]);
        this.item_time_mode.setItemIndex(pData[10]);
        this.item_daytime_light.setItemIndex(pData[11]);
        this.item_atomos_light.setItemIndex(pData[12]);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (eps2 * 54) / 360;
        } else {
            direction = -1;
            if (eps2 == 0) {
                eps = 0;
            } else {
                eps = ((4096 - eps2) * 54) / 360;
            }
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    int[] iArr = this.clickArray;
                    if (iArr[4] == 0) {
                        sendStringCmd("330410220000");
                    } else if (iArr[4] == 1) {
                        sendStringCmd("330410CC0000");
                    }
                    int[] iArr2 = this.clickArray;
                    iArr2[4] = iArr2[4] + 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirAcmax()) {
                        sendStringCmd("330427220000");
                    } else {
                        sendStringCmd("330427CC0000");
                    }
                    this.mCanbusData.setAirAcmax(!r0.getAirAcmax());
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirOnoff()) {
                        sendStringCmd("330401220000");
                    } else {
                        sendStringCmd("330401CC0000");
                    }
                    this.mCanbusData.setAirOnoff(!r0.getAirOnoff());
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirAuto()) {
                        sendStringCmd("330402220000");
                    } else {
                        sendStringCmd("330402CC0000");
                    }
                    this.mCanbusData.setAirAuto(!r0.getAirAuto());
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    int[] iArr3 = this.clickArray;
                    if (iArr3[7] == 0) {
                        sendStringCmd("330404220000");
                    } else if (iArr3[7] == 1) {
                        sendStringCmd("330404CC0000");
                    }
                    int[] iArr4 = this.clickArray;
                    iArr4[7] = iArr4[7] + 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    int[] iArr5 = this.clickArray;
                    if (iArr5[5] == 0) {
                        sendStringCmd("330423220000");
                    } else if (iArr5[5] == 1) {
                        sendStringCmd("330423CC0000");
                    }
                    int[] iArr6 = this.clickArray;
                    iArr6[5] = iArr6[5] + 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirDual()) {
                        sendStringCmd("330408220000");
                    } else {
                        sendStringCmd("330408CC0000");
                    }
                    this.mCanbusData.setAirDual(!r0.getAirDual());
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    int[] iArr7 = this.clickArray;
                    if (iArr7[2] == 0) {
                        sendStringCmd("330414220000");
                    } else if (iArr7[2] == 1) {
                        sendStringCmd("330414CC0000");
                    }
                    int[] iArr8 = this.clickArray;
                    iArr8[2] = iArr8[2] + 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    int[] iArr9 = this.clickArray;
                    if (iArr9[3] == 0) {
                        sendStringCmd("330415220000");
                    } else if (iArr9[3] == 1) {
                        sendStringCmd("330415CC0000");
                    }
                    int[] iArr10 = this.clickArray;
                    iArr10[3] = iArr10[3] + 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirMaxfront()) {
                        sendStringCmd("330426220000");
                    } else {
                        sendStringCmd("330426CC0000");
                    }
                    this.mCanbusData.setAirMaxfront(!r0.getAirMaxfront());
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    int[] iArr11 = this.clickArray;
                    if (iArr11[0] == 0) {
                        sendStringCmd("330409220000");
                    } else if (iArr11[0] == 1) {
                        sendStringCmd("330409CC0000");
                    }
                    int[] iArr12 = this.clickArray;
                    iArr12[0] = iArr12[0] + 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    int[] iArr13 = this.clickArray;
                    if (iArr13[1] == 0) {
                        sendStringCmd("33040A220000");
                    } else if (iArr13[1] == 1) {
                        sendStringCmd("33040ACC0000");
                    }
                    int[] iArr14 = this.clickArray;
                    iArr14[1] = iArr14[1] + 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTAdd()) {
                        sendStringCmd("33040B220000");
                    } else {
                        sendStringCmd("33040BCC0000");
                    }
                    this.mCanbusData.setAirRTAdd(!r0.getAirRTAdd());
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTDec()) {
                        sendStringCmd("33040C220000");
                    } else {
                        sendStringCmd("33040CCC0000");
                    }
                    this.mCanbusData.setAirRTDec(!r0.getAirRTDec());
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    int[] iArr15 = this.clickArray;
                    if (iArr15[9] == 0) {
                        sendStringCmd("33041F220000");
                    } else if (iArr15[9] == 1) {
                        sendStringCmd("33041FCC0000");
                    }
                    int[] iArr16 = this.clickArray;
                    iArr16[9] = iArr16[9] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    int[] iArr17 = this.clickArray;
                    if (iArr17[10] == 0) {
                        sendStringCmd("33041E220000");
                    } else if (iArr17[10] == 1) {
                        sendStringCmd("33041ECC0000");
                    }
                    int[] iArr18 = this.clickArray;
                    iArr18[10] = iArr18[10] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    int[] iArr19 = this.clickArray;
                    if (iArr19[8] == 0) {
                        sendStringCmd("33041D220000");
                    } else if (iArr19[8] == 1) {
                        sendStringCmd("33041DCC0000");
                    }
                    int[] iArr20 = this.clickArray;
                    iArr20[8] = iArr20[8] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    int[] iArr21 = this.clickArray;
                    if (iArr21[6] == 0) {
                        sendStringCmd("330403220000");
                    } else if (iArr21[6] == 1) {
                        sendStringCmd("330403CC0000");
                    }
                    int[] iArr22 = this.clickArray;
                    iArr22[6] = iArr22[6] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    int[] iArr23 = this.clickArray;
                    if (iArr23[11] == 0) {
                        sendStringCmd("330420220000");
                    } else if (iArr23[11] == 1) {
                        sendStringCmd("330420CC0000");
                    }
                    int[] iArr24 = this.clickArray;
                    iArr24[11] = iArr24[11] + 1;
                    break;
                }
                break;
        }
        for (int i = 0; i < 12; i++) {
            int[] iArr25 = this.clickArray;
            if (iArr25[i] > 1) {
                iArr25[i] = 0;
            }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        String str = new String(data, StandardCharsets.ISO_8859_1);
        this.version = str;
        this.mCanbusData.CanVersion = str;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.setLeftTemp(getTemp(pData[2] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.autoMode(Util.getData(pData[6], 0, 0));
        this.air_obj.AC(Util.getData(pData[6], 1, 1));
        this.air_obj.dual(Util.getData(pData[6], 2, 2));
        if (Util.getData(pData[6], 3, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (1 == Util.getData(pData[6], 4, 4)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 5, 5));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.maxFront(Util.getData(pData[6], 7, 7));
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp - 40)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 16) {
            return "LO";
        }
        if (data == 80) {
            return "HI";
        }
        String tDataStr = (data * 0.5f) + "";
        return tDataStr;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                byte[] titleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("GBK");
                int titleLen = titleArray.length;
                byte[] data = new byte[titleLen + 4];
                data[0] = 112;
                data[1] = (byte) (titleLen + 2);
                data[2] = 0;
                data[3] = 0;
                System.arraycopy(titleArray, 0, data, 4, titleArray.length);
                if (mCurMode == 2) {
                    sendCmdToCan(data, data.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
            try {
                byte[] albumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("GBK");
                int albumLen = albumArray.length;
                byte[] data2 = new byte[albumLen + 4];
                data2[0] = 112;
                data2[1] = (byte) (albumLen + 2);
                data2[2] = 0;
                data2[3] = 1;
                System.arraycopy(albumArray, 0, data2, 4, albumArray.length);
                if (mCurMode == 2) {
                    sendCmdToCan(data2, data2.length);
                }
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                byte[] artsArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("GBK");
                int artsLen = artsArray.length;
                byte[] data3 = new byte[artsLen + 4];
                data3[0] = 112;
                data3[1] = (byte) (artsLen + 2);
                data3[2] = 0;
                data3[3] = 2;
                System.arraycopy(artsArray, 0, data3, 4, artsArray.length);
                if (mCurMode == 2) {
                    sendCmdToCan(data3, data3.length);
                }
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
            }
        }
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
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
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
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
            LogUtils.dTag(this.TAG, "USBMusicInfo sendCmdToCan=" + ConvertHelper.byte2HexString(srcCmd));
            sendCmdToCan(srcCmd, srcCmd.length);
        } catch (Exception e3) {
            LogUtils.iTag(this.TAG, e3.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        SendData(6, curMode, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    SendMedioInfo();
                }
                break;
            case 6:
                if (lParamH == 10) {
                    sendStringCmd("700101");
                }
        }
        return true;
    }

    private int SendMedioInfo() {
        LogUtils.dTag(this.TAG, "SendMedioInfo ");
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[27];
            ID3data[0] = 112;
            ID3data[2] = 0;
            ID3data[3] = 0;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.ISO_8859_1).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.ISO_8859_1);
                if (TitleArray.length > 25) {
                    ID3data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    System.arraycopy(TitleArray, 0, ID3data, 5, 25);
                } else {
                    ID3data[4] = (byte) TitleArray.length;
                    System.arraycopy(TitleArray, 0, ID3data, 5, TitleArray.length);
                }
            } else {
                ID3data[4] = 0;
            }
            if (mCurMode == 2 || mCurMode == 3) {
                ID3data[1] = (byte) (ID3data[4] + 4);
                sendCmdToCan(ID3data, ID3data[1] + 2);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[5];
        radioArr[0] = -123;
        radioArr[1] = 3;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 0;
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq /= 10;
            radioArr[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[2] = 1;
            radioArr[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.mTime.setToNow();
        if (this.oldMinute != this.mTime.minute) {
            sendTimeInfo();
        }
        this.oldMinute = this.mTime.minute;
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -124;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 19:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 20:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 24:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                this.btn_360_front.setVisibility(8);
                this.btn_360_front = null;
                this.btn_360_rear.setVisibility(8);
                this.btn_360_rear = null;
                this.btn_360_left.setVisibility(8);
                this.btn_360_left = null;
                this.btn_360_right.setVisibility(8);
                this.btn_360_right = null;
                this.btn_360_other.setVisibility(8);
                this.btn_360_other = null;
                break;
        }
    }

    class ZhonghuaRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ZhonghuaRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            XFY_Zhonghua_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
            if (CanApp.getCanBusType() != 8302) {
                return;
            }
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    XFY_Zhonghua_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    XFY_Zhonghua_Decoder.this.sendStringCmd("860100");
                    XFY_Zhonghua_Decoder.this.readPanoMode(0, 0, 1, 0, 0);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    XFY_Zhonghua_Decoder.this.sendStringCmd("860102");
                    XFY_Zhonghua_Decoder.this.readPanoMode(1, 0, 0, 0, 0);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    XFY_Zhonghua_Decoder.this.sendStringCmd("860104");
                    XFY_Zhonghua_Decoder.this.readPanoMode(0, 0, 0, 0, 1);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    XFY_Zhonghua_Decoder.this.sendStringCmd("860101");
                    XFY_Zhonghua_Decoder.this.readPanoMode(0, 0, 0, 1, 0);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    XFY_Zhonghua_Decoder.this.sendStringCmd("860103");
                    XFY_Zhonghua_Decoder.this.readPanoMode(0, 1, 0, 0, 0);
                    break;
            }
            XFY_Zhonghua_Decoder.this.mHandler.removeMessages(2);
            XFY_Zhonghua_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void ReadCameraState(byte[] pData, int size) {
        if (this.mHaveRightVedio == 0) {
            return;
        }
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.mCanbusData.setRightVideo(1);
            handle360Video(true);
        } else {
            this.mCanbusData.setRightVideo(0);
            handle360Video(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void readPanoMode(int left, int right, int front, int rear, int other) {
        if (this.btn_360_left == null || this.btn_360_right == null || this.btn_360_rear == null || this.btn_360_front == null || this.btn_360_other == null) {
            this.btn_360_left = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
            this.btn_360_right = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
            this.btn_360_rear = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
            this.btn_360_front = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
            this.btn_360_other = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
        }
        if (left == 1) {
            this.btn_360_left.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
        } else {
            this.btn_360_left.setTextColor(this.mServiceContext.getColor(R.color.black));
        }
        if (right == 1) {
            this.btn_360_right.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
        } else {
            this.btn_360_right.setTextColor(this.mServiceContext.getColor(R.color.black));
        }
        if (front == 1) {
            this.btn_360_front.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
        } else {
            this.btn_360_front.setTextColor(this.mServiceContext.getColor(R.color.black));
        }
        if (rear == 1) {
            this.btn_360_rear.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
        } else {
            this.btn_360_rear.setTextColor(this.mServiceContext.getColor(R.color.black));
        }
        if (other == 1) {
            this.btn_360_other.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
        } else {
            this.btn_360_other.setTextColor(this.mServiceContext.getColor(R.color.black));
        }
    }
}
