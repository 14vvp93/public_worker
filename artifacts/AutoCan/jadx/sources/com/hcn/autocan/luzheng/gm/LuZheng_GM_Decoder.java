package com.hcn.autocan.luzheng.gm;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.luzheng.gm.CanOnstartWindow_Luzheng;
import com.hcn.autocan.raise.gm.Data_Raise_GM;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class LuZheng_GM_Decoder extends CanDataBaseDecorder {
    private static final String TAG = LuZheng_GM_Decoder.class.getName();
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_onStar;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_air_auto_wind_level;
    ISettingItem item_air_conditioning_zone_temperature;
    ISettingItem item_air_quality_sensor;
    ISettingItem item_automatic_defogging_of_front_window;
    ISettingItem item_automatic_defogging_of_rear_window;
    ISettingItem item_automatic_parking_unlock;
    ISettingItem item_aux_radar;
    ISettingItem item_backing_wiper_starts_auto;
    ISettingItem item_factory;
    ISettingItem item_find_car;
    ISettingItem item_labguage;
    ISettingItem item_locking_headlight_delay;
    ISettingItem item_padlock_delay;
    ISettingItem item_passive_door_unlock;
    ISettingItem item_prevent_automatic_door_locking;
    ISettingItem item_remote_control_to_unlock;
    ISettingItem item_remote_control_window;
    ISettingItem item_remote_left_in_vehicle_alert;
    ISettingItem item_remote_lockdoor_light_horn_feedback;
    ISettingItem item_remote_unlock_light_feedback;
    ISettingItem item_remotely_activated_seat_automatic_heating;
    ISettingItem item_set_the_air_conditioner_startup_mode;
    ISettingItem item_start_automatic_clock;
    private int lastMode;
    protected CanAirWindowDisp mAirView;
    private Data_Raise_GM mCanbusData;
    private Context mContext;
    private FrontRadarWindow mFrontRadarView;
    private final CanOnstartWindow_Luzheng mOnstarWindow_R;
    IMenuItem menuSetting_air;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_time;
    IMenuItem menuSetting_two;
    int old_door_data;
    private int preFreq;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_air;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_time;
    ArrayList<ISettingItem> settingList_two;
    String[][] str_item_Locking_headlight_delay;
    String[][] str_item_Remote_control_to_unlock;
    String[][] str_item_air_auto_wind_level;
    String[][] str_item_air_conditioning_zone_temperature;
    String[][] str_item_air_quality_sensor;
    String[][] str_item_automatic_defogging_of_front_window;
    String[][] str_item_automatic_defogging_of_rear_window;
    String[][] str_item_automatic_parking_unlock;
    String[][] str_item_aux_radar;
    String[][] str_item_backing_wiper_starts_auto;
    String[][] str_item_factory_null;
    String[][] str_item_find_car;
    String[][] str_item_labguage;
    String[][] str_item_padlock_delay;
    String[][] str_item_passive_door_unlock;
    String[][] str_item_prevent_automatic_door_locking;
    String[][] str_item_remote_control_window;
    String[][] str_item_remote_left_in_vehicle_alert;
    String[][] str_item_remote_lockdoor_light_horn_feedback;
    String[][] str_item_remote_unlock_light_feedback;
    String[][] str_item_remotely_activated_seat_automatic_heating;
    String[][] str_item_set_the_air_conditioner_startup_mode;
    String[][] str_item_start_automatic_clock;

    public LuZheng_GM_Decoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_onStar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID = new int[]{R.id.eco, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.lastMode = 0;
        this.preFreq = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_air = new ArrayList<>();
        this.settingList_time = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_air = new MenuItem();
        this.menuSetting_time = new MenuItem();
        this.item_find_car = new SettingItem();
        this.str_item_find_car = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020000", "C6020001"}};
        this.item_locking_headlight_delay = new SettingItem();
        this.str_item_Locking_headlight_delay = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.hw_gm_120s)}, new String[]{"C6020100", "C6020101", "C6020102", "C6020103"}};
        this.item_prevent_automatic_door_locking = new SettingItem();
        this.str_item_prevent_automatic_door_locking = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020200", "C6020201"}};
        this.item_start_automatic_clock = new SettingItem();
        this.str_item_start_automatic_clock = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020300", "C6020301"}};
        this.item_automatic_parking_unlock = new SettingItem();
        this.str_item_automatic_parking_unlock = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.str_driver_seat), getStr(R.string.str_all_seat)}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.item_padlock_delay = new SettingItem();
        this.str_item_padlock_delay = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020500", "C6020501"}};
        this.item_remote_unlock_light_feedback = new SettingItem();
        this.str_item_remote_unlock_light_feedback = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020600", "C6020601"}};
        this.item_remote_lockdoor_light_horn_feedback = new SettingItem();
        this.str_item_remote_lockdoor_light_horn_feedback = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn), getStr(R.string.GMOnlyHorn), getStr(R.string.close)}, new String[]{"C6020700", "C6020701", "C6020702", "C6020703"}};
        this.item_remote_control_to_unlock = new SettingItem();
        this.str_item_Remote_control_to_unlock = new String[][]{new String[]{getStr(R.string.str_driver_seat), getStr(R.string.str_all_seat)}, new String[]{"C6020800", "C6020801"}};
        this.item_backing_wiper_starts_auto = new SettingItem();
        this.str_item_backing_wiper_starts_auto = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6020900", "C6020901"}};
        this.item_factory = new SettingItem();
        this.str_item_factory_null = new String[][]{new String[]{""}, new String[]{""}};
        this.item_remote_control_window = new SettingItem();
        this.str_item_remote_control_window = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6021900", "C6021901"}};
        this.item_aux_radar = new SettingItem();
        this.str_item_aux_radar = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6021A00", "C6021A01"}};
        this.item_labguage = new SettingItem();
        this.str_item_labguage = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.jp_French), getStr(R.string.jp_Spanish)}, new String[]{"C6021B00", "C6021B01", "C6021B02", "C6021B03"}};
        this.item_remote_left_in_vehicle_alert = new SettingItem();
        this.str_item_remote_left_in_vehicle_alert = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6021C00", "C6021C01"}};
        this.item_passive_door_unlock = new SettingItem();
        this.str_item_passive_door_unlock = new String[][]{new String[]{getStr(R.string.str_driver_seat), getStr(R.string.str_all_seat)}, new String[]{"C6021D00", "C6021D01"}};
        this.item_air_auto_wind_level = new SettingItem();
        this.str_item_air_auto_wind_level = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C6022000", "C6022001", "C6022002"}};
        this.item_air_quality_sensor = new SettingItem();
        this.str_item_air_quality_sensor = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.GMLowSensitivity), getStr(R.string.GMHighSensitivity)}, new String[]{"C6022100", "C6022101", "C6022102"}};
        this.item_air_conditioning_zone_temperature = new SettingItem();
        this.str_item_air_conditioning_zone_temperature = new String[][]{new String[]{getStr(R.string.GMSync), getStr(R.string.GMAsync), getStr(R.string.GMLasttime)}, new String[]{"C6022200", "C6022201", "C6022202"}};
        this.item_automatic_defogging_of_rear_window = new SettingItem();
        this.str_item_automatic_defogging_of_rear_window = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022300", "C6022301"}};
        this.item_automatic_defogging_of_front_window = new SettingItem();
        this.str_item_automatic_defogging_of_front_window = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022400", "C6022401"}};
        this.item_remotely_activated_seat_automatic_heating = new SettingItem();
        this.str_item_remotely_activated_seat_automatic_heating = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022500", "C6022501"}};
        this.item_set_the_air_conditioner_startup_mode = new SettingItem();
        this.str_item_set_the_air_conditioner_startup_mode = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open), getStr(R.string.GMLasttime)}, new String[]{"C6022600", "C6022601", "C6022602"}};
        this.press_type = -1;
        this.release_type = -1;
        this.mContext = mContext;
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.windLevelMax(12);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mOnstarWindow_R = new CanOnstartWindow_Luzheng(R.layout.gmonstar_layout_r, this);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        CanOnstartWindow_Luzheng.setCloseStartLis(new CanOnstartWindow_Luzheng.IcloseOnStart() { // from class: com.hcn.autocan.luzheng.gm.LuZheng_GM_Decoder.1
            @Override // com.hcn.autocan.luzheng.gm.CanOnstartWindow_Luzheng.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(LuZheng_GM_Decoder.TAG, "close on star");
                LuZheng_GM_Decoder.this.changeMode();
            }
        });
    }

    private void ReadOnstarStatusInfoRaise(byte[] pData, int size) {
        this.mCanbusData.m_bOnstarCallStatus = (byte) Util.getData(pData[2], 0, 7);
        dealOnStarAudio(this.mContext, this.mCanbusData.m_bOnstarCallStatus, 0, 1);
        this.mCanbusData.m_bIsOnstarFunc = (byte) 1;
        this.Menu = this.Menu_onStar;
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanbusData, pData[1]);
        if (this.mCanbusData.m_bOnstarCallStatus != 0) {
            this.mCanbusData.m_bAudioStatus = (byte) 1;
        } else {
            this.mCanbusData.m_bAudioStatus = (byte) 0;
        }
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            int Mode = mCurMode;
            if (this.mCanbusData.m_bAudioStatus == 1) {
                this.mOnstarWindow_R.RefreshWithoutTimeout();
                if (Mode != 9) {
                    setLastMode(Mode);
                }
            }
            if (this.mCanbusData.m_bAudioStatus == 0) {
                for (int i = 0; i < 20; i++) {
                    this.mCanbusData.m_strOnstarCallNum[i] = 0;
                }
                if (Mode == 9) {
                    changeMode();
                }
                this.mOnstarWindow_R.HideMsg();
                return;
            }
            return;
        }
        if (this.mOnstarWindow_R.getShow()) {
            int Mode2 = mCurMode;
            for (int i2 = 0; i2 < 20; i2++) {
                this.mCanbusData.m_strOnstarCallNum[i2] = 0;
            }
            this.mOnstarWindow_R.RefreshWithoutTimeout();
            if (Mode2 == 9) {
                changeMode();
            }
            this.mOnstarWindow_R.HideMsg();
        }
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    public void changeMode() {
    }

    private void ReadOnstarCallNumInfo(byte[] pData, int size) {
        byte[] bArr = new byte[20];
        for (int i = 0; i < 10; i++) {
            byte bDataL = (byte) (((byte) (pData[i + 2] >> 4)) & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            byte bDataH = (byte) (pData[i + 2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            this.mCanbusData.m_strOnstarCallNum[i * 2] = bDataL;
            this.mCanbusData.m_strOnstarCallNum[(i * 2) + 1] = bDataH;
        }
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            if (this.mCanbusData.m_bAudioStatus == 1) {
                this.mOnstarWindow_R.RefreshWithoutTimeout();
            }
            if (this.mCanbusData.m_bAudioStatus == 0) {
                this.mOnstarWindow_R.HideMsg();
                for (int i2 = 0; i2 < 20; i2++) {
                    this.mCanbusData.m_strOnstarCallNum[i2] = 0;
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.preFreq == CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq) {
            return false;
        }
        this.preFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        String freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz" : CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        try {
            byte[] content = freq.getBytes(StandardCharsets.ISO_8859_1);
            int length = content.length;
            byte[] data = {-64, 5, 1, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band, (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum};
            sendCmdToCan(data, data.length);
        } catch (Exception e) {
        }
        return false;
    }

    private void initSetting() {
        this.item_find_car.setItemTitle(getStr(R.string.GMUnLockLight));
        this.item_find_car.setItemDialogStr(this.str_item_find_car);
        this.item_locking_headlight_delay.setItemTitle(getStr(R.string.GMLockLightDelay));
        this.item_locking_headlight_delay.setItemDialogStr(this.str_item_Locking_headlight_delay);
        this.item_prevent_automatic_door_locking.setItemTitle(getStr(R.string.GMOpenDoorUnlock));
        this.item_prevent_automatic_door_locking.setItemDialogStr(this.str_item_prevent_automatic_door_locking);
        this.item_start_automatic_clock.setItemTitle(getStr(R.string.GMAutoLock));
        this.item_start_automatic_clock.setItemDialogStr(this.str_item_start_automatic_clock);
        this.item_automatic_parking_unlock.setItemTitle(getStr(R.string.hw_gm_park_auto_unlock));
        this.item_automatic_parking_unlock.setItemDialogStr(this.str_item_automatic_parking_unlock);
        this.item_padlock_delay.setItemTitle(getStr(R.string.djgm_DelayLock));
        this.item_padlock_delay.setItemDialogStr(this.str_item_padlock_delay);
        this.item_remote_unlock_light_feedback.setItemTitle(getStr(R.string.djgm_RemoteUnlockLightFeedback));
        this.item_remote_unlock_light_feedback.setItemDialogStr(this.str_item_remote_unlock_light_feedback);
        this.item_remote_lockdoor_light_horn_feedback.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        this.item_remote_lockdoor_light_horn_feedback.setItemDialogStr(this.str_item_remote_lockdoor_light_horn_feedback);
        this.item_remote_control_to_unlock.setItemTitle(getStr(R.string.GMRemoteUnlock));
        this.item_remote_control_to_unlock.setItemDialogStr(this.str_item_Remote_control_to_unlock);
        this.item_backing_wiper_starts_auto.setItemTitle(getStr(R.string.GMRearAutoWipe));
        this.item_backing_wiper_starts_auto.setItemDialogStr(this.str_item_backing_wiper_starts_auto);
        this.item_factory.setItemTitle(getStr(R.string.GMRearAutoWipe));
        this.item_factory.setItemDialogStr(this.str_item_factory_null);
        this.item_remote_control_window.setItemTitle(getStr(R.string.djgm_AutoWindow_ATS));
        this.item_remote_control_window.setItemDialogStr(this.str_item_remote_control_window);
        this.item_aux_radar.setItemTitle(getStr(R.string.Peugeot_RearRadar));
        this.item_aux_radar.setItemDialogStr(this.str_item_aux_radar);
        this.item_labguage.setItemTitle(getStr(R.string.djgm_Language));
        this.item_labguage.setItemDialogStr(this.str_item_labguage);
        this.item_remote_left_in_vehicle_alert.setItemTitle(getStr(R.string.str_remote_left_vehicle_alert));
        this.item_remote_left_in_vehicle_alert.setItemDialogStr(this.str_item_remote_left_in_vehicle_alert);
        this.item_passive_door_unlock.setItemTitle(getStr(R.string.str_passive_door_unlock));
        this.item_passive_door_unlock.setItemDialogStr(this.str_item_passive_door_unlock);
        this.item_air_auto_wind_level.setItemTitle(getStr(R.string.AirAcProfile));
        this.item_air_auto_wind_level.setItemDialogStr(this.str_item_air_auto_wind_level);
        this.item_air_quality_sensor.setItemTitle(getStr(R.string.GMAutoQualitySensor));
        this.item_air_quality_sensor.setItemDialogStr(this.str_item_air_quality_sensor);
        this.item_air_conditioning_zone_temperature.setItemTitle(getStr(R.string.GMAjustTemp));
        this.item_air_conditioning_zone_temperature.setItemDialogStr(this.str_item_air_conditioning_zone_temperature);
        this.item_automatic_defogging_of_rear_window.setItemTitle(getStr(R.string.GMAutoRear));
        this.item_automatic_defogging_of_rear_window.setItemDialogStr(this.str_item_automatic_defogging_of_rear_window);
        this.item_automatic_defogging_of_front_window.setItemTitle(getStr(R.string.GMAutoFront));
        this.item_automatic_defogging_of_front_window.setItemDialogStr(this.str_item_automatic_defogging_of_front_window);
        this.item_remotely_activated_seat_automatic_heating.setItemTitle(getStr(R.string.GMAutoSeatHeat));
        this.item_remotely_activated_seat_automatic_heating.setItemDialogStr(this.str_item_remotely_activated_seat_automatic_heating);
        this.item_set_the_air_conditioner_startup_mode.setItemTitle(getStr(R.string.GMAirStartMode));
        this.item_set_the_air_conditioner_startup_mode.setItemDialogStr(this.str_item_set_the_air_conditioner_startup_mode);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item_find_car);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_locking_headlight_delay);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_prevent_automatic_door_locking);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_start_automatic_clock);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_automatic_parking_unlock);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_padlock_delay);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_remote_unlock_light_feedback);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_remote_lockdoor_light_horn_feedback);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_remote_control_to_unlock);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_backing_wiper_starts_auto);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_factory);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_remote_control_window);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_aux_radar);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_labguage);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_remote_left_in_vehicle_alert);
        this.settingList_one = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_passive_door_unlock);
        this.settingList_one = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_air_auto_wind_level);
        this.settingList_one = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_air_quality_sensor);
        this.settingList_one = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_air_conditioning_zone_temperature);
        this.settingList_one = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_automatic_defogging_of_rear_window);
        this.settingList_one = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_automatic_defogging_of_front_window);
        this.settingList_one = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_remotely_activated_seat_automatic_heating);
        this.settingList_one = addToSettingItem22;
        this.settingList_one = addToSettingItem(addToSettingItem22, this.item_set_the_air_conditioner_startup_mode);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(LuZheng_GMOnstarFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900227");
        sendStringCmd("900237");
        if (CanApp.getCanBusType() == 12400) {
            sendStringCmd("c6022800");
            return;
        }
        if (CanApp.getCanBusType() == 12404) {
            sendStringCmd("c6022801");
        } else if (CanApp.getCanBusType() == 12405) {
            sendStringCmd("c6022802");
        } else if (CanApp.getCanBusType() == 12406) {
            sendStringCmd("c6022803");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-58, 2, 39, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[3] = 10;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[3] = 7;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[3] = 5;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[3] = 6;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[3] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[3] = 2;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[3] = 3;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[3] = 4;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[3] = 17;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[3] = 18;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005d, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r2 = 1
            switch(r1) {
                case 32: goto L43;
                case 34: goto L3f;
                case 35: goto L3f;
                case 36: goto L3b;
                case 39: goto L29;
                case 41: goto L25;
                case 48: goto L1f;
                case 55: goto Ld;
                case 56: goto Ld;
                case 57: goto L8;
                default: goto L7;
            }
        L7:
            goto L5d
        L8:
            int r1 = r5.length
            r4.ReadOnstarStatusInfoRaise(r5, r1)
            goto L5d
        Ld:
            r4.readSettingInfo(r5)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.CanSetUIType1
            r1.setRefreshType(r3)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L5d
        L1f:
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L5d
        L25:
            r4.readAngleInfo(r5)
            goto L5d
        L29:
            r4.readAirInfo(r5)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.raise.gm.Data_Raise_GM r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L5d
        L3b:
            r4.readDoorInfo(r5)
            goto L5d
        L3f:
            r4.readRadarInfo(r5)
            goto L5d
        L43:
            r4.release_type = r2
            r1 = 3
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r2) goto L57
            r4.press_type = r2
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L5d
        L57:
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L5d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.gm.LuZheng_GM_Decoder.ParseData(byte[], int):boolean");
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[0] == 55) {
            this.item_air_auto_wind_level.setVisible(Util.getData(pData[2], 0) == 1);
            this.item_air_quality_sensor.setVisible(Util.getData(pData[2], 1) == 1);
            this.item_set_the_air_conditioner_startup_mode.setVisible(Util.getData(pData[2], 2) == 1);
            this.item_automatic_defogging_of_front_window.setVisible(Util.getData(pData[2], 3) == 1);
            this.item_automatic_defogging_of_rear_window.setVisible(Util.getData(pData[2], 4) == 1);
            this.item_air_conditioning_zone_temperature.setVisible(Util.getData(pData[2], 5) == 1);
            this.item_remotely_activated_seat_automatic_heating.setVisible(Util.getData(pData[2], 6) == 1);
            this.item_find_car.setVisible(Util.getData(pData[5], 0) == 1);
            this.item_locking_headlight_delay.setVisible(Util.getData(pData[5], 1) == 1);
            this.item_prevent_automatic_door_locking.setVisible(Util.getData(pData[6], 0) == 1);
            this.item_automatic_parking_unlock.setVisible(Util.getData(pData[6], 1) == 1);
            this.item_start_automatic_clock.setVisible(Util.getData(pData[6], 2) == 1);
            this.item_padlock_delay.setVisible(Util.getData(pData[6], 3) == 1);
            this.item_remote_unlock_light_feedback.setVisible(Util.getData(pData[7], 0) == 1);
            this.item_remote_lockdoor_light_horn_feedback.setVisible(Util.getData(pData[7], 1) == 1);
            this.item_remote_control_to_unlock.setVisible(Util.getData(pData[7], 2) == 1);
            this.item_aux_radar.setVisible(Util.getData(pData[7], 3) == 1);
            this.item_backing_wiper_starts_auto.setVisible(Util.getData(pData[7], 4) == 1);
            this.item_remote_control_window.setVisible(Util.getData(pData[7], 5) == 1);
            this.item_passive_door_unlock.setVisible(Util.getData(pData[7], 6) == 1);
            this.item_remote_left_in_vehicle_alert.setVisible(Util.getData(pData[7], 7) == 1);
            initSetting();
            return;
        }
        if (pData[0] == 56) {
            this.item_automatic_defogging_of_front_window.setItemIndex(Util.getData(pData[2], 0));
            this.item_automatic_defogging_of_rear_window.setItemIndex(Util.getData(pData[2], 1));
            this.item_air_conditioning_zone_temperature.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_air_quality_sensor.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item_air_auto_wind_level.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item_set_the_air_conditioner_startup_mode.setItemIndex(Util.getData(pData[3], 0, 1));
            this.item_remotely_activated_seat_automatic_heating.setItemIndex(Util.getData(pData[3], 3));
            this.item_padlock_delay.setItemIndex(Util.getData(pData[4], 0));
            this.item_automatic_parking_unlock.setItemIndex(Util.getData(pData[4], 1, 2));
            this.item_start_automatic_clock.setItemIndex(Util.getData(pData[4], 3));
            this.item_prevent_automatic_door_locking.setItemIndex(Util.getData(pData[4], 4));
            this.item_locking_headlight_delay.setItemIndex(Util.getData(pData[4], 5, 6));
            this.item_find_car.setItemIndex(Util.getData(pData[4], 7));
            this.item_remote_control_window.setItemIndex(Util.getData(pData[5], 0));
            this.item_passive_door_unlock.setItemIndex(Util.getData(pData[5], 1));
            this.item_remote_left_in_vehicle_alert.setItemIndex(Util.getData(pData[5], 2));
            this.item_backing_wiper_starts_auto.setItemIndex(Util.getData(pData[5], 3));
            this.item_remote_control_to_unlock.setItemIndex(Util.getData(pData[5], 4));
            this.item_remote_lockdoor_light_horn_feedback.setItemIndex(Util.getData(pData[5], 5, 6));
            this.item_remote_unlock_light_feedback.setItemIndex(Util.getData(pData[5], 7));
            this.item_aux_radar.setItemIndex(Util.getData(pData[6], 0));
            this.item_labguage.setItemIndex(pData[7]);
        }
    }

    private void readAirInfo(byte[] pData) {
        LogUtils.eTag(TAG, "readAirInfo: 2-7::::" + Util.getData(pData[2], 7));
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(12);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (((pData[4] >= 30) & (pData[4] <= 64)) && (pData[4] & UByte.MAX_VALUE) != 127) {
            float temp = pData[4] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                float ftemp = ((int) (((temp * 1.8f) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setLeftTemp(ftemp + "℉");
            }
        }
        if (((pData[5] >= 30) & (pData[5] <= 64)) && pData[5] != Byte.MAX_VALUE) {
            float temp2 = pData[5] / 2.0f;
            if (Util.getData(pData[6], 3) == 0) {
                this.air_obj.setRightTemp(temp2 + "℃");
            } else {
                float ftemp2 = ((int) (((1.8f * temp2) + 32.0f) / 0.5d)) * 0.5f;
                this.air_obj.setRightTemp(ftemp2 + "℉");
            }
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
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

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int tmpdata = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        char eps = (char) ((Math.abs(tmpdata) / 7800.0f) * 54.0f);
        if (eps > '6') {
            eps = '6';
        }
        if (tmpdata < 0) {
            direction = -1;
        } else if (tmpdata > 0) {
            direction = 1;
        } else {
            direction = 0;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDoorInfo(byte[] pData) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 209;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        try {
            byte[] data = new byte[7];
            data[0] = -64;
            data[1] = 5;
            data[2] = 8;
            try {
                data[3] = (byte) mCurrentIndex;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                try {
                    sendCmdToCan(data, data.length);
                } catch (Exception e) {
                }
            } catch (Exception e2) {
            }
        } catch (Exception e3) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }
}
