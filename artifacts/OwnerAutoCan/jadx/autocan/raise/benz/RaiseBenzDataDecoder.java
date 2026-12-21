package com.hcn.autocan.raise.benz;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.core.view.InputDeviceCompat;
import com.data.AuxPointEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SkinUtils;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class RaiseBenzDataDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final long LONG_PRESS_TIMEOUT = 500;
    int[] AIR_INVISIBLE_ID;
    int[][] E260Menu;
    int[][] Menu;
    int[][] Menu_S350;
    int[][] Menu_WT;
    int[][] Menu_info;
    private final int UPDATE_SETTING;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr2;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int auxStatus;
    private byte[] carinfoArr;
    byte[] data;
    private ImageButton imgv;
    ICarInfoItem info_car_brakepedal;
    ICarInfoItem info_car_pedal;
    private boolean isLongPressing;
    ISettingItem itemAhdHorizontalScaleValue;
    ISettingItem itemAhdMode;
    ISettingItem itemAhdVerticalScaleValue;
    ISettingItem itemAhdView;
    ISettingItem itemAux;
    ICarInfoItem itemBattery;
    ICarInfoItem itemEnginePower;
    ICarInfoItem itemEngineTorque;
    ISettingItem itemLanguage;
    ICarInfoItem itemLiquidTemp;
    ICarInfoItem itemOilTemp;
    ICarInfoItem itemOutTemp;
    ISettingItem itemScreenSetting;
    ICarInfoItem itemTotalTrip;
    ISettingItem item_0x0201;
    ISettingItem item_0x0202;
    ISettingItem item_0x0203;
    ISettingItem item_0x0204;
    ISettingItem item_0x0205;
    ISettingItem item_0x0301;
    ISettingItem item_0x0302;
    ISettingItem item_0x0401;
    ISettingItem item_0x0402;
    ISettingItem item_0x0403;
    ISettingItem item_0x0404;
    ISettingItem item_0x0405;
    ISettingItem item_0x0406;
    ISettingItem item_0x0407;
    ISettingItem item_0x0408;
    ISettingItem item_0x0501;
    ISettingItem item_0x0502;
    ISettingItem item_0x0503;
    ISettingItem item_0x0601;
    ISettingItem item_0x0602;
    ISettingItem item_0x0701;
    ISettingItem item_0x0801;
    ISettingItem item_0x0901;
    ISettingItem item_0x0902;
    ISettingItem item_0x0903;
    ISettingItem item_0x0A01;
    ISettingItem item_0x0A02;
    ISettingItem item_0x0A03;
    ISettingItem item_0x0A04;
    ISettingItem item_0x0B01;
    ISettingItem item_0x0B02;
    ISettingItem item_0x0B03;
    ISettingItem item_0x0B04;
    ISettingItem item_0x0C01;
    ICarInfoItem item_handpark;
    ICarInfoItem item_parking_support_state;
    ISettingItem item_radar_voice;
    ICarInfoItem item_rotation;
    ICarInfoItem item_safetybelt;
    ICarInfoItem item_safetybelt_p;
    ICarInfoItem item_speed;
    ICarInfoItem item_time;
    private LinearLayout layout_360_ctrl;
    private final Handler longPressHandler;
    private final Runnable longPressRunnable;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    private final Runnable myRunnable;
    CanMessageWindow nCanMessageWindow;
    int old_door_data;
    int old_outdoor_data;
    private int preMin;
    String[][] radar_voice;
    ArrayList<ISettingItem> settingList;
    String[][] str0601;
    String[][] str0602;
    String[][] str0701;
    String[][] str0801;
    String[][] str0901;
    String[][] str0902;
    String[][] str0903;
    String[][] str0903_WT;
    String[][] str0A01;
    String[][] str0A02;
    String[][] str0A03;
    String[][] str0A04;
    String[][] str0B01;
    String[][] str0B02;
    String[][] str0B03;
    String[][] str0B04;
    String[][] str0C01;
    String[][] str4185;
    String[][] strAhdMode;
    String[][] strAhdView;
    String[][] strCameraParking;
    String[][] strCarManeuvering;
    String[][] strCenterDisplay;
    String[][] strDriveMode;
    String[][] strEnvironmentLighting;
    String[][] strLanguage;
    String[][] strLightInsideTime;
    String[][] strLightOutsideTime;
    String[][] strLightTimeOut;
    String[][] strLocateLight;
    String[][] strReducedSound;
    String[][] strTrafficSign;
    String[][] strTurnMode;
    String[][] strWarningThreshold;
    String[][] strWarningTone;
    String[][] strWarningVolume;
    String[][] str_0406;
    String[][] str_0407;
    String[][] str_0408;
    String[][] str_screen;
    Time time;

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.chassis_elevation_status));
        this.mVBData.buttonText.add(getStr(R.string.sport_mode_status));
        this.mVBData.buttonText.add(getStr(R.string.esp_status));
        this.mVBData.buttonText.add(getStr(R.string.radar_state));
        this.mVBData.buttonText.add(getStr(R.string.MGGS_Instrument_brightness) + "+");
        this.mVBData.buttonText.add(getStr(R.string.MGGS_Instrument_brightness) + "-");
        this.mVBData.buttonText.add(getStr(R.string.central_control_brightness) + "+");
        this.mVBData.buttonText.add(getStr(R.string.central_control_brightness) + "-");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 8; i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    public RaiseBenzDataDecoder(Context mContext) {
        super(mContext);
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr2 = null;
        this.mSharedPreferencesUtil = null;
        this.nCanMessageWindow = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_ac_max, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_sync, R.id.air_set_rear};
        this.Menu_S350 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_WT = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_info = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.E260Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.layout_360_ctrl = null;
        this.imgv = null;
        Runnable runnable = new Runnable() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.3
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(200L);
                    RaiseBenzDataDecoder.this.sendStringCmd("810101");
                    Thread.sleep(RaiseBenzDataDecoder.LONG_PRESS_TIMEOUT);
                    RaiseBenzDataDecoder.this.sendStringCmd("900130");
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.myRunnable = runnable;
        this.isLongPressing = false;
        this.longPressHandler = new Handler();
        this.longPressRunnable = new Runnable() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.5
            @Override // java.lang.Runnable
            public void run() {
                RaiseBenzDataDecoder.this.isLongPressing = true;
                RaiseBenzDataDecoder.this.data[3] = 2;
                RaiseBenzDataDecoder raiseBenzDataDecoder = RaiseBenzDataDecoder.this;
                raiseBenzDataDecoder.sendCmdToCan(raiseBenzDataDecoder.data, RaiseBenzDataDecoder.this.data.length);
                RaiseBenzDataDecoder.this.longPressHandler.postDelayed(this, RaiseBenzDataDecoder.LONG_PRESS_TIMEOUT);
            }
        };
        this.time = null;
        this.preMin = -1;
        this.old_outdoor_data = 0;
        this.myCarInfoList = null;
        this.item_parking_support_state = new CarInfoItem();
        this.item_time = new CarInfoItem();
        this.item_safetybelt = new CarInfoItem();
        this.item_safetybelt_p = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.itemOutTemp = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemLiquidTemp = new CarInfoItem();
        this.itemOilTemp = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.itemEnginePower = new CarInfoItem();
        this.itemEngineTorque = new CarInfoItem();
        this.info_car_pedal = new CarInfoItem();
        this.info_car_brakepedal = new CarInfoItem();
        this.auxStatus = 0;
        this.item_speed = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.itemScreenSetting = new SettingItem();
        this.itemAhdMode = new SettingItem();
        this.itemAhdView = new SettingItem();
        this.itemAhdHorizontalScaleValue = new SettingItem();
        this.itemAhdVerticalScaleValue = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.radar_voice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.str_screen = new String[][]{new String[]{getStr(R.string.str_useless_cmd), getStr(R.string.str_screen_6_5), getStr(R.string.str_screen_8_8), getStr(R.string.str_screen_10_25)}, new String[]{"83020300", "83020301", "83020302", "83020303"}};
        this.strAhdMode = new String[][]{new String[]{getStr(R.string.str_full_screen_display), getStr(R.string.str_center_display)}, new String[]{"83020501", "03020502"}};
        this.strAhdView = new String[][]{new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30Hz", "1280x720@25Hz"}, new String[]{"83020604", "83020605", "83020606", "83020607"}};
        this.strLanguage = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.English), getStr(R.string.Czech), getStr(R.string.danish), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Brazil), getStr(R.string.French), getStr(R.string.hrvatski), getStr(R.string.Italian), getStr(R.string.magyar), getStr(R.string.Dutch), getStr(R.string.Norwegian), getStr(R.string.Polish), getStr(R.string.Portuguese), getStr(R.string.romanian), getStr(R.string.slovak), getStr(R.string.Serbian), getStr(R.string.finnish), getStr(R.string.Swedish), getStr(R.string.Turkish), getStr(R.string.bulgarian), getStr(R.string.Russian), getStr(R.string.ykpaihcbka), getStr(R.string.raise_language_arabic), getStr(R.string.str_lan_hebrew), getStr(R.string.korean), getStr(R.string.ChineseTW), getStr(R.string.str_simplified_chinese), getStr(R.string.str_simplified_cantonese)}, new String[]{"C703010100", "C703010101", "C703010102", "C703010103", "C703010104", "C703010105", "C703010106", "C703010107", "C703010108", "C703010109", "C70301010A", "C70301010B", "C70301010C", "C70301010D", "C70301010E", "C70301010F", "C703010110", "C703010111", "C703010112", "C703010113", "C703010114", "C703010115", "C703010116", "C703010117", "C703010118", "C703010119", "C70301011A", "C70301011B", "C70301011C", "C70301011D"}};
        this.strLocateLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703020100", "C703020101"}};
        this.strLightInsideTime = new String[][]{new String[]{getStr(R.string.hw_gm_close), "15S", "30S", "45S", "60S"}, new String[]{"C703020200", "C703020201", "C703020202", "C703020203", "C703020204"}};
        this.strLightOutsideTime = new String[][]{new String[]{getStr(R.string.hw_gm_close), "15S", "30S", "45S", "60S"}, new String[]{"C703020300", "C703020301", "C703020302", "C703020303", "C703020304"}};
        this.strLightTimeOut = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703020400", "C703020401"}};
        this.strEnvironmentLighting = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703020500", "C703020501"}};
        this.strTurnMode = new String[][]{new String[]{getStr(R.string.jp_Sport), getStr(R.string.jp_Comf)}, new String[]{"C703030100", "C703030101"}};
        this.strDriveMode = new String[][]{new String[]{getStr(R.string.jp_Sport), getStr(R.string.jp_Comf), getStr(R.string.Eco)}, new String[]{"C703030200", "C703030201", "C703030202"}};
        this.strCameraParking = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703040100", "C703040101"}};
        this.strWarningVolume = new String[][]{new String[]{"+1", "+2", "+3", "+4", "+5"}, new String[]{"C703040201", "C703040202", "C703040203", "C703040204", "C703040205"}};
        this.strWarningTone = new String[][]{new String[]{"+1", "+2", "+3", "+4", "+5"}, new String[]{"C703040301", "C703040302", "C703040303", "C703040304", "C703040305"}};
        this.strReducedSound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703040400", "C703040401"}};
        this.strCarManeuvering = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703040500", "C703040501"}};
        this.str_0406 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703040600", "C703040601"}};
        this.str_0407 = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.Advance)}, new String[]{"C703040600", "C703040601"}};
        this.str_0408 = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.Advance)}, new String[]{"C703040600", "C703040601"}};
        this.strTrafficSign = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_visual), getStr(R.string.str_visual_chime)}, new String[]{"C703050100", "C703050101", "C703050102"}};
        this.strWarningThreshold = new String[][]{new String[]{"0", "+1", "+2", "+3", "+4", "+5", "+6", "+7", "+8", "+9", "+10"}, new String[]{"C703050200", "C703050201", "C703050202", "C703050203", "C703050204", "C703050205", "C703050206", "C703050207", "C703050208", "C703050209", "C70305020A"}};
        this.strCenterDisplay = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703050300", "C703050301"}};
        this.str0601 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703060100", "C703060101"}};
        this.str0602 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703060200", "C703060201"}};
        this.str0701 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_delay), getStr(R.string.moderate), getStr(R.string.Advance)}, new String[]{"C703070100", "C703070101", "C703070102", "C703070103"}};
        this.str0801 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_delay), getStr(R.string.moderate)}, new String[]{"C703080100", "C703080101", "C703080102"}};
        this.str0901 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703090100", "C703090101"}};
        this.str0902 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703090200", "C703090201"}};
        this.str0903 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "120km/h", "130km/h", "140km/h", "150km/h", "160km/h", "170km/h", "180km/h"}, new String[]{"C703090300", "C70309030C", "C70309030D", "C70309030E", "C70309030F", "C703090310", "C703090311", "C703090312"}};
        this.str0903_WT = new String[][]{new String[]{getStr(R.string.hw_gm_close), "160km/h", "170km/h", "180km/h", "190km/h", "200km/h", "210km/h", "220km/h", "230km/h", "240km/h"}, new String[]{"C703090300", "C703090310", "C703090311", "C703090312", "C703090313", "C703090314", "C703090315", "C703090316", "C703090317", "C703090318"}};
        this.str0A01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.ODB_Normal), getStr(R.string.strong)}, new String[]{"C7030A0100", "C7030A0101", "C7030A0102"}};
        this.str0A02 = new String[][]{new String[]{getStr(R.string.Slow), getStr(R.string.Middle), getStr(R.string.Fast)}, new String[]{"C7030A0201", "C7030A0202", "C7030A0203"}};
        this.str0A03 = new String[][]{new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C7030A0300", "C7030A0301"}};
        this.str0A04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7030A0400", "C7030A0401"}};
        this.str0B01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7030B0100", "C7030B0101"}};
        this.str0B02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7030B0200", "C7030B0201"}};
        this.str0B03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7030B0300", "C7030B0301"}};
        this.str0B04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7030B0400", "C7030B0401"}};
        this.str0C01 = new String[][]{new String[]{getStr(R.string.camera_out), getStr(R.string.kia_front), getStr(R.string.kia_po_front), getStr(R.string.rsw_panoramic_left_view) + getStr(R.string.right_video), getStr(R.string.str_baic_rear), getStr(R.string.rsw_panoramic_rear_view), getStr(R.string.rsw_panoramic_rear_view) + getStr(R.string.str_baic_amplification)}, new String[]{"C7030C0100", "C7030C0109", "C7030C0108", "C7030C0107", "C7030C0103", "C7030C0102", "C7030C0105"}};
        this.str4185 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C703418500", "C703418501"}};
        this.itemAux = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.item_0x0201 = new SettingItem();
        this.item_0x0202 = new SettingItem();
        this.item_0x0203 = new SettingItem();
        this.item_0x0204 = new SettingItem();
        this.item_0x0205 = new SettingItem();
        this.item_0x0301 = new SettingItem();
        this.item_0x0302 = new SettingItem();
        this.item_0x0401 = new SettingItem();
        this.item_0x0402 = new SettingItem();
        this.item_0x0403 = new SettingItem();
        this.item_0x0404 = new SettingItem();
        this.item_0x0405 = new SettingItem();
        this.item_0x0406 = new SettingItem();
        this.item_0x0407 = new SettingItem();
        this.item_0x0408 = new SettingItem();
        this.item_0x0501 = new SettingItem();
        this.item_0x0502 = new SettingItem();
        this.item_0x0503 = new SettingItem();
        this.item_0x0601 = new SettingItem();
        this.item_0x0602 = new SettingItem();
        this.item_0x0701 = new SettingItem();
        this.item_0x0801 = new SettingItem();
        this.item_0x0901 = new SettingItem();
        this.item_0x0902 = new SettingItem();
        this.item_0x0903 = new SettingItem();
        this.item_0x0A01 = new SettingItem();
        this.item_0x0A02 = new SettingItem();
        this.item_0x0A03 = new SettingItem();
        this.item_0x0A04 = new SettingItem();
        this.item_0x0B01 = new SettingItem();
        this.item_0x0B02 = new SettingItem();
        this.item_0x0B03 = new SettingItem();
        this.item_0x0B04 = new SettingItem();
        this.item_0x0C01 = new SettingItem();
        this.UPDATE_SETTING = 1;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.6
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        RaiseBenzDataDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                        RaiseBenzDataDecoder raiseBenzDataDecoder = RaiseBenzDataDecoder.this;
                        raiseBenzDataDecoder.NotifyUI(raiseBenzDataDecoder.mCanbusData, 1);
                        break;
                    case 2:
                        RaiseBenzDataDecoder raiseBenzDataDecoder2 = RaiseBenzDataDecoder.this;
                        raiseBenzDataDecoder2.layout_360_ctrl = (LinearLayout) raiseBenzDataDecoder2.mRadarVedioView.getLayout().findViewById(R.id.layout_kia_360);
                        RaiseBenzDataDecoder.this.layout_360_ctrl.setVisibility(8);
                        ScrollView scrollView = (ScrollView) RaiseBenzDataDecoder.this.layout_360_ctrl.getParent();
                        scrollView.setVisibility(8);
                        RaiseBenzDataDecoder.this.layout_360_ctrl = null;
                        RaiseBenzDataDecoder raiseBenzDataDecoder3 = RaiseBenzDataDecoder.this;
                        raiseBenzDataDecoder3.imgv = (ImageButton) raiseBenzDataDecoder3.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
                        RaiseBenzDataDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.1
            };
        }
        new Thread(runnable).start();
        initSetting();
        initVirtualButton();
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            RaiseBenzDataDecoder raiseBenzDataDecoder = RaiseBenzDataDecoder.this;
                            raiseBenzDataDecoder.layout_360_ctrl = (LinearLayout) raiseBenzDataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
                            RaiseBenzDataDecoder.this.layout_360_ctrl.setVisibility(0);
                            ScrollView scrollView = (ScrollView) RaiseBenzDataDecoder.this.layout_360_ctrl.getParent();
                            scrollView.setVisibility(0);
                            RaiseBenzDataDecoder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            RaiseBenzDataDecoder raiseBenzDataDecoder2 = RaiseBenzDataDecoder.this;
                            raiseBenzDataDecoder2.imgv = (ImageButton) raiseBenzDataDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseBenzDataDecoder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.str_baic_front);
                            Button btn_temp2 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.str_baic_rear);
                            Button btn_temp3 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.str_baic_left);
                            Button btn_temp4 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.str_baic_right);
                            Button btn_temp5 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5));
                            btn_temp5.setText(R.string.kia_po_front);
                            btn_temp5.setVisibility(0);
                            Button btn_temp6 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6));
                            btn_temp6.setText(R.string.kia_po_rear);
                            btn_temp6.setTextSize(18.0f);
                            btn_temp6.setVisibility(0);
                            Button btn_temp7 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7));
                            btn_temp7.setText(R.string.str_view_left_right);
                            btn_temp7.setVisibility(0);
                            Button btn_temp8 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8));
                            btn_temp8.setText(R.string.str_view_rear_enlarged);
                            btn_temp8.setVisibility(0);
                            btn_temp8.setTextSize(18.0f);
                            Button btn_temp9 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9));
                            btn_temp9.setText(R.string.str_3d_view);
                            btn_temp9.setVisibility(0);
                            btn_temp9.setTextSize(18.0f);
                            Button btn_temp10 = (Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA));
                            btn_temp10.setText(R.string.str_3d_view_enlarged);
                            btn_temp10.setVisibility(0);
                            btn_temp10.setTextSize(18.0f);
                            ((Button) RaiseBenzDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po_setting))).setVisibility(8);
                            RaiseBenzDataDecoder.this.myHandler.removeMessages(2);
                            RaiseBenzDataDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        }
                        break;
                }
            }
        });
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0 || data.getEvent() == 2) {
            sendXYInfo(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYInfo(data.getX(), data.getY(), 0);
        }
    }

    private void sendXYInfo(float x, float y, int type) {
        int mX = (int) ((x / Util.getResolutionX()) * 1280.0f);
        int mY = (int) ((y / Util.getResolutionY()) * 720.0f);
        byte[] cmdArr = {-17, 9, 125, -14, (byte) type, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            RaiseBenzDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
            int viewId = SkinUtils.getViewId(v);
            switch (viewId) {
                case R.id.camera_close /* 2131297668 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0100");
                    RaiseBenzDataDecoder.this.handle360Video(false);
                    break;
                case R.id.kia_po1 /* 2131298453 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0109");
                    break;
                case R.id.kia_po2 /* 2131298454 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C010A");
                    break;
                case R.id.kia_po3 /* 2131298455 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0103");
                    break;
                case R.id.kia_po4 /* 2131298456 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C010B");
                    break;
                case R.id.kia_po5 /* 2131298457 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0108");
                    break;
                case R.id.kia_po6 /* 2131298458 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0102");
                    break;
                case R.id.kia_po7 /* 2131298459 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0107");
                    break;
                case R.id.kia_po8 /* 2131298460 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C0105");
                    break;
                case R.id.kia_po9 /* 2131298461 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C010C");
                    break;
                case R.id.kia_poA /* 2131298462 */:
                    RaiseBenzDataDecoder.this.sendStringCmd("C7030C010D");
                    break;
            }
            RaiseBenzDataDecoder.this.mHandler.removeMessages(2);
            RaiseBenzDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.benz.RaiseBenzDataDecoder.4
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8009 || CanApp.getCanBusType() == 8008 || CanApp.getCanBusType() == 8007 || CanApp.getCanBusType() == 8014) {
            return this.Menu_info;
        }
        if (CanApp.getCanBusType() == 8015 || CanApp.getCanBusType() == 8020 || CanApp.getCanBusType() == 8021) {
            return this.Menu_S350;
        }
        if (CanApp.getCanBusType() == 8016 || CanApp.getCanBusType() == 8017 || CanApp.getCanBusType() == 8018) {
            return this.E260Menu;
        }
        if (CanApp.getCanBusType() == 8022) {
            return this.Menu_WT;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        this.data = new byte[]{-88, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                this.data[2] = 64;
                break;
            case R.id.button2 /* 2131297615 */:
                this.data[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case R.id.button3 /* 2131297626 */:
                this.data[2] = 66;
                break;
            case R.id.button4 /* 2131297629 */:
                this.data[2] = 67;
                break;
            case R.id.button5 /* 2131297630 */:
                this.data[2] = 76;
                break;
            case R.id.button6 /* 2131297631 */:
                this.data[2] = 77;
                break;
            case R.id.button7 /* 2131297632 */:
                this.data[2] = 78;
                break;
            case R.id.button8 /* 2131297633 */:
                this.data[2] = 79;
                break;
        }
        if (event.getAction() == 1) {
            this.longPressHandler.removeCallbacks(this.longPressRunnable);
            byte[] bArr = this.data;
            bArr[3] = 0;
            sendCmdToCan(bArr, bArr.length);
            return;
        }
        if (event.getAction() == 0) {
            if (v.getId() == R.id.button5 || v.getId() == R.id.button6 || v.getId() == R.id.button7 || v.getId() == R.id.button8) {
                this.isLongPressing = false;
                this.longPressHandler.postDelayed(this.longPressRunnable, LONG_PRESS_TIMEOUT);
                if (!this.isLongPressing) {
                    byte[] bArr2 = this.data;
                    bArr2[3] = 1;
                    sendCmdToCan(bArr2, bArr2.length);
                    return;
                }
                return;
            }
            byte[] bArr3 = this.data;
            bArr3[3] = 1;
            sendCmdToCan(bArr3, bArr3.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 6:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                readRearAirInfo(pData, size);
                this.airArr2 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 7:
            case 8:
                readSpeedRotation(pData, size);
                return false;
            case 20:
            case 36:
            default:
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 37:
                readParkSupport(pData, size);
                return false;
            case 38:
                readAngleInfo(pData, size);
                return false;
            case 39:
                if (CanApp.getCanBusType() == 8006 || CanApp.getCanBusType() == 8012) {
                    return false;
                }
                readIdriveInfo(pData, size);
                return false;
            case 40:
                readTimeInfo(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 8006 || CanApp.getCanBusType() == 8012) {
                    readMouseClickInfo(pData);
                }
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 57:
                readSettingInfo(pData, size);
                return false;
            case 64:
                ReadAuxInfo(pData, size);
                return false;
            case 65:
                readCarDetailInfo(pData, size);
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0202.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        this.item_0x0203.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        this.item_0x0204.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 5) {
                        this.item_0x0205.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0201.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.item_0x0301.setItemIndex(pData[4] & UByte.MAX_VALUE);
                } else {
                    this.item_0x0302.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0402.setItemIndex((pData[4] & UByte.MAX_VALUE) - 1);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        this.item_0x0403.setItemIndex((pData[4] & UByte.MAX_VALUE) - 1);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        this.item_0x0404.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 5) {
                        this.item_0x0405.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 6) {
                        this.item_0x0406.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 7) {
                        this.item_0x0407.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 8) {
                        this.item_0x0408.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0401.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0502.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        this.item_0x0503.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0501.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 6) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0602.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0601.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 7) {
                this.item_0x0701.setItemIndex(pData[4] & UByte.MAX_VALUE);
            } else if ((pData[2] & UByte.MAX_VALUE) == 8) {
                this.item_0x0801.setItemIndex(pData[4] & UByte.MAX_VALUE);
            } else if ((pData[2] & UByte.MAX_VALUE) == 9) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0902.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        if ((pData[4] & UByte.MAX_VALUE) == 0) {
                            this.item_0x0903.setItemIndex(0);
                        } else if (8022 == CanApp.getCanBusType()) {
                            this.item_0x0903.setItemIndex((pData[4] & UByte.MAX_VALUE) - 15);
                        } else {
                            this.item_0x0903.setItemIndex((pData[4] & UByte.MAX_VALUE) - 11);
                        }
                    }
                } else {
                    this.item_0x0901.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 10) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0A02.setItemIndex((pData[4] & UByte.MAX_VALUE) - 1);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        this.item_0x0A03.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        this.item_0x0A04.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0A01.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 11) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0B02.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        this.item_0x0B03.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        this.item_0x0B04.setItemIndex(pData[4] & UByte.MAX_VALUE);
                    }
                } else {
                    this.item_0x0B01.setItemIndex(pData[4] & UByte.MAX_VALUE);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 12) {
                if ((pData[4] & UByte.MAX_VALUE) == 9) {
                    this.item_0x0C01.setItemIndex(1);
                } else if ((pData[4] & UByte.MAX_VALUE) == 8) {
                    this.item_0x0C01.setItemIndex(2);
                } else if ((pData[4] & UByte.MAX_VALUE) == 7) {
                    this.item_0x0C01.setItemIndex(3);
                } else if ((pData[4] & UByte.MAX_VALUE) != 3) {
                    if ((pData[4] & UByte.MAX_VALUE) == 2) {
                        this.item_0x0C01.setItemIndex(5);
                    } else if ((pData[4] & UByte.MAX_VALUE) == 5) {
                        this.item_0x0C01.setItemIndex(6);
                    } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                        this.item_0x0C01.setItemIndex(0);
                        handle360Video(false);
                    }
                } else {
                    this.item_0x0C01.setItemIndex(4);
                }
                if ((pData[4] & UByte.MAX_VALUE) != 0) {
                    handle360Video(true);
                }
            }
        } else {
            this.itemLanguage.setItemIndex(pData[4] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAuxInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            handleRightVideo(true);
        } else if (pData[2] == 1) {
            handleRightVideo(false);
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
            case 12:
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 13:
            case 15:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        if (CanApp.getCanBusType() == 8002 || CanApp.getCanBusType() == 8004 || CanApp.getCanBusType() == 8010 || CanApp.getCanBusType() == 8012) {
            byte[] mData = new byte[36];
            for (int i = 0; i < mData.length; i++) {
                mData[i] = 0;
            }
            mData[0] = -60;
            mData[1] = 34;
            mData[2] = 9;
            String id3Info = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            if (id3Info.length() > 0) {
                try {
                    int len = id3Info.getBytes("UTF-8").length;
                    byte[] bArr = new byte[len];
                    byte[] array = id3Info.getBytes("UTF-8");
                    if (array.length > 33) {
                        System.arraycopy(array, 0, mData, 3, 33);
                    } else {
                        System.arraycopy(array, 0, mData, 3, array.length);
                    }
                } catch (UnsupportedEncodingException e) {
                    LogUtils.eTag("XYG", "error");
                    e.printStackTrace();
                }
            }
            sendCmdToCan(mData, mData.length);
            return;
        }
        byte[] mediaArr = {-61, 6, (byte) mCurrentIndex, (byte) mProgress, 0, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        if (CanApp.getCanBusType() == 8002 || CanApp.getCanBusType() == 8004 || CanApp.getCanBusType() == 8010 || CanApp.getCanBusType() == 8012) {
            byte[] rData = new byte[36];
            for (int i = 0; i < rData.length; i++) {
                rData[i] = 0;
            }
            rData[0] = -60;
            rData[1] = 34;
            String radioInfo = "";
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                rData[2] = 1;
                radioInfo = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                rData[2] = 2;
                radioInfo = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                rData[2] = 3;
                radioInfo = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                rData[2] = 4;
                radioInfo = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                rData[2] = 5;
                radioInfo = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
            }
            if (radioInfo.length() > 0) {
                try {
                    int len = radioInfo.getBytes("UTF-8").length;
                    byte[] bArr = new byte[len];
                    byte[] array = radioInfo.getBytes("UTF-8");
                    if (array.length > 33) {
                        System.arraycopy(array, 0, rData, 3, 35);
                    } else {
                        System.arraycopy(array, 0, rData, 3, array.length);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            }
            if (mCurMode == 1) {
                sendCmdToCan(rData, rData.length);
            }
            return false;
        }
        byte[] data = new byte[6];
        data[0] = -62;
        data[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 17;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 18;
        }
        data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        if (CanApp.getCanBusType() == 8001 || CanApp.getCanBusType() == 8005 || CanApp.getCanBusType() == 8007 || CanApp.getCanBusType() == 8008 || CanApp.getCanBusType() == 8009 || CanApp.getCanBusType() == 8011) {
            doBenzWT(curMode);
        } else if (CanApp.getCanBusType() == 8002 || CanApp.getCanBusType() == 8004 || CanApp.getCanBusType() == 8010 || CanApp.getCanBusType() == 8012) {
            doBenzML(curMode);
        } else {
            doBenz(curMode);
        }
    }

    private void doBenz(int curMode) {
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 4:
                data[2] = 2;
                data[3] = 33;
                break;
            case 5:
                data[2] = 3;
                data[3] = 17;
                break;
            case 6:
                data[2] = 4;
                data[3] = 48;
                break;
            case 7:
                data[2] = 6;
                data[3] = 18;
                break;
            case 8:
                data[2] = 7;
                data[3] = 48;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 64;
                break;
            case 11:
                data[2] = 5;
                data[3] = 64;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                data[2] = -64;
                data[3] = 48;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void doBenzWT(int curMode) {
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 4:
                data[2] = 2;
                data[3] = 33;
                break;
            case 5:
                data[2] = 3;
                data[3] = 17;
                break;
            case 6:
                if (CanApp.getCanBusType() == 8009 || CanApp.getCanBusType() == 8007 || CanApp.getCanBusType() == 8008) {
                    return;
                }
                data[2] = 4;
                data[3] = 48;
                break;
            case 7:
                data[2] = 6;
                data[3] = 18;
                break;
            case 8:
                data[2] = 7;
                data[3] = 48;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 64;
                break;
            case 11:
                data[2] = 5;
                data[3] = 64;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                data[2] = -64;
                data[3] = 48;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void doBenzML(int curMode) throws UnsupportedEncodingException {
        byte[] data = new byte[36];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = -60;
        data[1] = 34;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 4:
                data[2] = 6;
                break;
            case 5:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 6:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 7:
                data[2] = 7;
                break;
            case 8:
                data[2] = 8;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTime();
    }

    private void sendTime() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 3 == 0) {
            sendCarType();
            sendSettingData();
        }
        if (CanApp.getCanBusType() == 8006) {
            return;
        }
        if (this.preMin == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -59;
        srcCmd[1] = 6;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if ("24".equals(strTimeFormat)) {
            srcCmd[2] = 0;
        } else {
            srcCmd[2] = 1;
        }
        srcCmd[3] = (byte) (this.time.year - 2000);
        srcCmd[4] = (byte) (this.time.month + 1);
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        this.preMin = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 8007) {
            sendStringCmd("850101");
            return;
        }
        if (CanApp.getCanBusType() == 8008) {
            sendStringCmd("850102");
            return;
        }
        if (CanApp.getCanBusType() == 8009) {
            sendStringCmd("850103");
            return;
        }
        if (CanApp.getCanBusType() == 8013) {
            sendStringCmd("850104");
            return;
        }
        if (CanApp.getCanBusType() == 8012) {
            sendStringCmd("850105");
            return;
        }
        if (CanApp.getCanBusType() == 8014) {
            sendStringCmd("850106");
            return;
        }
        if (CanApp.getCanBusType() == 8015 || CanApp.getCanBusType() == 8020 || CanApp.getCanBusType() == 8021) {
            sendStringCmd("850107");
            return;
        }
        if (CanApp.getCanBusType() == 8016) {
            sendStringCmd("850108");
            return;
        }
        if (CanApp.getCanBusType() == 8017 || CanApp.getCanBusType() == 8019) {
            sendStringCmd("850109");
        } else if (CanApp.getCanBusType() == 8018) {
            sendStringCmd("85010A");
        } else if (CanApp.getCanBusType() == 8022) {
            sendStringCmd("85010B");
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12 && CanApp.getCanBusType() == 8008) {
            sendStringCmd("C0020540");
        }
        String phoneNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        try {
            int totallen = phoneNum.getBytes(StandardCharsets.US_ASCII).length + 4;
            byte[] pData = new byte[totallen];
            pData[0] = -58;
            pData[1] = (byte) (totallen - 2);
            if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[2] = 1;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[2] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[2] = 4;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[2] = 0;
            }
            pData[3] = 1;
            int len = phoneNum.getBytes(StandardCharsets.US_ASCII).length;
            if (len > 0 && len < 12) {
                byte[] bArr = new byte[len];
                byte[] temArray = phoneNum.getBytes(StandardCharsets.US_ASCII);
                System.arraycopy(temArray, 0, pData, 4, len);
                sendCmdToCan(pData, pData.length);
                return;
            }
            sendCmdToCan(pData, pData.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (CanApp.getCanBusType() == 8022) {
            if (Util.getData(pData[2], 2) == 0) {
                this.air_obj.Sync(1);
            } else {
                this.air_obj.Sync(0);
            }
        } else {
            this.air_obj.dual(Util.getData(pData[2], 2));
        }
        this.air_obj.ACMax(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        int windLevel = Util.getData(pData[3], 0, 3);
        if (windLevel > 0 && windLevel <= 7) {
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        } else {
            this.air_obj.windLevel(0);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 30 && (pData[4] & UByte.MAX_VALUE) <= 64) {
            float temp = pData[4] / 2.0f;
            if (Util.getData(pData[7], 6) == 0) {
                this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
            } else {
                int vale = (int) ((temp * 1.8f) + 32.0f);
                this.air_obj.setLeftTemp(vale + getStr(R.string.Fahrenheit));
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 30 && (pData[5] & UByte.MAX_VALUE) <= 64) {
            float temp2 = pData[5] / 2.0f;
            if (Util.getData(pData[7], 6) == 0) {
                this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
            } else {
                int vale2 = (int) ((temp2 * 1.8f) + 32.0f);
                this.air_obj.setRightTemp(vale2 + getStr(R.string.Fahrenheit));
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 2, 3));
        this.air_obj.setRest(Util.getData(pData[7], 2));
        this.air_obj.flow(Util.getData(pData[7], 0, 1));
        if (Util.getData(pData[7], 5) == 1) {
            this.air_obj.windMode(8);
        }
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[8], 5, 7)));
        if (Util.getData(pData[8], 4) == 1) {
            this.air_obj.setWindModeRight(8);
        }
        this.air_obj.SmallAuto(Util.getData(pData[7], 4));
        this.air_obj.setRightAuto(Util.getData(pData[7], 7));
        int rightWindLevel = Util.getData(pData[8], 0, 3);
        if (rightWindLevel > 0 && rightWindLevel <= 7) {
            this.air_obj.rightWindSpeed(Util.getData(pData[8], 0, 3));
        } else {
            this.air_obj.rightWindSpeed(0);
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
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

    private void readRadarInfo(byte[] pData, int size) {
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

    private int getRadarLevel(int data) {
        if (data <= 0 || data > 7) {
            return 8;
        }
        return 8 - data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readParkSupport(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_parking_support_state.setTitle(getStr(R.string.raise_parking_support));
        this.item_parking_support_state.setValue(Util.getData(pData[2], 1) == 1 ? "ON" : "OFF");
        if (Util.getData(pData[2], 1) == 1) {
            PerformSWCKey(301);
        } else {
            handleRightVideo(false);
        }
        if (!this.myCarInfoList.contains(this.item_parking_support_state)) {
            this.myCarInfoList.add(this.item_parking_support_state);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
        this.item_radar_voice.setItemIndex(Util.getData(pData[2], 0));
        this.myHandler.removeMessages(1);
        this.myHandler.sendEmptyMessageDelayed(1, 200L);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (eps2 & 32767) / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readIdriveInfo(byte[] pData, int size) {
        if (pData[2] == 32 || pData[2] == 33) {
            if (pData[2] == 32) {
                PerformSWCKey(312);
            }
            if (pData[2] == 33) {
                PerformSWCKey(313);
                return;
            }
            return;
        }
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readTimeInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_time.setTitle(getStr(R.string.od_car_time));
        int year = (pData[2] & UByte.MAX_VALUE) + 2000;
        String time = year + "-" + (pData[3] & UByte.MAX_VALUE) + "-" + (pData[4] & UByte.MAX_VALUE) + "\n" + (pData[5] & UByte.MAX_VALUE) + ":" + (pData[6] & UByte.MAX_VALUE) + ":" + (pData[7] & UByte.MAX_VALUE);
        this.item_time.setValue(time);
        if (!this.myCarInfoList.contains(this.item_time)) {
            this.myCarInfoList.add(this.item_time);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 16:
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readCarDetailInfo(byte[] pData, int size) {
        String str;
        String str2;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            this.item_safetybelt.setTitle(getStr(R.string.CheryDriverBelt));
            ICarInfoItem iCarInfoItem = this.item_safetybelt;
            if (Util.getData(pData[3], 7) == 1) {
                str = getStr(R.string.raise_safety_belt1);
            } else {
                str = getStr(R.string.raise_safety_belt0);
            }
            iCarInfoItem.setValue(str);
            if (!this.myCarInfoList.contains(this.item_safetybelt)) {
                this.myCarInfoList.add(this.item_safetybelt);
            }
            this.item_safetybelt_p.setTitle(getStr(R.string.CheryPassengerBelt));
            ICarInfoItem iCarInfoItem2 = this.item_safetybelt_p;
            if (Util.getData(pData[3], 6) == 1) {
                str2 = getStr(R.string.raise_safety_belt1);
            } else {
                str2 = getStr(R.string.raise_safety_belt0);
            }
            iCarInfoItem2.setValue(str2);
            if (!this.myCarInfoList.contains(this.item_safetybelt_p)) {
                this.myCarInfoList.add(this.item_safetybelt_p);
            }
            this.item_handpark.setTitle(getStr(R.string.raise_hand_park));
            this.item_handpark.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.raise_hand_park1) : getStr(R.string.raise_hand_park0));
            if (!this.myCarInfoList.contains(this.item_handpark)) {
                this.myCarInfoList.add(this.item_handpark);
            }
        }
        if (pData[2] == 2) {
            this.itemOutTemp.setTitle(getStr(R.string.outside_tempreture));
            short s = (short) Util.get2byteToInt(pData[3], pData[4]);
            float f = s / 10.0f;
            this.itemOutTemp.setValue(f + "℃");
            if (!this.myCarInfoList.contains(this.itemOutTemp)) {
                this.myCarInfoList.add(this.itemOutTemp);
            }
            this.itemTotalTrip.setTitle(getStr(R.string.total_trip));
            this.itemTotalTrip.setValue(Util.get3byteToInt(pData[5], pData[6], pData[7]) + "Km");
            if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
                this.myCarInfoList.add(this.itemTotalTrip);
            }
        }
        short s2 = pData[2];
        if (s2 == 3) {
            this.itemLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
            this.itemLiquidTemp.setValue(Util.get2byteToInt(pData[3], pData[4]) + getStr(R.string.Centigrade));
            if (!this.myCarInfoList.contains(this.itemLiquidTemp)) {
                this.myCarInfoList.add(this.itemLiquidTemp);
            }
            this.itemOilTemp.setTitle(getStr(R.string.raise_oil_temp));
            this.itemOilTemp.setValue(Util.get2byteToInt(pData[5], pData[6]) + getStr(R.string.Centigrade));
            if (!this.myCarInfoList.contains(this.itemOilTemp)) {
                this.myCarInfoList.add(this.itemOilTemp);
            }
            this.itemBattery.setTitle(getStr(R.string.hw_haval_volt));
            this.itemBattery.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.1f)) + " V");
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
            this.itemEnginePower.setTitle(getStr(R.string.str_engine_power));
            this.itemEnginePower.setValue(Util.get2byteToInt(pData[9], pData[10]) + " hp");
            if (!this.myCarInfoList.contains(this.itemEnginePower)) {
                this.myCarInfoList.add(this.itemEnginePower);
            }
            this.itemEngineTorque.setTitle(getStr(R.string.str_engine_torque));
            this.itemEngineTorque.setValue(Util.get2byteToInt(pData[11], pData[12]) + " b-ft");
            if (!this.myCarInfoList.contains(this.itemEngineTorque)) {
                this.myCarInfoList.add(this.itemEngineTorque);
            }
            this.info_car_pedal.setTitle(getStr(R.string.car_pedal));
            this.info_car_pedal.setValue((pData[13] & UByte.MAX_VALUE) + "%");
            if (!this.myCarInfoList.contains(this.info_car_pedal)) {
                this.myCarInfoList.add(this.info_car_pedal);
            }
            this.info_car_brakepedal.setTitle(getStr(R.string.car_brakepedal));
            this.info_car_brakepedal.setValue((pData[14] & UByte.MAX_VALUE) + "%");
            if (!this.myCarInfoList.contains(this.info_car_brakepedal)) {
                this.myCarInfoList.add(this.info_car_brakepedal);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
        if (pData[2] == 1) {
            this.mDoorView.mRear = Util.getData(pData[3], 4);
            this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
            this.mDoorView.mRearRight = Util.getData(pData[3], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
            this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (this.old_door_data != Util.getData(pData[3], 0, 4)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[3], 0, 4);
        }
        int nIsHasOneOpen2 = pData[2];
        if ((nIsHasOneOpen2 & 255) == 128) {
            int screen_type = Util.get1byteToShort(pData[4]);
            if (screen_type >= 0 && screen_type <= 3) {
                this.itemScreenSetting.setItemIndex(screen_type);
            }
            int horizontalOriginalValue = Util.get1byteToShort(pData[7]);
            if (horizontalOriginalValue > 127) {
                horizontalOriginalValue += InputDeviceCompat.SOURCE_ANY;
            }
            this.itemAhdHorizontalScaleValue.setShowValue("" + horizontalOriginalValue);
            int verticalOriginalValue = Util.get1byteToShort(pData[8]);
            if (verticalOriginalValue > 127) {
                verticalOriginalValue += InputDeviceCompat.SOURCE_ANY;
            }
            this.itemAhdVerticalScaleValue.setShowValue("" + verticalOriginalValue);
        }
        if ((pData[2] & 255) == 133) {
            int status = pData[3] & UByte.MAX_VALUE;
            if (status == 0) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_setting_aux) + ":" + getStr(R.string.invalid);
            } else if (status == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_setting_aux) + ":" + getStr(R.string.str_activation_in_progress);
            } else if (status == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_setting_aux) + ":" + getStr(R.string.str_activation_fails);
            } else if (status == 3) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_setting_aux) + ":" + getStr(R.string.str_activation_successful);
            }
            if (this.auxStatus != status) {
                this.auxStatus = status;
                this.nCanMessageWindow.RefreshWithoutTimeout();
            }
        }
        if ((pData[2] & 255) == 168) {
            if (Util.getData(pData[3], 4) == 0) {
                this.mVBData.buttonText.set(3, getStr(R.string.radar_state) + "(off)");
            } else {
                this.mVBData.buttonText.set(3, getStr(R.string.radar_state) + "(on)");
            }
            if (Util.getData(pData[3], 3) == 0) {
                this.mVBData.buttonText.set(2, getStr(R.string.esp_status) + "(off)");
            } else {
                this.mVBData.buttonText.set(2, getStr(R.string.esp_status) + "(on)");
            }
            if (Util.getData(pData[3], 2) == 0) {
                this.mVBData.buttonText.set(1, getStr(R.string.sport_mode_status) + "(off)");
            } else {
                this.mVBData.buttonText.set(1, getStr(R.string.sport_mode_status) + "(on)");
            }
            if (Util.getData(pData[3], 1) == 0) {
                this.mVBData.buttonText.set(0, getStr(R.string.chassis_elevation_status) + "(off)");
            } else {
                this.mVBData.buttonText.set(0, getStr(R.string.chassis_elevation_status) + "(on)");
            }
            this.mVBData.buttonText.set(4, getStr(R.string.MGGS_Instrument_brightness) + "+(" + ((int) Util.get1byteToShort(pData[4])) + ")");
            this.mVBData.buttonText.set(5, getStr(R.string.MGGS_Instrument_brightness) + "-(" + ((int) Util.get1byteToShort(pData[4])) + ")");
            this.mVBData.buttonText.set(6, getStr(R.string.central_control_brightness) + "+(" + ((int) Util.get1byteToShort(pData[5])) + ")");
            this.mVBData.buttonText.set(7, getStr(R.string.central_control_brightness) + "-(" + ((int) Util.get1byteToShort(pData[5])) + ")");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.SmallAuto(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 3) == 1) {
            this.air_obj_rear.windMode(8);
        } else {
            this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[2], 0, 2)));
        }
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj_rear.setWindModeRight(8);
        } else {
            this.air_obj_rear.setWindModeRight(dealWindMode(Util.getData(pData[3], 5, 7)));
        }
        if (pData[4] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[4] == -2) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[4] >= 32 && pData[4] <= 56) {
            this.air_obj_rear.setLeftTemp((pData[4] / 2) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj_rear.setRightTemp("LO");
        } else if (pData[5] == -2) {
            this.air_obj_rear.setRightTemp("HI");
        } else if (pData[5] >= 30 && pData[5] <= 64) {
            this.air_obj_rear.setRightTemp((pData[5] / 2.0f) + "℃");
        } else {
            this.air_obj_rear.setRightTemp("--");
        }
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show && Util.getData(pData[2], 6) == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readSpeedRotation(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 7) {
            this.item_speed.setTitle(getStr(R.string.bnr_ford_speed));
            this.item_speed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " km/h");
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        if (pData[0] == 8) {
            this.item_rotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.item_rotation.setValue(Util.get2byteToInt(pData[2], pData[3]) + " rpm");
            if (!this.myCarInfoList.contains(this.item_rotation)) {
                this.myCarInfoList.add(this.item_rotation);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readMouseClickInfo(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[4] == 1) {
                handleMouseClick(pData[3] & UByte.MAX_VALUE);
            } else if (pData[4] == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        if (pData[2] == 2) {
            if (pData[3] == -3) {
                goToOffset(25, 3);
            } else if (pData[3] == -2) {
                goToOffset(25, 2);
            } else if (pData[3] == -1) {
                goToOffset(25, 1);
            } else if (pData[3] != 1) {
                if (pData[3] == 2) {
                    goToOffset(24, 2);
                } else if (pData[3] == 3) {
                    goToOffset(24, 3);
                }
            } else {
                goToOffset(24, 1);
            }
        }
        byte b = pData[2];
    }

    private void handleMouseClick(int keycode) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                if (get360VideoStatus() == 0) {
                    handle360Video(true);
                    break;
                } else {
                    handle360Video(false);
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    private void initSetting() {
        if (this.item_radar_voice == null) {
            this.menuSetting = new MenuItem();
            this.settingList = new ArrayList<>();
            this.item_radar_voice = new SettingItem();
            this.itemScreenSetting = new SettingItem();
        }
        this.item_radar_voice.setItemTitle(getStr(R.string.backcar_radar_sound_control));
        this.item_radar_voice.setItemDialogStr(this.radar_voice);
        this.itemAhdMode.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        this.itemAhdMode.setItemDialogStr(this.strAhdMode);
        int ahdModeValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_mode", 0)).intValue();
        this.itemAhdMode.setItemIndex(ahdModeValue);
        this.itemAhdView.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        this.itemAhdView.setItemDialogStr(this.strAhdView);
        int ahdResolutionValue = ((Integer) this.mSharedPreferencesUtil.get("raise_ahd_resolution", 0)).intValue();
        this.itemAhdView.setItemIndex(ahdResolutionValue);
        this.itemAhdHorizontalScaleValue.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.itemAhdHorizontalScaleValue.setItemType(10);
        this.itemAhdHorizontalScaleValue.setShowValue("0");
        this.itemAhdVerticalScaleValue.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.itemAhdVerticalScaleValue.setItemType(10);
        this.itemAhdVerticalScaleValue.setShowValue("0");
        if (CanApp.getCanBusType() == 8010 || CanApp.getCanBusType() == 8002 || CanApp.getCanBusType() == 8003 || CanApp.getCanBusType() == 8004 || CanApp.getCanBusType() == 8005 || CanApp.getCanBusType() == 8006 || CanApp.getCanBusType() == 8011) {
            this.item_radar_voice.setItemType(5);
        }
        this.itemScreenSetting.setItemTitle(getStr(R.string.str_screen_size_set));
        this.itemScreenSetting.setItemDialogStr(this.str_screen);
        if (CanApp.getCanBusType() == 8010 || CanApp.getCanBusType() == 8002 || CanApp.getCanBusType() == 8003 || CanApp.getCanBusType() == 8004 || CanApp.getCanBusType() == 8005 || CanApp.getCanBusType() == 8006 || CanApp.getCanBusType() == 8011) {
            this.itemScreenSetting.setItemType(5);
        }
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.item_0x0201.setItemTitle(getStr(R.string.jac_locate_light));
        this.item_0x0201.setItemDialogStr(this.strLocateLight);
        this.item_0x0202.setItemTitle(getStr(R.string.jac_light_inside_delay_time));
        this.item_0x0202.setItemDialogStr(this.strLightInsideTime);
        this.item_0x0203.setItemTitle(getStr(R.string.jac_light_outside_delay_time));
        this.item_0x0203.setItemDialogStr(this.strLightOutsideTime);
        this.item_0x0204.setItemTitle(getStr(R.string.interior_light_timeout));
        this.item_0x0204.setItemDialogStr(this.strLightTimeOut);
        this.item_0x0205.setItemTitle(getStr(R.string.Environment_lighting));
        this.item_0x0205.setItemDialogStr(this.strEnvironmentLighting);
        this.item_0x0301.setItemTitle(getStr(R.string.TurnMode));
        this.item_0x0301.setItemDialogStr(this.strTurnMode);
        this.item_0x0302.setItemTitle(getStr(R.string.DriveMode));
        this.item_0x0302.setItemDialogStr(this.strDriveMode);
        this.item_0x0401.setItemTitle(getStr(R.string.str_camera_parking));
        this.item_0x0401.setItemDialogStr(this.strCameraParking);
        this.item_0x0402.setItemTitle(getStr(R.string.warning_volume));
        this.item_0x0402.setItemDialogStr(this.strWarningVolume);
        this.item_0x0403.setItemTitle(getStr(R.string.str_warning_tone));
        this.item_0x0403.setItemDialogStr(this.strWarningTone);
        this.item_0x0404.setItemTitle(getStr(R.string.str_audio_reduced_warning_sound));
        this.item_0x0404.setItemDialogStr(this.strReducedSound);
        this.item_0x0405.setItemTitle(getStr(R.string.str_car_maneuvering_system));
        this.item_0x0405.setItemDialogStr(this.strCarManeuvering);
        this.item_0x0406.setItemTitle(getStr(R.string.side_warn_WTP));
        this.item_0x0406.setItemDialogStr(this.str_0406);
        this.item_0x0407.setItemTitle(getStr(R.string.front_warn_WTP));
        this.item_0x0407.setItemDialogStr(this.str_0407);
        this.item_0x0408.setItemTitle(getStr(R.string.back_warn_WTP));
        this.item_0x0408.setItemDialogStr(this.str_0408);
        this.item_0x0501.setItemTitle(getStr(R.string.str_traffic_sign_sssist));
        this.item_0x0501.setItemDialogStr(this.strTrafficSign);
        this.item_0x0502.setItemTitle(getStr(R.string.str_warning_threshold));
        this.item_0x0502.setItemDialogStr(this.strWarningThreshold);
        this.item_0x0503.setItemTitle(getStr(R.string.str_central_display));
        this.item_0x0503.setItemDialogStr(this.strCenterDisplay);
        this.item_0x0601.setItemTitle(getStr(R.string.str_lane_keeping_system));
        this.item_0x0601.setItemDialogStr(this.str0601);
        this.item_0x0602.setItemTitle(getStr(R.string.str_active_lane_warning));
        this.item_0x0602.setItemDialogStr(this.str0602);
        this.item_0x0701.setItemTitle(getStr(R.string.active_braking_system));
        this.item_0x0701.setItemDialogStr(this.str0701);
        this.item_0x0801.setItemTitle(getStr(R.string.attention_assistant_system));
        this.item_0x0801.setItemDialogStr(this.str0801);
        this.item_0x0901.setItemTitle(getStr(R.string.str_central_door_lock_sound));
        this.item_0x0901.setItemDialogStr(this.str0901);
        this.item_0x0902.setItemTitle(getStr(R.string.auto_lock_door_stop));
        this.item_0x0902.setItemDialogStr(this.str0902);
        this.item_0x0903.setItemTitle(getStr(R.string.peugeot_speed_limit));
        if (8022 == CanApp.getCanBusType()) {
            this.item_0x0903.setItemDialogStr(this.str0903_WT);
        } else {
            this.item_0x0903.setItemDialogStr(this.str0903);
        }
        this.item_0x0A01.setItemTitle(getStr(R.string.cruise_tone));
        this.item_0x0A01.setItemDialogStr(this.str0A01);
        this.item_0x0A02.setItemTitle(getStr(R.string.str_touch_control_sensitivity));
        this.item_0x0A02.setItemDialogStr(this.str0A02);
        this.item_0x0A03.setItemTitle(getStr(R.string.unit));
        this.item_0x0A03.setItemDialogStr(this.str0A03);
        this.item_0x0A04.setItemTitle(getStr(R.string.assist_speed_panel));
        this.item_0x0A04.setItemDialogStr(this.str0A04);
        this.item_0x0B01.setItemTitle(getStr(R.string.esp));
        this.item_0x0B01.setItemDialogStr(this.str0B01);
        this.item_0x0B02.setItemTitle(getStr(R.string.raise_vw_park_assist));
        this.item_0x0B02.setItemDialogStr(this.str0B02);
        this.item_0x0B03.setItemTitle(getStr(R.string.blind_spot_assistant_system));
        this.item_0x0B03.setItemDialogStr(this.str0B03);
        this.item_0x0B04.setItemTitle(getStr(R.string.str_automatic_start_stop));
        this.item_0x0B04.setItemDialogStr(this.str0B04);
        this.item_0x0C01.setItemTitle(getStr(R.string.view_change));
        this.item_0x0C01.setItemDialogStr(this.str0C01);
        this.itemAux.setItemTitle("AUX" + getStr(R.string.dvr_activated));
        this.itemAux.setItemDialogStr(this.str4185);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemAux);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_radar_voice);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemScreenSetting);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemAhdMode);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemAhdView);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemAhdHorizontalScaleValue);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAhdVerticalScaleValue);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x0201);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0202);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0203);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0204);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0205);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0301);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0302);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x0401);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x0402);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x0403);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x0404);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x0405);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x0406);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x0407);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x0408);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x0501);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x0502);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x0503);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x0601);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x0602);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x0701);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x0801);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x0901);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x0902);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x0903);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x0A01);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x0A02);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x0A03);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x0A04);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x0B01);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x0B02);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x0B03);
        this.settingList = arrayListAddToSettingItem40;
        this.settingList = addToSettingItem(arrayListAddToSettingItem40, this.item_0x0B04);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_mode", Integer.valueOf(which));
            sendSettingData();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ahd_resolution", Integer.valueOf(which));
            sendSettingData();
        }
    }

    private void sendSettingData() {
        ISettingItem iSettingItem = this.itemAhdMode;
        if (iSettingItem != null) {
            if (iSettingItem.getItemIndex() == 0) {
                sendStringCmd("83020501");
            } else {
                sendStringCmd("83020502");
            }
        }
        ISettingItem iSettingItem2 = this.itemAhdView;
        if (iSettingItem2 != null) {
            if (iSettingItem2.getItemIndex() == 0) {
                sendStringCmd("83020604");
                return;
            }
            if (this.itemAhdView.getItemIndex() == 1) {
                sendStringCmd("83020605");
            } else if (this.itemAhdView.getItemIndex() == 2) {
                sendStringCmd("83020606");
            } else if (this.itemAhdView.getItemIndex() == 3) {
                sendStringCmd("83020607");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
            if (value2 > -128) {
                sendStringCmd("83020701");
                iSettingItem.setShowValue(value2 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && Integer.parseInt(iSettingItem.getShowValue()) - 1 > -128) {
            sendStringCmd("83020801");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
            if (value2 < 128) {
                sendStringCmd("83020702");
                iSettingItem.setShowValue(value2 + "");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value)) && (value = Integer.parseInt(iSettingItem.getShowValue()) + 1) < 128) {
            sendStringCmd("83020802");
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] airCmd = {-56, 2, 0, 0};
        int viewId = Skin2.getId(v);
        switch (viewId) {
            case R.id.air_set_ac /* 2131296783 */:
                airCmd[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                airCmd[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                airCmd[2] = -95;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                airCmd[2] = 6;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                airCmd[2] = -92;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                airCmd[2] = 8;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                airCmd[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                airCmd[2] = -94;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                airCmd[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                airCmd[2] = -94;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                airCmd[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                airCmd[2] = -93;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                airCmd[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                airCmd[2] = -93;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                airCmd[2] = 7;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                airCmd[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                airCmd[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                airCmd[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                airCmd[2] = 18;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                airCmd[2] = 17;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                airCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        airCmd[3] = 0;
                        break;
                    }
                } else {
                    airCmd[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(airCmd, airCmd.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("C7030C0109");
        handle360Video(true);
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
