package com.hcn.autocan.SimpleSoft.Honda16CIVIC;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class HONDADataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "CIVIC16";
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final boolean bClimate;
    private boolean bTurningRightIntoVideo;
    ICarInfoItem itemAngle;
    ISettingItem itemArea;
    ISettingItem itemC600;
    ISettingItem itemC601;
    ISettingItem itemC602;
    ISettingItem itemC603;
    ISettingItem itemC604;
    ISettingItem itemC605;
    ISettingItem itemC606;
    ISettingItem itemC607;
    ISettingItem itemC608;
    ISettingItem itemC609;
    ISettingItem itemC60A;
    ISettingItem itemC60B;
    ISettingItem itemC60D;
    ISettingItem itemC60E;
    ISettingItem itemC60F;
    ISettingItem itemC611;
    ISettingItem itemC612;
    ISettingItem itemC613;
    ISettingItem itemC614;
    ISettingItem itemC615;
    ISettingItem itemC616;
    ISettingItem itemC617;
    ISettingItem itemC618;
    ISettingItem itemC619;
    ISettingItem itemC61A;
    ISettingItem itemC61B;
    ISettingItem itemC61C;
    ISettingItem itemC61D;
    ISettingItem itemC61E;
    ISettingItem itemC61F;
    ISettingItem itemC620;
    ISettingItem itemC621;
    ISettingItem itemC622;
    ISettingItem itemC623;
    ISettingItem itemC624;
    ISettingItem itemC625;
    ISettingItem itemC626;
    ISettingItem itemC655;
    ISettingItem itemC660;
    ISettingItem itemC6C0;
    ISettingItem itemC6C1;
    ISettingItem itemCompassCalibration;
    ISettingItem itemReset;
    int[][] m16CIVICMenuItemData;
    protected CanAirWindowDisp mAirView;
    CanbusData_HONDA mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> settingList;

    public HONDADataDecorder(Context context) {
        super(context);
        this.m16CIVICMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.bTurningRightIntoVideo = false;
        this.bClimate = false;
        this.mRadarOnClick = null;
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_ac};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_ac_max};
        this.settingList = new ArrayList<>();
        this.itemC600 = new SettingItem();
        this.itemC601 = new SettingItem();
        this.itemC602 = new SettingItem();
        this.itemC603 = new SettingItem();
        this.itemC604 = new SettingItem();
        this.itemC605 = new SettingItem();
        this.itemC606 = new SettingItem();
        this.itemC607 = new SettingItem();
        this.itemC608 = new SettingItem();
        this.itemC609 = new SettingItem();
        this.itemC60A = new SettingItem();
        this.itemC60B = new SettingItem();
        this.itemC60D = new SettingItem();
        this.itemC60E = new SettingItem();
        this.itemC60F = new SettingItem();
        this.itemC611 = new SettingItem();
        this.itemC612 = new SettingItem();
        this.itemC613 = new SettingItem();
        this.itemC614 = new SettingItem();
        this.itemC615 = new SettingItem();
        this.itemC616 = new SettingItem();
        this.itemC617 = new SettingItem();
        this.itemC618 = new SettingItem();
        this.itemC619 = new SettingItem();
        this.itemC61A = new SettingItem();
        this.itemC61B = new SettingItem();
        this.itemC61C = new SettingItem();
        this.itemC61D = new SettingItem();
        this.itemC61E = new SettingItem();
        this.itemC61F = new SettingItem();
        this.itemC620 = new SettingItem();
        this.itemC621 = new SettingItem();
        this.itemC622 = new SettingItem();
        this.itemC623 = new SettingItem();
        this.itemC624 = new SettingItem();
        this.itemC625 = new SettingItem();
        this.itemC626 = new SettingItem();
        this.itemC6C0 = new SettingItem();
        this.itemC6C1 = new SettingItem();
        this.itemC655 = new SettingItem();
        this.itemC660 = new SettingItem();
        this.itemArea = new SettingItem();
        this.itemCompassCalibration = new SettingItem();
        this.itemReset = new SettingItem();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.itemAngle = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        CanbusData_HONDA canbusData_HONDA = new CanbusData_HONDA();
        this.mCanbusData = canbusData_HONDA;
        canbusData_HONDA.RefreshType = CanBaseData.CanUINoneType;
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.Honda16CIVIC.HONDADataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HONDADataDecorder.this.sendXYtoCan(event.getX(), event.getY(), 1);
                        break;
                    case 1:
                        HONDADataDecorder.this.sendXYtoCan(event.getX(), event.getY(), 0);
                        break;
                }
            }
        });
        initSetting();
    }

    private void initSetting() {
        this.itemC600.setItemTitle(getStr(R.string.honda_ADJUST_OUTSIDE_TEMP));
        String[][] strC600 = {new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"C6000200", "C6000201", "C6000202", "C6000203", "C6000204", "C6000205", "C6000206", "C6000207", "C6000208", "C6000209", "C600020A"}};
        this.itemC600.setItemDialogStr(strC600);
        this.itemC602.setItemTitle(getStr(R.string.honda_TRIPA_RESET_TIMING));
        String[][] strC602 = {new String[]{getStr(R.string.reset_f), getStr(R.string.ignite_off), getStr(R.string.manually)}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.itemC602.setItemDialogStr(strC602);
        this.itemC603.setItemTitle(getStr(R.string.honda_TRIPB_RESET_TIMING));
        String[][] strC603 = {new String[]{getStr(R.string.reset_f), getStr(R.string.ignite_off), getStr(R.string.manually)}, new String[]{"C6020300", "C6020301", "C6020302"}};
        this.itemC603.setItemDialogStr(strC603);
        this.itemC604.setItemTitle(getStr(R.string.honda_INTERIOR_LIGHT_DIMMING_TIME));
        String[][] strC604 = {new String[]{getStr(R.string.hm_15s), getStr(R.string.hm_30s), getStr(R.string.hm_60s)}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.itemC604.setItemDialogStr(strC604);
        this.itemC605.setItemTitle(getStr(R.string.honda_HEADLIGHT_AUTO_OFF_TIME));
        String[][] strC605 = {new String[]{getStr(R.string.hm_0s), getStr(R.string.hm_15s), getStr(R.string.hm_30s), getStr(R.string.hm_60s)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.itemC605.setItemDialogStr(strC605);
        this.itemC606.setItemTitle(getStr(R.string.raise_hd_auto_light_sensitivity));
        String[][] strC606 = {new String[]{"min", "low", "mid", "high", "max"}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603", "C6020604"}};
        this.itemC606.setItemDialogStr(strC606);
        this.itemC607.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        String[][] strC607 = {new String[]{getStr(R.string.honda_LOCK_WITH_PARAM0), getStr(R.string.str_shift_from_p), getStr(R.string.HDF1_OFF)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.itemC607.setItemDialogStr(strC607);
        this.itemC608.setItemTitle(getStr(R.string.honda_AUTO_DOOR_UNLOCK_WITH));
        String[][] strC608 = {new String[]{getStr(R.string.honda_UNLOCK_WITH_PARAM0), getStr(R.string.honda_UNLOCK_WITH_PARAM1), getStr(R.string.honda_UNLOCK_WITH_PARAM2), getStr(R.string.HDF1_OFF)}, new String[]{"C6020800", "C6020801", "C6020802", "C6020803"}};
        this.itemC608.setItemDialogStr(strC608);
        this.itemC609.setItemTitle(getStr(R.string.honda_KEY_AND_REMOTE_UNLOCK_MODE));
        String[][] strC609 = {new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"C6020900", "C6020901"}};
        this.itemC609.setItemDialogStr(strC609);
        this.itemC60A.setItemTitle(getStr(R.string.honda_KEYLESS_LOCK_ANSWER_BACK));
        String[][] strC60A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020A00", "C6020A01"}};
        this.itemC60A.setItemDialogStr(strC60A);
        this.itemC60B.setItemTitle(getStr(R.string.HDF1_DoorAutoRelock));
        String[][] strC60B = {new String[]{getStr(R.string.hm_30s), getStr(R.string.hm_60s), getStr(R.string.honda_90seconds)}, new String[]{"C6020B00", "C6020B01", "C6020B02"}};
        this.itemC60B.setItemDialogStr(strC60B);
        this.itemC60D.setItemTitle(getStr(R.string.honda_KEYLESS_ACCESS_BEEP));
        String[][] strC60D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020D00", "C6020D01"}};
        this.itemC60D.setItemDialogStr(strC60D);
        this.itemC60E.setItemTitle(getStr(R.string.honda_carinfo_reset));
        String[][] strC60E = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C6020E00"}};
        this.itemC60E.setItemDialogStr(strC60E);
        this.itemC60F.setItemTitle(getStr(R.string.default_all));
        String[][] strC60F = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C6020F00"}};
        this.itemC60F.setItemDialogStr(strC60F);
        this.itemC611.setItemTitle(getStr(R.string.honda_TPMS));
        String[][] stritem0xC611 = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C6021100"}};
        this.itemC611.setItemDialogStr(stritem0xC611);
        this.itemC612.setItemTitle(getStr(R.string.honda_ADJUST_ALARM_VOLUME));
        String[][] stritem0xC612 = {new String[]{getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low)}, new String[]{"C6021200", "C6021201", "C6021202"}};
        this.itemC612.setItemDialogStr(stritem0xC612);
        this.itemC613.setItemTitle(getStr(R.string.honda_FUEL_EFFICIENCY_BACKLIGHT));
        String[][] stritem0xC613 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021300", "C6021301"}};
        this.itemC613.setItemDialogStr(stritem0xC613);
        this.itemC614.setItemTitle(getStr(R.string.honda_NEW_MESSAGE_NOTIFICATIONS));
        String[][] stritem0xC614 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021400", "C6021401"}};
        this.itemC614.setItemDialogStr(stritem0xC614);
        this.itemC615.setItemTitle(getStr(R.string.honda_SpeedUnits));
        String[][] stritem0xC615 = {new String[]{"km/h km", "mph miles"}, new String[]{"C6021500", "C6021501"}};
        this.itemC615.setItemDialogStr(stritem0xC615);
        this.itemC616.setItemTitle(getStr(R.string.honda_TACHOMETER));
        String[][] stritem0xC616 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021600", "C6021601"}};
        this.itemC616.setItemDialogStr(stritem0xC616);
        this.itemC617.setItemTitle(getStr(R.string.honda_WALK_AWAY_AUTO_LOCK));
        String[][] stritem0xC617 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021700", "C6021701"}};
        this.itemC617.setItemDialogStr(stritem0xC617);
        this.itemC618.setItemTitle(getStr(R.string.raise_hd_remote_reboot_start_stop));
        String[][] stritem0xC618 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021800", "C6021801"}};
        this.itemC618.setItemDialogStr(stritem0xC618);
        this.itemC619.setItemTitle(getStr(R.string.honda_DoorUnlockMode));
        String[][] stritem0xC619 = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.PeugeotDriverDoor)}, new String[]{"C6021900", "C6021901"}};
        this.itemC619.setItemDialogStr(stritem0xC619);
        this.itemC61A.setItemTitle(getStr(R.string.honda_KEYLESS_ACCESS_LIGHT_FLASH));
        String[][] stritem0xC61A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021A00", "C6021A01"}};
        this.itemC61A.setItemDialogStr(stritem0xC61A);
        this.itemC61B.setItemTitle(getStr(R.string.HDF1_InteLightSensitivity));
        String[][] stritem0xC61B = {new String[]{"min", "low", "mid", "high", "max"}, new String[]{"C6021B00", "C6021B01", "C6021B02", "C6021B03", "C6021B04"}};
        this.itemC61B.setItemDialogStr(stritem0xC61B);
        this.itemC61C.setItemTitle(getStr(R.string.honda_AUTO_HEADLIGHT_ON_WITH_WIPER_ON));
        String[][] stritem0xC61C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021C00", "C6021C01"}};
        this.itemC61C.setItemDialogStr(stritem0xC61C);
        this.itemC61D.setItemTitle(getStr(R.string.honda_AUTO_START_ON_OFF));
        String[][] stritem0xC61D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021D00", "C6021D01"}};
        this.itemC61D.setItemDialogStr(stritem0xC61D);
        this.itemC61E.setItemTitle(getStr(R.string.honda_VOICE_ALARM_VOL));
        String[][] stritem0xC61E = {new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C6021D00", "C6021D01"}};
        this.itemC61E.setItemDialogStr(stritem0xC61E);
        this.itemC61F.setItemTitle(getStr(R.string.honda_SET_FRONT_WARN_DISTANCE));
        String[][] stritem0xC61F = {new String[]{getStr(R.string.far), getStr(R.string.Middle), getStr(R.string.near)}, new String[]{"C6021F00", "C6021F01", "C6021D02"}};
        this.itemC61F.setItemDialogStr(stritem0xC61F);
        this.itemC620.setItemTitle(getStr(R.string.honda_ACC_FRONT_CAR_DISCOVERY_TONE));
        String[][] stritem0xC620 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022000", "C6022001"}};
        this.itemC620.setItemDialogStr(stritem0xC620);
        this.itemC621.setItemTitle(getStr(R.string.raise_hd_stop_lkas_sound));
        String[][] stritem0xC621 = {new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C6022100", "C6022101"}};
        this.itemC621.setItemDialogStr(stritem0xC621);
        this.itemC622.setItemTitle(getStr(R.string.HDF1_VehicleLaneDeviationFix));
        String[][] stritem0xC622 = {new String[]{getStr(R.string.Middle), getStr(R.string.HDF1_wide), getStr(R.string.HDF1_onlyAlarm)}, new String[]{"C6022200", "C6022201", "C6022202"}};
        this.itemC622.setItemDialogStr(stritem0xC622);
        this.itemC623.setItemTitle(getStr(R.string.raise_hd_speed_meter));
        String[][] stritem0xC623 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.itemC623.setItemDialogStr(stritem0xC623);
        this.itemC624.setItemTitle(getStr(R.string.honda_DRIVER_ATTENTION_MONITOR));
        String[][] stritem0xC624 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_DRIVER_ATTENTION_PARAM1), getStr(R.string.honda_DRIVER_ATTENTION_PARAM2)}, new String[]{"C6022400", "C6022401", "C6022402"}};
        this.itemC624.setItemDialogStr(stritem0xC624);
        this.itemC625.setItemTitle(getStr(R.string.raise_elec_door_remote_open));
        String[][] stritem0xC625 = {new String[]{getStr(R.string.HDF1_anytime), getStr(R.string.HDF1_afterunlock)}, new String[]{"C6022500", "C6022501"}};
        this.itemC625.setItemDialogStr(stritem0xC625);
        this.itemC626.setItemTitle(getStr(R.string.honda_AUTO_START_ON_OFF));
        String[][] stritem0xC626 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022600", "C6022601"}};
        this.itemC626.setItemDialogStr(stritem0xC626);
        this.itemC6C0.setItemTitle(getStr(R.string.compass_calibration));
        String[][] stritem0xC6C0 = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C602C000"}};
        this.itemC6C0.setItemDialogStr(stritem0xC6C0);
        this.itemC6C1.setItemTitle(getStr(R.string.honda_AUTO_START_ON_OFF));
        String[][] stritem0xC6C1 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"C602C101", "C602C102", "C602C103", "C602C104", "C602C105", "C602C106", "C602C107", "C602C108", "C602C109", "C602C10A", "C602C10B", "C602C10C", "C602C10D", "C602C10E", "C602C10F"}};
        this.itemC6C1.setItemDialogStr(stritem0xC6C1);
        this.itemC655.setItemTitle(getStr(R.string.str_language_settings));
        String[][] strLanguage = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83050000", "83050001"}};
        this.itemC655.setItemDialogStr(strLanguage);
        this.itemC660.setItemTitle("CMT " + getStr(R.string.reversing));
        String[][] strCMT = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6026600", "C6026601"}};
        this.itemC660.setItemDialogStr(strCMT);
        this.itemCompassCalibration.setItemTitle(getStr(R.string.compass_calibration));
        this.itemCompassCalibration.setItemType(5);
        this.itemArea.setItemTitle(getStr(R.string.Area));
        String[][] strArea = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"C602C100", "C602C101", "C602C102", "C602C103", "C602C104", "C602C105", "C602C106", "C602C107", "C602C108", "C602C109", "C602C10A", "C602C10B", "C602C10C", "C602C10D", "C602C10E", "C602C10F"}};
        this.itemArea.setItemDialogStr(strArea);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemC600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemC602);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemC603);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemC604);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemC605);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemC606);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemC607);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemC608);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemC609);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemC60A);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemC60B);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemC60D);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemC60E);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemC60F);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemC611);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemC612);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemC613);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemC614);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemC615);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemC616);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemC617);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemC618);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemC619);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemC61A);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemC61B);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemC61C);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemC61D);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemC61E);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemC61F);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemC620);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemC621);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemC622);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemC623);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemC624);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemC625);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemC626);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemC6C0);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemC6C1);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemC655);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemC660);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemCompassCalibration);
        this.settingList = arrayListAddToSettingItem41;
        this.settingList = addToSettingItem(arrayListAddToSettingItem41, this.itemArea);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYtoCan(float x, float y, int type) {
        int pX = (int) x;
        int pY = (int) ((1280.0f * y) / 720.0f);
        byte[] data = {-123, 5, (byte) (pX >> 8), (byte) pX, (byte) (pY >> 8), (byte) pY, (byte) type, 0};
        sendCmdToCan(data, data.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0004. Please report as an issue. */
        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] candata = {-112, 2, 50, 0};
        sendCmdToCan(candata, 4);
        candata[2] = 36;
        sendCmdToCan(candata, 4);
        candata[2] = 51;
        candata[3] = 1;
        sendCmdToCan(candata, 4);
        candata[2] = 51;
        candata[3] = 2;
        sendCmdToCan(candata, 4);
        candata[2] = -47;
        candata[3] = 0;
        sendCmdToCan(candata, 4);
        candata[2] = -46;
        candata[3] = 0;
        sendCmdToCan(candata, 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -48:
                ReadACK(pData, size);
                return false;
            case -47:
                ReadRightVedio(pData, size);
                return false;
            case -46:
                ReadCompassInfo(pData, size);
                return false;
            case -45:
                readMediaSwitchInfo(pData);
                return false;
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 80) / 255);
                }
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
            case 37:
            default:
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
                ReadCarSettingInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 51:
                ReadOilInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 80:
                readParkAss(pData);
                return false;
        }
    }

    private void readParkAss(byte[] pData) {
        byte b = pData[2];
    }

    private void readMediaSwitchInfo(byte[] pData) {
        switch (pData[2]) {
            case 32:
            case 33:
                PerformSWCKey(304);
                break;
            case 34:
            case 36:
                PerformSWCKey(301);
                break;
            case 35:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_A2DP);
                break;
            case 37:
                PerformSWCKey(308);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
            case 23:
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 308;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadRightVedio(byte[] pData, int size) {
        if (mbackCarStatus != 1) {
            if (((byte) Util.getData(pData[3], 7)) == 1 || Util.getData(pData[3], 2) == 1) {
                if (!getRightVideoStatus()) {
                    this.bTurningRightIntoVideo = true;
                    handleRightVideo(true);
                    return;
                }
                return;
            }
            if (((byte) Util.getData(pData[3], 6)) == 1) {
                this.bTurningRightIntoVideo = false;
                handleRightVideo(!getRightVideoStatus());
            }
            if (this.bTurningRightIntoVideo) {
                this.bTurningRightIntoVideo = false;
                handleRightVideo(false);
            }
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        int mAMB = Util.getData(pData[6], 1);
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        int mDisplayReq = Util.getData(pData[3], 4);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.setRearLock(Util.getData(pData[6], 2));
        this.air_obj.rearDisFog(Util.getData(pData[6], 5));
        int mUnit = Util.getData(pData[6], 0);
        if (mAMB == 0) {
            if (mUnit == 0) {
                if ((pData[4] & UByte.MAX_VALUE) != 255) {
                    this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setLeftTemp("HI");
                }
                if ((pData[5] & UByte.MAX_VALUE) != 255) {
                    this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setRightTemp("HI");
                }
            } else {
                if ((pData[4] & UByte.MAX_VALUE) == 255) {
                    this.air_obj.setLeftTemp("HI");
                } else {
                    this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + getStr(R.string.Fahrenheit));
                }
                if ((pData[5] & UByte.MAX_VALUE) != 255) {
                    this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
                } else {
                    this.air_obj.setRightTemp("HI");
                }
            }
        }
        if (Util.getData(pData[6], 6) == 1 && this.mServiceContext != null) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        if (mDisplayReq == 1) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        for (int i = 2; i < 6; i++) {
            if (pData[i] == 0 || pData[i] == 8) {
                pData[i] = 0;
            }
        }
        this.mRadarVedioView.mFrontLeft = 8 - (pData[2] * 2);
        if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
            this.mRadarVedioView.mFrontLeft = 8;
        }
        this.mRadarVedioView.mFrontMidLeft = 8 - (pData[3] * 2);
        if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
            this.mRadarVedioView.mFrontMidLeft = 8;
        }
        this.mRadarVedioView.mFrontMidRight = 8 - (pData[4] * 2);
        if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
            this.mRadarVedioView.mFrontMidRight = 8;
        }
        this.mRadarVedioView.mFrontRight = 8 - (pData[5] * 2);
        if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
            this.mRadarVedioView.mFrontRight = 8;
        }
        this.mFrontRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mFrontRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mFrontRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mFrontRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
        if (this.mFrontRadarView.mRearLeft != 8 || this.mFrontRadarView.mRearMidLeft != 8 || this.mFrontRadarView.mRearMidRight != 8 || this.mFrontRadarView.mRearRight != 8 || this.mFrontRadarView.mFrontLeft != 8 || this.mFrontRadarView.mFrontMidLeft != 8 || this.mFrontRadarView.mFrontMidRight != 8 || this.mFrontRadarView.mFrontRight != 8) {
            if (mbackCarStatus == 0) {
                this.mFrontRadarView.Refresh();
                return;
            }
            return;
        }
        this.mFrontRadarView.HideMsg();
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        for (int i = 2; i < 6; i++) {
            if (pData[i] == 0 || pData[i] == 8) {
                pData[i] = 0;
            }
        }
        this.mRadarVedioView.mRearLeft = 8 - (pData[2] * 2);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = 8 - (pData[3] * 2);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = 8 - (pData[4] * 2);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = 8 - (pData[5] * 2);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mFrontRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mFrontRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mFrontRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mFrontRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
        if (this.mFrontRadarView.mRearLeft != 8 || this.mFrontRadarView.mRearMidLeft != 8 || this.mFrontRadarView.mRearMidRight != 8 || this.mFrontRadarView.mRearRight != 8 || this.mFrontRadarView.mFrontLeft != 8 || this.mFrontRadarView.mFrontMidLeft != 8 || this.mFrontRadarView.mFrontMidRight != 8 || this.mFrontRadarView.mFrontRight != 8) {
            if (mbackCarStatus == 0) {
                this.mFrontRadarView.Refresh();
                return;
            }
            return;
        }
        this.mFrontRadarView.HideMsg();
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        if (this.mDoorView.mFront != Util.getData(pData[2], 2)) {
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            isDataChange = true;
        }
        if (this.mDoorView.mRear != Util.getData(pData[2], 3)) {
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            isDataChange = true;
        }
        if (this.mDoorView.mRearLeft != Util.getData(pData[2], 4)) {
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            isDataChange = true;
        }
        if (this.mDoorView.mRearRight != Util.getData(pData[2], 5)) {
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontLeft != Util.getData(pData[2], 6)) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7)) {
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            isDataChange = true;
        }
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isDataChange && nIsHasOneOpen > 0) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadCarSettingInfo(byte[] pData, int size) {
        this.itemC600.setItemIndex(Util.getData(pData[2], 0, 3));
        this.itemC602.setItemIndex(Util.getData(pData[2], 4, 5));
        this.itemC603.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemC604.setItemIndex(Util.getData(pData[3], 0, 1));
        this.itemC605.setItemIndex(Util.getData(pData[3], 2, 3));
        this.itemC606.setItemIndex(Util.getData(pData[3], 4, 6));
        this.itemC607.setItemIndex(Util.getData(pData[4], 0, 1));
        this.itemC608.setItemIndex(Util.getData(pData[4], 2, 3));
        this.itemC60B.setItemIndex(Util.getData(pData[4], 4, 5));
        this.itemC609.setItemIndex(Util.getData(pData[4], 6));
        this.itemC60A.setItemIndex(Util.getData(pData[4], 7));
        this.itemC61B.setItemIndex(Util.getData(pData[5], 0, 2));
        this.itemC61A.setItemIndex(Util.getData(pData[5], 3));
        this.itemC619.setItemIndex(Util.getData(pData[5], 4));
        this.itemC618.setItemIndex(Util.getData(pData[5], 5));
        this.itemC60D.setItemIndex(Util.getData(pData[5], 6));
        this.itemC61C.setItemIndex(Util.getData(pData[6], 0));
        this.itemC617.setItemIndex(Util.getData(pData[6], 1));
        this.itemC616.setItemIndex(Util.getData(pData[6], 2));
        this.itemC615.setItemIndex(Util.getData(pData[6], 3));
        this.itemC614.setItemIndex(Util.getData(pData[6], 4));
        this.itemC613.setItemIndex(Util.getData(pData[6], 5));
        this.itemC612.setItemIndex(Util.getData(pData[6], 6, 7));
        this.itemC622.setItemIndex(Util.getData(pData[7], 0, 1));
        this.itemC61F.setItemIndex(Util.getData(pData[7], 2, 3));
        this.itemC621.setItemIndex(Util.getData(pData[7], 4));
        this.itemC620.setItemIndex(Util.getData(pData[7], 5));
        this.itemC61D.setItemIndex(Util.getData(pData[7], 6));
        this.itemC61E.setItemIndex(Util.getData(pData[7], 7));
        this.itemC623.setItemIndex(Util.getData(pData[8], 7));
        this.itemC625.setItemIndex(Util.getData(pData[9], 0));
        this.itemC626.setItemIndex(Util.getData(pData[9], 1));
        this.itemC624.setItemIndex(Util.getData(pData[9], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        char eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata < 0) {
            direction = 1;
            eps = (char) (-(tmpdata / 85));
        } else {
            direction = -1;
            eps = (char) (tmpdata / 85);
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadOilInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.mCanbusData.m_CurrentCousum = pData[3];
            if (this.mCanbusData.m_CurrentCousum == 255) {
                this.mCanbusData.m_CurrentCousum = (short) -1;
            }
            this.mCanbusData.m_CurAverageOil = Util.get2byteToInt(pData[4], pData[5]);
            if (this.mCanbusData.m_CurAverageOil == 65535.0f) {
                this.mCanbusData.m_CurAverageOil = -1.0f;
            } else {
                this.mCanbusData.m_CurAverageOil *= 0.1f;
            }
            this.mCanbusData.m_LastTimeAverageOil = Util.get2byteToInt(pData[6], pData[7]);
            if (this.mCanbusData.m_LastTimeAverageOil == 65535.0f) {
                this.mCanbusData.m_LastTimeAverageOil = -1.0f;
            } else {
                this.mCanbusData.m_LastTimeAverageOil *= 0.1f;
            }
            this.mCanbusData.m_avrageoil = Util.get2byteToInt(pData[8], pData[9]);
            if (this.mCanbusData.m_avrageoil == 65535.0f) {
                this.mCanbusData.m_avrageoil = -1.0f;
            } else {
                this.mCanbusData.m_avrageoil *= 0.1f;
            }
            this.mCanbusData.mTrip_A = Util.get3byteToInt(pData[10], pData[11], pData[12]);
            if (this.mCanbusData.mTrip_A == 1.6777215E7f) {
                this.mCanbusData.mTrip_A = -1.0f;
            } else {
                this.mCanbusData.mTrip_A *= 0.1f;
            }
            this.mCanbusData.m_fAvailableMileage = Util.get2byteToInt(pData[13], pData[14]);
            if (this.mCanbusData.m_fAvailableMileage == 65535) {
                this.mCanbusData.m_fAvailableMileage = -1;
            }
            this.mCanbusData.m_MileageUnit = (byte) Util.getData(pData[15], 7);
            this.mCanbusData.m_AverageOilUnit = (byte) Util.getData(pData[15], 4, 5);
            this.mCanbusData.m_TripAUnit = (byte) Util.getData(pData[15], 6);
            this.mCanbusData.m_CurrentOilUnit = (byte) Util.getData(pData[15], 0, 1);
            this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[15], 2, 3);
            switch (pData[16]) {
                case 0:
                    this.mCanbusData.m_CurrentOilRange = 60;
                    break;
                case 1:
                    this.mCanbusData.m_CurrentOilRange = 10;
                    break;
                case 2:
                    this.mCanbusData.m_CurrentOilRange = 12;
                    break;
                case 3:
                    this.mCanbusData.m_CurrentOilRange = 20;
                    break;
                case 4:
                    this.mCanbusData.m_CurrentOilRange = 30;
                    break;
                case 5:
                    this.mCanbusData.m_CurrentOilRange = 40;
                    break;
                case 6:
                    this.mCanbusData.m_CurrentOilRange = 50;
                    break;
                case 7:
                    this.mCanbusData.m_CurrentOilRange = 60;
                    break;
                case 8:
                    this.mCanbusData.m_CurrentOilRange = 70;
                    break;
                case 9:
                    this.mCanbusData.m_CurrentOilRange = 80;
                    break;
                case 10:
                    this.mCanbusData.m_CurrentOilRange = 90;
                    break;
                case 11:
                    this.mCanbusData.m_CurrentOilRange = 100;
                    break;
                default:
                    this.mCanbusData.m_CurrentOilRange = 20;
                    break;
            }
        } else if (pData[2] == 2) {
            this.mCanbusData.mHistoryDistance1 = Util.get3byteToInt(pData[3], pData[4], pData[5]);
            if (this.mCanbusData.mHistoryDistance1 == 1.6777215E7f) {
                this.mCanbusData.mHistoryDistance1 = -1.0f;
            } else {
                this.mCanbusData.mHistoryDistance1 *= 0.1f;
            }
            this.mCanbusData.mHistoryDistance2 = Util.get3byteToInt(pData[8], pData[9], pData[10]);
            if (this.mCanbusData.mHistoryDistance2 == 1.6777215E7f) {
                this.mCanbusData.mHistoryDistance2 = -1.0f;
            } else {
                this.mCanbusData.mHistoryDistance2 *= 0.1f;
            }
            this.mCanbusData.mHistoryDistance3 = Util.get3byteToInt(pData[13], pData[14], pData[15]);
            if (this.mCanbusData.mHistoryDistance3 == 1.6777215E7f) {
                this.mCanbusData.mHistoryDistance3 = -1.0f;
            } else {
                this.mCanbusData.mHistoryDistance3 *= 0.1f;
            }
            this.mCanbusData.m_fHistoryOil1 = Util.get2byteToInt(pData[6], pData[7]);
            if (this.mCanbusData.m_fHistoryOil1 == 65535.0f) {
                this.mCanbusData.m_fHistoryOil1 = -1.0f;
            } else {
                this.mCanbusData.m_fHistoryOil1 *= 0.1f;
            }
            this.mCanbusData.m_fHistoryOil2 = Util.get2byteToInt(pData[11], pData[12]);
            if (this.mCanbusData.m_fHistoryOil2 == 65535.0f) {
                this.mCanbusData.m_fHistoryOil2 = -1.0f;
            } else {
                this.mCanbusData.m_fHistoryOil2 *= 0.1f;
            }
            this.mCanbusData.m_fHistoryOil3 = Util.get2byteToInt(pData[16], pData[17]);
            if (this.mCanbusData.m_fHistoryOil3 == 65535.0f) {
                this.mCanbusData.m_fHistoryOil3 = -1.0f;
            } else {
                this.mCanbusData.m_fHistoryOil3 *= 0.1f;
            }
            this.mCanbusData.m_AverageOilUnit = (byte) Util.getData(pData[18], 4, 5);
            this.mCanbusData.m_TripAUnit = (byte) Util.getData(pData[18], 6);
            this.mCanbusData.m_CurrentOilUnit = (byte) Util.getData(pData[18], 0, 1);
            this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[18], 2, 3);
            switch (pData[19]) {
                case 0:
                    this.mCanbusData.m_HistoryOilRange = 60;
                    break;
                case 1:
                    this.mCanbusData.m_HistoryOilRange = 10;
                    break;
                case 2:
                    this.mCanbusData.m_HistoryOilRange = 12;
                    break;
                case 3:
                    this.mCanbusData.m_HistoryOilRange = 20;
                    break;
                case 4:
                    this.mCanbusData.m_HistoryOilRange = 30;
                    break;
                case 5:
                    this.mCanbusData.m_HistoryOilRange = 40;
                    break;
                case 6:
                    this.mCanbusData.m_HistoryOilRange = 50;
                    break;
                case 7:
                    this.mCanbusData.m_HistoryOilRange = 60;
                    break;
                case 8:
                    this.mCanbusData.m_HistoryOilRange = 70;
                    break;
                case 9:
                    this.mCanbusData.m_HistoryOilRange = 80;
                    break;
                case 10:
                    this.mCanbusData.m_HistoryOilRange = 90;
                    break;
                case 11:
                    this.mCanbusData.m_HistoryOilRange = 100;
                    break;
                default:
                    this.mCanbusData.m_HistoryOilRange = 20;
                    break;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCompassInfo(byte[] pData, int size) {
        this.itemArea.setItemIndex(Util.getData(pData[2], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.itemAngle.setTitle(getStr(R.string.djgm_compass_angle));
        this.itemAngle.setValue(((float) ((pData[3] & UByte.MAX_VALUE) * 1.5d)) + "");
        if (!this.myCarInfoList.contains(this.itemAngle)) {
            this.myCarInfoList.add(this.itemAngle);
        }
        NotifyUI(this.mCanbusData, pData[0] & UByte.MAX_VALUE);
    }

    private void ReadACK(byte[] pData, int size) {
        switch (pData[2]) {
            case 96:
                int[][] iArr = this.mCanbusData.itemData;
                Objects.requireNonNull(this.mCanbusData);
                iArr[32][6] = pData[3];
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                break;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size - 2, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HONDA();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        switch (mCurMode) {
            case 1:
                pData[2] = 1;
                pData[3] = 1;
                break;
            case 2:
                pData[2] = 8;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 3:
                pData[2] = 8;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case 4:
                pData[2] = 2;
                pData[3] = 33;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 34;
                break;
            case 6:
                pData[2] = 4;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 18;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 64;
                break;
            case 100:
                pData[2] = 0;
                pData[3] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendMedioInfo();
    }

    private int SendMedioInfo() {
        byte[] pData = {-61, 6, 1, (byte) CanDataBaseDecorder.MediaInfo.mProgress, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)};
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(pData, pData.length);
        }
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[35];
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 2;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
                if (TitleArray.length > 32) {
                    System.arraycopy(TitleArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 3, TitleArray.length);
                }
            } else {
                for (int j = 3; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 3;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE);
                if (AlbumArray.length > 32) {
                    System.arraycopy(AlbumArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(AlbumArray, 0, ID3data, 3, AlbumArray.length);
                }
            } else {
                for (int j3 = 3; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = -53;
            ID3data[1] = 33;
            ID3data[2] = 4;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr3 = new byte[len3];
                byte[] ArtArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
                if (ArtArray.length > 32) {
                    System.arraycopy(ArtArray, 0, ID3data, 3, 32);
                } else {
                    System.arraycopy(ArtArray, 0, ID3data, 3, ArtArray.length);
                }
            } else {
                for (int j5 = 3; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            int j6 = mCurMode;
            if (j6 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        byte[] set_data = new byte[6];
        set_data[0] = -58;
        set_data[1] = 4;
        set_data[2] = 80;
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            set_data[3] = (byte) mCalendar.get(11);
        } else if (mCalendar.get(10) == 0) {
            set_data[3] = -116;
        } else {
            set_data[3] = (byte) (mCalendar.get(10) | 128);
        }
        set_data[4] = (byte) mCalendar.get(12);
        set_data[5] = (byte) mCalendar.get(13);
        sendCmdToCan(set_data, set_data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[6];
        pData[0] = -62;
        pData[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 2;
        } else {
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        pData[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[5] = 6;
        } else {
            pData[5] = 0;
        }
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = {-60, 1, (byte) vol};
        if (isMute) {
            pData[2] = ByteCompanionObject.MIN_VALUE;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (1 == mbackCarStatus) {
            byte[] ESPData = {-112, 2, 41, 0};
            sendCmdToCan(ESPData, ESPData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.m16CIVICMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CIVICI16_OIL_Fragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    void SendAirData(int cmd, int param) {
        byte[] data = {-58, 2, (byte) cmd, (byte) param};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        SendAirData(172, 2);
                        break;
                    } else {
                        SendAirData(172, 1);
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < 7) {
                    SendAirData(173, this.air_obj.getWind_level() + 1);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 1) {
                    SendAirData(173, this.air_obj.getWind_level() - 1);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirData(172, 5);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirData(172, 4);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirData(172, 3);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirData(172, 6);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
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
