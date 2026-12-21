package com.hcn.autocan.hiworld.proton;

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
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class HW_ProtonDecoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_S70;
    int[] AIR_INVISIBLE_ID_X90;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_S70;
    int[] VISIBLE_ID_X90;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    private boolean is360;
    private boolean isHasAngleInfo;
    private boolean isHasDoorInfo;
    private boolean isTrail;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemInPM25;
    ICarInfoItem itemOutPM25;
    ICarInfoItem itemSpeed;
    ISettingItem item_0x01;
    ISettingItem item_0x04;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0B;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    ISettingItem item_0x32;
    ISettingItem item_0x33;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    ISettingItem item_0x38;
    ISettingItem item_0x39;
    ISettingItem item_0x3A;
    ISettingItem item_0x3B;
    ISettingItem item_0x3C;
    ISettingItem item_0x3D;
    ISettingItem item_0x3E;
    ISettingItem item_0x3F;
    ISettingItem item_0x40;
    ISettingItem item_0x41;
    ISettingItem item_0x42;
    ISettingItem item_0x43;
    ISettingItem item_0x44;
    ISettingItem item_0x45;
    ISettingItem item_0x46;
    ISettingItem item_0x47;
    ISettingItem item_0x48;
    ISettingItem item_0x49;
    ISettingItem item_0x4A;
    ISettingItem item_0x4B;
    ISettingItem item_0x4C;
    ISettingItem item_0x4D;
    ISettingItem item_0x4E;
    ISettingItem item_0x4F;
    ISettingItem item_0x50;
    ISettingItem item_0x51;
    ISettingItem item_0x52;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    int[][] mMenuItemData;
    private int mPreCarDoor;
    private ProtonRadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    int[][] menu_setting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data_360;
    int old_minute;
    int old_rear_heat_data;
    private byte preKnobValue;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private final String strAlumName;
    private String strMusicName;
    private final String strSingerName;
    String[][] str_01;
    String[][] str_04;
    String[][] str_06;
    String[][] str_07;
    String[][] str_08;
    String[][] str_09;
    String[][] str_0A;
    String[][] str_0B;
    String[][] str_0C;
    String[][] str_0D;
    String[][] str_10;
    String[][] str_11;
    String[][] str_12;
    String[][] str_13;
    String[][] str_14;
    String[][] str_21;
    String[][] str_22;
    String[][] str_23;
    String[][] str_24;
    String[][] str_25;
    String[][] str_26;
    String[][] str_27;
    String[][] str_28;
    String[][] str_29;
    String[][] str_30;
    String[][] str_31;
    String[][] str_32;
    String[][] str_33;
    String[][] str_34;
    String[][] str_35;
    String[][] str_36;
    String[][] str_37;
    String[][] str_38;
    String[][] str_39;
    String[][] str_3A;
    String[][] str_3B;
    String[][] str_3C;
    String[][] str_3D;
    String[][] str_3E;
    String[][] str_3F;
    String[][] str_40;
    String[][] str_41;
    String[][] str_42;
    String[][] str_43;
    String[][] str_44;
    String[][] str_45;
    String[][] str_46;
    String[][] str_47;
    String[][] str_48;
    String[][] str_49;
    String[][] str_4B;
    String[][] str_4C;
    String[][] str_4D;
    String[][] str_4E;
    String[][] str_4F;
    String[][] str_50;
    String[][] str_51;
    String[][] str_52;
    Time time;

    public HW_ProtonDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up};
        this.AIR_INVISIBLE_ID_S70 = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_auto};
        this.VISIBLE_ID_S70 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_eco};
        this.AIR_INVISIBLE_ID_X90 = new int[]{R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_auto};
        this.VISIBLE_ID_X90 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_rear_switch, R.id.air_set_ion, R.id.air_set_eco, R.id.air_set_g_clean};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.layout_360_ctrl = null;
        this.imgv = null;
        this.mRadarOnClick = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        HW_ProtonDecoder hW_ProtonDecoder = HW_ProtonDecoder.this;
                        hW_ProtonDecoder.layout_360_ctrl = (LinearLayout) hW_ProtonDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        HW_ProtonDecoder.this.layout_360_ctrl.setVisibility(8);
                        HW_ProtonDecoder.this.layout_360_ctrl = null;
                        HW_ProtonDecoder hW_ProtonDecoder2 = HW_ProtonDecoder.this;
                        hW_ProtonDecoder2.imgv = (ImageButton) hW_ProtonDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_ProtonDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.hw_gm_light_speaker), getStr(R.string.only_light)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.item_0x04 = new SettingItem();
        this.str_04 = new String[][]{new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"046F0400FFFF", "046F0401FFFF", "046F0402FFFF"}};
        this.item_0x06 = new SettingItem();
        this.str_06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        this.item_0x07 = new SettingItem();
        this.str_07 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item_0x08 = new SettingItem();
        this.str_08 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.item_0x09 = new SettingItem();
        this.str_09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.item_0x0A = new SettingItem();
        this.str_0A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0A00FFFF", "046F0A01FFFF"}};
        this.item_0x0B = new SettingItem();
        this.str_0B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0B00FFFF", "046F0B01FFFF"}};
        this.item_0x0C = new SettingItem();
        this.str_0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.item_0x0D = new SettingItem();
        this.str_0D = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"046F0D00FFFF", "046F0D01FFFF"}};
        this.item_0x10 = new SettingItem();
        this.str_10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.item_0x11 = new SettingItem();
        this.str_11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_0x12 = new SettingItem();
        this.str_12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_0x13 = new SettingItem();
        this.str_13 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_0x14 = new SettingItem();
        this.str_14 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1400FFFF", "046F1401FFFF"}};
        this.item_0x21 = new SettingItem();
        this.str_21 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2100FFFF", "046F2101FFFF"}};
        this.item_0x22 = new SettingItem();
        this.str_22 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_0x23 = new SettingItem();
        this.str_23 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.item_0x24 = new SettingItem();
        this.str_24 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F2400FFFF", "046F2401FFFF", "046F2402FFFF"}};
        this.item_0x25 = new SettingItem();
        this.str_25 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2500FFFF", "046F2501FFFF"}};
        this.item_0x26 = new SettingItem();
        this.str_26 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2600FFFF", "046F2601FFFF"}};
        this.item_0x27 = new SettingItem();
        this.str_27 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2700FFFF", "046F2701FFFF"}};
        this.item_0x28 = new SettingItem();
        this.str_28 = new String[][]{new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"046F2800FFFF", "046F2801FFFF"}};
        this.item_0x29 = new SettingItem();
        this.str_29 = new String[][]{new String[]{getStr(R.string.red), getStr(R.string.yellow), getStr(R.string.blue)}, new String[]{"046F2900FFFF", "046F2901FFFF", "046F2902FFFF"}};
        this.item_0x30 = new SettingItem();
        this.str_30 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        this.item_0x31 = new SettingItem();
        this.str_31 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_0x32 = new SettingItem();
        this.str_32 = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.height) + "1", getStr(R.string.height) + "2", getStr(R.string.height) + "3", getStr(R.string.height) + "4", getStr(R.string.height) + "5"}, new String[]{"046F3200FFFF", "046F3201FFFF", "046F3202FFFF", "046F3203FFFF", "046F3204FFFF", "046F3205FFFF"}};
        this.item_0x33 = new SettingItem();
        this.str_33 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3300FFFF", "046F3301FFFF"}};
        this.item_0x34 = new SettingItem();
        this.str_34 = new String[][]{new String[]{getStr(R.string.kmrAutoDoor), getStr(R.string.kmrAutoDoorE)}, new String[]{"046F3400FFFF", "046F3401FFFF"}};
        this.item_0x35 = new SettingItem();
        this.str_35 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3500FFFF", "046F3501FFFF"}};
        this.item_0x36 = new SettingItem();
        this.str_36 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3600FFFF", "046F3601FFFF"}};
        this.item_0x37 = new SettingItem();
        this.str_37 = new String[][]{new String[]{getStr(R.string.ECOMode), getStr(R.string.exercise), getStr(R.string.jp_Comf)}, new String[]{"046F3700FFFF", "046F3701FFFF", "046F3702FFFF"}};
        this.item_0x38 = new SettingItem();
        this.str_38 = new String[][]{new String[]{getStr(R.string.OFF), 10 + getStr(R.string.KmH), 20 + getStr(R.string.KmH)}, new String[]{"046F3800FFFF", "046F3801FFFF", "046F3802FFFF"}};
        this.item_0x39 = new SettingItem();
        this.str_39 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3900FFFF", "046F3901FFFF"}};
        this.item_0x3A = new SettingItem();
        this.str_3A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3A00FFFF", "046F3A01FFFF"}};
        this.item_0x3B = new SettingItem();
        this.str_3B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3B00FFFF", "046F3B01FFFF"}};
        this.item_0x3C = new SettingItem();
        this.str_3C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3C00FFFF", "046F3C01FFFF"}};
        this.item_0x3D = new SettingItem();
        this.str_3D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3D00FFFF", "046F3D01FFFF"}};
        this.item_0x3E = new SettingItem();
        this.str_3E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3E00FFFF", "046F3E01FFFF"}};
        this.item_0x3F = new SettingItem();
        this.str_3F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3F00FFFF", "046F3F01FFFF"}};
        this.item_0x40 = new SettingItem();
        this.str_40 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4000FFFF", "046F4001FFFF"}};
        this.item_0x41 = new SettingItem();
        this.str_41 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4100FFFF", "046F4101FFFF"}};
        this.item_0x42 = new SettingItem();
        this.str_42 = new String[][]{new String[]{getStr(R.string.oudi_soft), getStr(R.string.medium_), getStr(R.string.strong)}, new String[]{"046F4200FFFF", "046F4201FFFF", "046F4202FFFF"}};
        this.item_0x43 = new SettingItem();
        this.str_43 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"046F4300FFFF", "046F4301FFFF", "046F4302FFFF", "046F4303FFFF", "046F4304FFFF", "046F4305FFFF", "046F4306FFFF", "046F4307FFFF", "046F4308FFFF", "046F4309FFFF", "046F430AFFFF"}};
        this.item_0x44 = new SettingItem();
        this.str_44 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4400FFFF", "046F4401FFFF"}};
        this.item_0x45 = new SettingItem();
        this.str_45 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4500FFFF", "046F4501FFFF"}};
        this.item_0x46 = new SettingItem();
        this.str_46 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4600FFFF", "046F4601FFFF"}};
        this.item_0x47 = new SettingItem();
        this.str_47 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4700FFFF", "046F4701FFFF"}};
        this.item_0x48 = new SettingItem();
        this.str_48 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4800FFFF", "046F4801FFFF"}};
        this.item_0x49 = new SettingItem();
        this.str_49 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4900FFFF", "046F4901FFFF"}};
        this.item_0x4A = new SettingItem();
        this.item_0x4B = new SettingItem();
        this.str_4B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4B00FFFF", "046F4B01FFFF"}};
        this.item_0x4C = new SettingItem();
        this.str_4C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4C00FFFF", "046F4C01FFFF"}};
        this.item_0x4D = new SettingItem();
        this.str_4D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4D00FFFF", "046F4D01FFFF"}};
        this.item_0x4E = new SettingItem();
        this.str_4E = new String[][]{new String[]{"ICC", "ACC"}, new String[]{"046F4E00FFFF", "046F4E01FFFF"}};
        this.item_0x4F = new SettingItem();
        this.str_4F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4F00FFFF", "046F4F01FFFF"}};
        this.item_0x50 = new SettingItem();
        this.str_50 = new String[][]{new String[]{getStr(R.string.warning_only), getStr(R.string.departure_prevention), getStr(R.string.str_centering_control)}, new String[]{"046F5000FFFF", "046F5001FFFF", "046F5002FFFF"}};
        this.item_0x51 = new SettingItem();
        this.str_51 = new String[][]{new String[]{getStr(R.string.str_btn_audio), getStr(R.string.tactile), getStr(R.string.str_btn_audio) + " & " + getStr(R.string.tactile)}, new String[]{"046F5100FFFF", "046F5101FFFF", "046F5102FFFF"}};
        this.item_0x52 = new SettingItem();
        this.str_52 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5200FFFF", "046F5201FFFF"}};
        this.airArr = null;
        this.isHasDoorInfo = false;
        this.isHasAngleInfo = false;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemInPM25 = new CarInfoItem();
        this.itemOutPM25 = new CarInfoItem();
        this.preKnobValue = (byte) 0;
        this.old_rear_heat_data = 0;
        this.prekeycode = 0;
        this.mPreCarDoor = -1;
        this.myCarInfoList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.strMusicName = "";
        this.strSingerName = "";
        this.strAlumName = "";
        this.isTrail = false;
        this.is360 = false;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        CanBaseData canbusData = getCanbusData();
        this.mCanbusData = canbusData;
        canbusData.RefreshType = CanBaseData.CanUINoneType;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 12494 || CanApp.getCanBusType() == 12495) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_S70);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_S70);
        } else if (CanApp.getCanBusType() == 12496 || CanApp.getCanBusType() == 12497) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_X90);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_X90);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarOnClick = new ProtonRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HW_ProtonDecoder hW_ProtonDecoder = HW_ProtonDecoder.this;
                        hW_ProtonDecoder.layout_360_ctrl = (LinearLayout) hW_ProtonDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        if (CanApp.getCanBusType() == 12491) {
                            HW_ProtonDecoder.this.layout_360_ctrl.setVisibility(0);
                        } else {
                            HW_ProtonDecoder.this.layout_360_ctrl.setVisibility(8);
                        }
                        HW_ProtonDecoder.this.layout_360_ctrl = null;
                        HW_ProtonDecoder hW_ProtonDecoder2 = HW_ProtonDecoder.this;
                        hW_ProtonDecoder2.imgv = (ImageButton) hW_ProtonDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_ProtonDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_baic_front);
                        Button btn_temp2 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_baic_rear);
                        Button btn_temp3 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_baic_left);
                        Button btn_temp4 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_baic_right);
                        Button btn_temp5 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.str_hw_anterior_side_view);
                        Button btn_temp6 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.str_hw_posterior_side_view);
                        Button btn_temp7 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.dynamic_locus_line);
                        Button btn_temp8 = (Button) HW_ProtonDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setTextSize(14.0f);
                        btn_temp8.setText(R.string.auto360_when_turninglight_at_low_speed);
                        HW_ProtonDecoder.this.myHandler.removeMessages(2);
                        HW_ProtonDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                    case 1:
                        float mX = (char) ((event.getX() / Util.getResolutionX()) * 1280.0f);
                        float mY = (char) ((event.getY() / Util.getResolutionY()) * 720.0f);
                        byte[] data_up = {6, 44, 1, Util.HiByte((char) mX), Util.LoByte((char) mX), Util.HiByte((char) mY), Util.LoByte((char) mY), 0};
                        if (CanApp.getCanBusType() == 12493) {
                            HW_ProtonDecoder.this.sendCmdToCan(data_up, data_up.length);
                            break;
                        }
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.str_hw_lock_unlock_notification));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x04.setItemTitle(getStr(R.string.str_hw_head_light_delay_off));
        this.item_0x04.setItemDialogStr(this.str_04);
        this.item_0x06.setItemTitle(getStr(R.string.str_hw_auto_close_window));
        this.item_0x06.setItemDialogStr(this.str_06);
        this.item_0x07.setItemTitle(getStr(R.string.str_hw_rear_wiper_linkage));
        this.item_0x07.setItemDialogStr(this.str_07);
        this.item_0x08.setItemTitle(getStr(R.string.str_hw_auto_fold_door_mirrors));
        this.item_0x08.setItemDialogStr(this.str_08);
        this.item_0x09.setItemTitle(getStr(R.string.str_hw_audible_lock_notification));
        this.item_0x09.setItemDialogStr(this.str_09);
        this.item_0x0A.setItemTitle(getStr(R.string.RCheryDaytimeLight));
        this.item_0x0A.setItemDialogStr(this.str_0A);
        this.item_0x0B.setItemTitle(getStr(R.string.str_hw_close_sunroof_sunshade));
        this.item_0x0B.setItemDialogStr(this.str_0B);
        this.item_0x0C.setItemTitle(getStr(R.string.str_hw_windows_ventilation_mode));
        this.item_0x0C.setItemDialogStr(this.str_0C);
        this.item_0x0D.setItemTitle(getStr(R.string.hw_cq_turn_mode));
        this.item_0x0D.setItemDialogStr(this.str_0D);
        this.item_0x10.setItemTitle(getStr(R.string.str_front_left_window));
        this.item_0x10.setItemDialogStr(this.str_10);
        this.item_0x11.setItemTitle(getStr(R.string.str_front_right_window));
        this.item_0x11.setItemDialogStr(this.str_11);
        this.item_0x12.setItemTitle(getStr(R.string.str_rear_left_window));
        this.item_0x12.setItemDialogStr(this.str_12);
        this.item_0x13.setItemTitle(getStr(R.string.str_rear_right_window));
        this.item_0x13.setItemDialogStr(this.str_13);
        this.item_0x14.setItemTitle(getStr(R.string.str_sunroof));
        this.item_0x14.setItemDialogStr(this.str_14);
        this.item_0x21.setItemTitle(getStr(R.string.str_hw_autonomous_emergency_break));
        this.item_0x21.setItemDialogStr(this.str_21);
        this.item_0x22.setItemTitle(getStr(R.string.str_hw_forward_collision_Warning));
        this.item_0x22.setItemDialogStr(this.str_22);
        this.item_0x23.setItemTitle(getStr(R.string.str_hw_lane_departure_warning));
        this.item_0x23.setItemDialogStr(this.str_23);
        this.item_0x24.setItemTitle(getStr(R.string.str_hw_ldw_sensitivity));
        this.item_0x24.setItemDialogStr(this.str_24);
        this.item_0x25.setItemTitle(getStr(R.string.str_hw_blind_spot_informaiton));
        this.item_0x25.setItemDialogStr(this.str_25);
        this.item_0x26.setItemTitle(getStr(R.string.str_hw_door_opening_warning));
        this.item_0x26.setItemDialogStr(this.str_26);
        this.item_0x27.setItemTitle(getStr(R.string.str_hw_intelligent_high_beam));
        this.item_0x27.setItemDialogStr(this.str_27);
        this.item_0x28.setItemTitle(getStr(R.string.str_hw_left_right_rudder_setting));
        this.item_0x28.setItemDialogStr(this.str_28);
        this.item_0x29.setItemTitle(getStr(R.string.SystemInstrumentDisplayColor));
        this.item_0x29.setItemDialogStr(this.str_29);
        this.item_0x30.setItemTitle(getStr(R.string.blind_spot_warning_M));
        this.item_0x30.setItemDialogStr(this.str_30);
        this.item_0x31.setItemTitle(getStr(R.string.instrument_panel_color_change));
        this.item_0x31.setItemDialogStr(this.str_31);
        this.item_0x32.setItemTitle(getStr(R.string.rear_trunk_opening_height));
        this.item_0x32.setItemDialogStr(this.str_32);
        this.item_0x33.setItemTitle(getStr(R.string.raise_peugeot_esc));
        this.item_0x33.setItemDialogStr(this.str_33);
        this.item_0x34.setItemTitle(getStr(R.string.honda_DoorUnlockMode));
        this.item_0x34.setItemDialogStr(this.str_34);
        this.item_0x35.setItemTitle(getStr(R.string.front_wiper_speed_control));
        this.item_0x35.setItemDialogStr(this.str_35);
        this.item_0x36.setItemTitle(getStr(R.string.auto_unlock_off_mode));
        this.item_0x36.setItemDialogStr(this.str_36);
        this.item_0x37.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_0x37.setItemDialogStr(this.str_37);
        this.item_0x38.setItemTitle(getStr(R.string.jac_autospeed_lock));
        this.item_0x38.setItemDialogStr(this.str_38);
        this.item_0x39.setItemTitle(getStr(R.string.door_control_light));
        this.item_0x39.setItemDialogStr(this.str_39);
        this.item_0x3A.setItemTitle(getStr(R.string.parking_distance_control));
        this.item_0x3A.setItemDialogStr(this.str_3A);
        this.item_0x3B.setItemTitle(getStr(R.string.rear_cross_traffic_alert));
        this.item_0x3B.setItemDialogStr(this.str_3B);
        this.item_0x3C.setItemTitle(getStr(R.string.lane_changing_assist));
        this.item_0x3C.setItemDialogStr(this.str_3C);
        this.item_0x3D.setItemTitle(getStr(R.string.JeepSoundOnly));
        this.item_0x3D.setItemDialogStr(this.str_3D);
        this.item_0x3E.setItemTitle(getStr(R.string.rear_collision_warning));
        this.item_0x3E.setItemDialogStr(this.str_3E);
        this.item_0x3F.setItemTitle(getStr(R.string.set_self_drying_ac));
        this.item_0x3F.setItemDialogStr(this.str_3F);
        this.item_0x40.setItemTitle(getStr(R.string.str_active_cabin_cleaning));
        this.item_0x40.setItemDialogStr(this.str_40);
        this.item_0x41.setItemTitle(getStr(R.string.active_ventilation));
        this.item_0x41.setItemDialogStr(this.str_41);
        this.item_0x42.setItemTitle(getStr(R.string.ac_auto_mode));
        this.item_0x42.setItemDialogStr(this.str_42);
        this.item_0x43.setItemTitle(getStr(R.string.meter_switch_brightness));
        this.item_0x43.setItemDialogStr(this.str_43);
        this.item_0x44.setItemTitle(getStr(R.string.nearby_auto_unlock_trunk));
        this.item_0x44.setItemDialogStr(this.str_44);
        this.item_0x45.setItemTitle(getStr(R.string.smart_glide));
        this.item_0x45.setItemDialogStr(this.str_45);
        this.item_0x46.setItemTitle(getStr(R.string.start_stop));
        this.item_0x46.setItemDialogStr(this.str_46);
        this.item_0x47.setItemTitle(getStr(R.string.nearby_auto_unlock_door));
        this.item_0x47.setItemDialogStr(this.str_47);
        this.item_0x48.setItemTitle(getStr(R.string.honda_WALK_AWAY_AUTO_LOCK));
        this.item_0x48.setItemDialogStr(this.str_48);
        this.item_0x49.setItemTitle(getStr(R.string.sunroof_ventilation));
        this.item_0x49.setItemDialogStr(this.str_49);
        this.item_0x4A.setItemTitle(getStr(R.string.sunroof_stop));
        this.item_0x4B.setItemTitle(getStr(R.string.speed_limit_reminder));
        this.item_0x4B.setItemDialogStr(this.str_4B);
        this.item_0x4C.setItemTitle(getStr(R.string.speed_limit_warning));
        this.item_0x4C.setItemDialogStr(this.str_4C);
        this.item_0x4D.setItemTitle(getStr(R.string.traffic_sign_info_reminder));
        this.item_0x4D.setItemDialogStr(this.str_4D);
        this.item_0x4E.setItemTitle(getStr(R.string.cruise_control_function));
        this.item_0x4E.setItemDialogStr(this.str_4E);
        this.item_0x4F.setItemTitle(getStr(R.string.lane_keep_assist));
        this.item_0x4F.setItemDialogStr(this.str_4F);
        this.item_0x50.setItemTitle(getStr(R.string.lka_assist_mode));
        this.item_0x50.setItemDialogStr(this.str_50);
        this.item_0x51.setItemTitle(getStr(R.string.lka_feedback_warning));
        this.item_0x51.setItemDialogStr(this.str_51);
        this.item_0x52.setItemTitle(getStr(R.string.wireless_charging));
        this.item_0x52.setItemDialogStr(this.str_52);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12491) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x04);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x06);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x07);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x08);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x10);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x11);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x12);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x13);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x14);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x28);
            this.settingList = arrayListAddToSettingItem11;
            this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_0x29);
        } else if (CanApp.getCanBusType() == 12493) {
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(this.settingList, this.item_0x08);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x09);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0A);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0B);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x0C);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x0D);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x10);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x11);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x12);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x13);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x14);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x21);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x22);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x23);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x24);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x25);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x26);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x27);
            this.settingList = arrayListAddToSettingItem29;
            this.settingList = addToSettingItem(arrayListAddToSettingItem29, this.item_0x28);
        } else if (CanApp.getCanBusType() == 12494 || CanApp.getCanBusType() == 12495) {
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x04);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x06);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x08);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x14);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x21);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x22);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x23);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x24);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x26);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x33);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x34);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x35);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0x36);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0x37);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0x38);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0x39);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0x3A);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0x3B);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_0x3C);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_0x3E);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0x3F);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_0x40);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_0x41);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_0x42);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0x43);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_0x44);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_0x49);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_0x4A);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_0x4B);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_0x4C);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_0x4D);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_0x4E);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_0x4F);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_0x50);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_0x51);
            this.settingList = arrayListAddToSettingItem65;
            this.settingList = addToSettingItem(arrayListAddToSettingItem65, this.item_0x52);
        } else if (CanApp.getCanBusType() == 12496 || CanApp.getCanBusType() == 12497) {
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_0x04);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_0x07);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0x08);
            this.settingList = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0x26);
            this.settingList = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0x32);
            this.settingList = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_0x34);
            this.settingList = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_0x35);
            this.settingList = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_0x36);
            this.settingList = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_0x37);
            this.settingList = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x38);
            this.settingList = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x3A);
            this.settingList = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x3B);
            this.settingList = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x3C);
            this.settingList = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x3D);
            this.settingList = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0x3E);
            this.settingList = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0x3F);
            this.settingList = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0x40);
            this.settingList = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0x41);
            this.settingList = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_0x42);
            this.settingList = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_0x44);
            this.settingList = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0x45);
            this.settingList = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0x46);
            this.settingList = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x47);
            this.settingList = arrayListAddToSettingItem89;
            this.settingList = addToSettingItem(arrayListAddToSettingItem89, this.item_0x48);
        } else {
            this.settingList = addToSettingItem(this.settingList, this.item_0x28);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 12491) {
            sendStringCmd("02240131");
            return;
        }
        if (CanApp.getCanBusType() == 12493) {
            sendStringCmd("02240231");
            return;
        }
        if (CanApp.getCanBusType() == 12492) {
            sendStringCmd("02240331");
            return;
        }
        if (CanApp.getCanBusType() == 12494) {
            sendStringCmd("02240431");
            return;
        }
        if (CanApp.getCanBusType() == 12496) {
            sendStringCmd("02240531");
        } else if (CanApp.getCanBusType() == 12495) {
            sendStringCmd("02240931");
        } else if (CanApp.getCanBusType() == 12497) {
            sendStringCmd("02240A31");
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.proton.HW_ProtonDecoder.3
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12492) {
            return this.menu_setting;
        }
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                this.isHasAngleInfo = true;
                readSWCInfo(pData, size);
                readAngleInfo(pData);
                return false;
            case 18:
                this.isHasDoorInfo = true;
                readDoorInfo(pData, size);
                readWindowsInfo(pData, size);
                return false;
            case 24:
                readTurnLightInfo(pData);
                return false;
            case 26:
                read360Info(pData, size);
                return false;
            case 33:
                readPanelInfo(pData);
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 50:
                readCarMsg(pData, size);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 97:
                readCarSetting(pData, size);
                return false;
            case 98:
                readCarSetting2(pData, size);
                return false;
            case 232:
                readCameraInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readTurnLightInfo(byte[] pData) {
    }

    private void readCameraInfo(byte[] pData, int size) {
        boolean z = false;
        if (Util.getData(pData[2], 7) == 1 && Util.getData(pData[5], 0) == 1) {
            z = true;
        }
        handle360Video(z);
    }

    private void read360Info(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (!this.isHasDoorInfo) {
            read360DoorInfo(pData, size);
        }
        if (!this.isHasAngleInfo) {
            readAngleInfo(pData);
        }
        handle360Video((pData[10] & UByte.MAX_VALUE) == 1);
    }

    private void read360DoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_360 != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_360 = Util.getData(pData[3], 2, 7);
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
        } else {
            this.itemEngineSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " KM/H");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemInPM25.setTitle(getStr(R.string.byd_inside) + "PM2.5");
        this.itemInPM25.setValue((pData[8] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemInPM25)) {
            this.myCarInfoList.add(this.itemInPM25);
        }
        this.itemOutPM25.setTitle(getStr(R.string.byd_outside) + "PM2.5");
        this.itemOutPM25.setValue((pData[8] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemOutPM25)) {
            this.myCarInfoList.add(this.itemOutPM25);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 7);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 7);
        this.mRadarView.mFrontRight = getRadarLevel(pData[9], 3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 7);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 7);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 312);
                } else {
                    goToOffset(-currKnobValue, 313);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rear(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setIon(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.setEcon(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.setGCleanStatus(Util.getData(pData[3], 1));
        if (Util.getData(pData[4], 7) == 1) {
            this.air_obj.rightChairWind(Util.getData(pData[4], 2, 3));
        } else {
            this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        }
        if (Util.getData(pData[4], 6) == 1) {
            this.air_obj.leftChairWind(Util.getData(pData[4], 0, 1));
        } else {
            this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float leftTempValue = (pData[8] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(leftTempValue + getStr(R.string.Centigrade));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float leftTempValue2 = (pData[9] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(leftTempValue2 + getStr(R.string.Centigrade));
        }
        this.air_obj_rear.windLevelMax(6);
        this.air_obj_rear.windLevel(Util.get1byteToShort(pData[11]));
        this.air_obj_rear.setRightTemp("REAR");
        int oldRearHeatData = Util.getData(pData[11], 0, 7);
        if (oldRearHeatData != this.old_rear_heat_data) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_heat_data = oldRearHeatData;
            return;
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            default:
                return 0;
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
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readCarSetting(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x29.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_0x04.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_0x06.setItemIndex(Util.getData(pData[3], 7));
        this.item_0x07.setItemIndex(Util.getData(pData[3], 6));
        this.item_0x08.setItemIndex(Util.getData(pData[3], 5));
        this.item_0x09.setItemIndex(Util.getData(pData[3], 4));
        this.item_0x0A.setItemIndex(Util.getData(pData[3], 3));
        this.item_0x0B.setItemIndex(Util.getData(pData[3], 2));
        this.item_0x0C.setItemIndex(Util.getData(pData[3], 1));
        this.item_0x0D.setItemIndex(Util.getData(pData[3], 0));
        this.item_0x21.setItemIndex(Util.getData(pData[4], 6));
        this.item_0x22.setItemIndex(Util.getData(pData[4], 5));
        this.item_0x23.setItemIndex(Util.getData(pData[4], 4));
        this.item_0x24.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item_0x25.setItemIndex(Util.getData(pData[4], 1));
        this.item_0x26.setItemIndex(Util.getData(pData[4], 0));
        this.item_0x27.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x28.setItemIndex(Util.getData(pData[5], 6));
        this.item_0x30.setItemIndex(Util.getData(pData[4], 7));
        this.item_0x31.setItemIndex(Util.getData(pData[2], 6));
        this.item_0x32.setItemIndex(Util.getData(pData[6], 5, 7));
        this.item_0x33.setItemIndex(Util.getData(pData[5], 5));
        this.item_0x34.setItemIndex(Util.getData(pData[5], 4));
        this.item_0x35.setItemIndex(Util.getData(pData[5], 3));
        this.item_0x36.setItemIndex(Util.getData(pData[5], 2));
        this.item_0x37.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_0x38.setItemIndex(Util.getData(pData[6], 3, 4));
        this.item_0x39.setItemIndex(Util.getData(pData[6], 2));
        this.item_0x3A.setItemIndex(Util.getData(pData[6], 1));
        this.item_0x3B.setItemIndex(Util.getData(pData[6], 0));
        this.item_0x3C.setItemIndex(Util.getData(pData[7], 7));
        this.item_0x3D.setItemIndex(Util.getData(pData[7], 6));
        this.item_0x3E.setItemIndex(Util.getData(pData[7], 5));
        this.item_0x3F.setItemIndex(Util.getData(pData[8], 7));
        this.item_0x40.setItemIndex(Util.getData(pData[8], 6));
        this.item_0x41.setItemIndex(Util.getData(pData[8], 5));
        this.item_0x42.setItemIndex(Util.getData(pData[8], 3, 4));
        this.item_0x43.setItemIndex(Util.getData(pData[8], 0, 3));
        this.item_0x44.setItemIndex(Util.getData(pData[7], 4));
        this.item_0x45.setItemIndex(Util.getData(pData[9], 7));
        this.item_0x46.setItemIndex(Util.getData(pData[9], 6));
        this.item_0x47.setItemIndex(Util.getData(pData[9], 5));
        this.item_0x48.setItemIndex(Util.getData(pData[9], 4));
        this.item_0x49.setItemIndex(Util.getData(pData[9], 3));
        this.item_0x4A.setItemIndex(Util.getData(pData[9], 2));
        this.item_0x4E.setItemIndex(Util.getData(pData[9], 1));
        this.item_0x52.setItemIndex(Util.getData(pData[9], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarSetting2(byte[] pData, int size) {
        this.item_0x4B.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x4C.setItemIndex(Util.getData(pData[2], 6));
        this.item_0x4D.setItemIndex(Util.getData(pData[2], 5));
        this.item_0x4F.setItemIndex(Util.getData(pData[3], 7));
        this.item_0x50.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_0x51.setItemIndex(Util.getData(pData[3], 3, 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.mPreCarDoor == Util.getData(pData[4], 4, 7)) {
            return;
        }
        this.mPreCarDoor = Util.getData(pData[4], 2, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mRear + this.mDoorView.mFront;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readWindowsInfo(byte[] pData, int size) {
        this.item_0x10.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x11.setItemIndex(Util.getData(pData[5], 6));
        this.item_0x12.setItemIndex(Util.getData(pData[5], 5));
        this.item_0x13.setItemIndex(Util.getData(pData[5], 4));
        this.item_0x14.setItemIndex(Util.getData(pData[5], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {2, 61, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[2] = 2;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 2;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[2] = 1;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[2] = 6;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 6;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[2] = 7;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 7;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    data[2] = 41;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 41;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    data[2] = 31;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 31;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() == 1) {
                    data[2] = 63;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 63;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    data[2] = 17;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 17;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    data[2] = 18;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 18;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    data[2] = 10;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    data[2] = 9;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    data[2] = 8;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 8;
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 1) {
            direction = 1;
            eps = SupportMenu.USER_MASK - eps;
        } else {
            direction = -1;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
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
        srcCmd[2] = 1;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        srcCmd[6] = -1;
        srcCmd[7] = (byte) timeFormat;
        srcCmd[8] = (byte) (this.time.year - 2000);
        srcCmd[9] = (byte) (this.time.month + 1);
        srcCmd[10] = (byte) this.time.monthDay;
        srcCmd[11] = 1;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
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
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > 12) {
            temp = 12;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + 3] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] MediaData = new byte[15];
        MediaData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        MediaData[1] = -111;
        switch (curMode) {
            case 2:
                MediaData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                sendCmdToCan(MediaData, MediaData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -110;
        if (!CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.equals(this.strMusicName)) {
            this.strMusicName = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
                if (TitleArray.length <= 31) {
                    System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -109;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr2 = new byte[len2];
                byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE);
                if (AlbumArray.length <= 32) {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, AlbumArray.length);
                } else {
                    System.arraycopy(AlbumArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j3 = 2; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -108;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr3 = new byte[len3];
                byte[] NameArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
                if (NameArray.length <= 32) {
                    System.arraycopy(NameArray, 0, ID3data, 2, NameArray.length);
                } else {
                    System.arraycopy(NameArray, 0, ID3data, 2, 31);
                }
            } else {
                for (int j5 = 2; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            if (mCurMode == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    class ProtonRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ProtonRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HW_ProtonDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_ProtonDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_ProtonDecoder.this.handleRightVideo(false);
                    HW_ProtonDecoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    HW_ProtonDecoder.this.showRadarPage(0);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0201");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0200");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0401");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0400");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0601");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0600");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0301");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0300");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0501");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0500");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    HW_ProtonDecoder.this.sendStringCmd("02FD0701");
                    HW_ProtonDecoder.this.sendStringCmd("02FD0700");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    if (!HW_ProtonDecoder.this.is360) {
                        HW_ProtonDecoder.this.is360 = true;
                        HW_ProtonDecoder.this.sendStringCmd("02FD0901");
                        break;
                    } else {
                        HW_ProtonDecoder.this.is360 = false;
                        HW_ProtonDecoder.this.sendStringCmd("02FD0900");
                        break;
                    }
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (!HW_ProtonDecoder.this.isTrail) {
                        HW_ProtonDecoder.this.isTrail = true;
                        HW_ProtonDecoder.this.sendStringCmd("02FD0801");
                        break;
                    } else {
                        HW_ProtonDecoder.this.isTrail = false;
                        HW_ProtonDecoder.this.sendStringCmd("02FD0800");
                        break;
                    }
            }
            HW_ProtonDecoder.this.mHandler.removeMessages(2);
            HW_ProtonDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }
}
