package com.hcn.autocan.hiworld.Nissan;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.View.layout.CustomizedFragment;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Decoder_HW_INFINITI extends CanDataBaseDecorder {
    private static final int INIT_OIL = 3;
    private static final int PAGE_ID_HISTORY_OIL = 1;
    private static final int PAGE_ID_OIL = 0;
    private static final int SHOW_RADAR = 1;
    private static final int UPDATE_OIL = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_14QX50;
    int[][] Menu_14QX70;
    int[][] Menu_16Q50L_P;
    int[][] Menu_17TL;
    int[][] Menu_20Q70;
    int[][] Menu_20QX60;
    int[][] Menu_air;
    int[][] Menu_air_set_eq;
    int[][] Menu_air_tpms;
    int PAGE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_NO_REAR;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private final String[][] angle_radar_sens;
    private final String[][] autolight_sens;
    private final String[][] autooff_light;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private final String[][] center_radar_sens;
    private final String[][] choose_lock;
    private boolean click_air;
    int dataType;
    private final String[][] doorlock_light_auto;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem getItem_Light;
    private ISettingItem item_0x16;
    private ISettingItem item_0x17;
    private ISettingItem item_0x18;
    private ISettingItem item_0x19;
    private ISettingItem item_0x1A;
    private ISettingItem item_0x1B;
    private ISettingItem item_0x1C;
    private ISettingItem item_0x1D;
    private ISettingItem item_0x1E;
    private ISettingItem item_0x1F;
    private ISettingItem item_0x21;
    private ISettingItem item_0x22;
    private ISettingItem item_0x23;
    private ISettingItem item_0x24;
    private ISettingItem item_0x25;
    ICarInfoItem item_0x32Date02;
    ICarInfoItem item_0x32Date04;
    private ISettingItem item_0x6E_0x01;
    private ISettingItem item_0x6E_0x02;
    private ISettingItem item_0x6E_0x03;
    private ISettingItem item_0x6E_0x04;
    private ISettingItem item_0x6E_0x05;
    private ISettingItem item_0x6E_0x06;
    private ISettingItem item_0x6E_0x07;
    private ISettingItem item_0x6E_0x08;
    private ISettingItem item_0x6E_0x09;
    private ISettingItem item_0x6E_0x0A;
    private ISettingItem item_0x6E_0x0B;
    private ISettingItem item_0x6E_0x0C;
    private ISettingItem item_0x6E_0x0D;
    private ISettingItem item_0x6E_0x0E;
    private ISettingItem item_0x6E_0x0F;
    private ISettingItem item_0x6E_0x10;
    private ISettingItem item_0x6E_0x11;
    private ISettingItem item_0x6E_0x12;
    private ISettingItem item_0x6E_0x13;
    private ISettingItem item_0x6E_0xFF;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_ParkingRadar;
    ICarInfoItem item_Reverse;
    ICarInfoItem item_Speed;
    private ISettingItem item_angle_radar_sens;
    private ISettingItem item_assist_park_front;
    private ISettingItem item_auto_dis_fog;
    private ISettingItem item_autolight_sens;
    private ISettingItem item_autooff_light;
    private ISettingItem item_center_radar_sens;
    private ISettingItem item_choose_lock;
    private ISettingItem item_doorlock_light_auto;
    private ISettingItem item_eco_pedal;
    private ISettingItem item_first_disp_pic;
    private ISettingItem item_fragrant;
    private ISettingItem item_lang;
    private ISettingItem item_move_obj_detect;
    private ISettingItem item_natrual_wind;
    private ISettingItem item_odor_level;
    private ISettingItem item_park_radar_auto_disp;
    private ISettingItem item_park_radar_sensitivity;
    private ISettingItem item_rada_onoff;
    private ISettingItem item_rada_show;
    private ISettingItem item_rear_steer_when_leave;
    private ISettingItem item_reset;
    private ISettingItem item_second_disp_pic;
    private ISettingItem item_smart_unlock;
    private ISettingItem item_speed_rain;
    private ISettingItem item_third_disp_pic;
    private ISettingItem item_up_steer_when_leave;
    private ISettingItem item_wind_level;
    private byte[] knobArr;
    private final byte lastSourceType;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private HW_Nissan_INFINITICanData mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private IMenuItem menuSettingAir;
    private IMenuItem menuSetting_1;
    private IMenuItem menuSetting_2;
    private IMenuItem menuSetting_3;
    private IMenuItem menuSetting_4;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private byte[] panelArr2A;
    private byte[] pannelArr;
    private byte preKnobValue;
    private int press_type;
    private final String[][] rada_show;
    Handler radar_Handler;
    private byte[] radar_arr;
    private final String[][] radar_onoff;
    private int rear_air_data;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    RelativeLayout relLayout;
    private int release_type;
    private final String[][] reset;
    private ArrayList<ISettingItem> settingListAir;
    private ArrayList<ISettingItem> settingList_1;
    private ArrayList<ISettingItem> settingList_2;
    private ArrayList<ISettingItem> settingList_3;
    private ArrayList<ISettingItem> settingList_4;
    private byte[] setting_air;
    private final String[][] smart_unlock;
    private byte[] sourceArr;
    private final String[][] str_0x16;
    private final String[][] str_0x17;
    private final String[][] str_0x18;
    private final String[][] str_0x19;
    private final String[][] str_0x1A;
    private final String[][] str_0x1B;
    private final String[][] str_0x1C;
    private final String[][] str_0x1D;
    private final String[][] str_0x1E;
    private final String[][] str_0x1F;
    private final String[][] str_0x21;
    private final String[][] str_0x22;
    private final String[][] str_0x23;
    private final String[][] str_0x24;
    private final String[][] str_0x25;
    private final String[][] str_0x6E_0x01;
    private final String[][] str_0x6E_0x02;
    private final String[][] str_0x6E_0x03;
    private final String[][] str_0x6E_0x04;
    private final String[][] str_0x6E_0x05;
    private final String[][] str_0x6E_0x06;
    private final String[][] str_0x6E_0x07;
    private final String[][] str_0x6E_0x08;
    private final String[][] str_0x6E_0x09;
    private final String[][] str_0x6E_0x0A;
    private final String[][] str_0x6E_0x0B;
    private final String[][] str_0x6E_0x0C;
    private final String[][] str_0x6E_0x0D;
    private final String[][] str_0x6E_0x0E;
    private final String[][] str_0x6E_0x0F;
    private final String[][] str_0x6E_0x10;
    private final String[][] str_0x6E_0x11;
    private final String[][] str_0x6E_0x12;
    private final String[][] str_0x6E_0x13;
    private final String[][] str_0x6E_0xFF;
    private final String[][] str_inf_assist_park_front;
    private final String[][] str_inf_auto_dis_fog;
    private final String[][] str_inf_eco_pedal;
    private final String[][] str_inf_first_disp_pic;
    private final String[][] str_inf_fragrant;
    private final String[][] str_inf_move_obj_detect;
    private final String[][] str_inf_natural_wind;
    private final String[][] str_inf_odor_level;
    private final String[][] str_inf_park_radar_auto_disp;
    private final String[][] str_inf_park_radar_sensitivity;
    private final String[][] str_inf_rear_steer_when_leave;
    private final String[][] str_inf_second_disp_pic;
    private final String[][] str_inf_third_disp_pic;
    private final String[][] str_inf_up_steer_when_leave;
    private final String[][] str_inf_wind_level;
    private final String[][] str_lang;
    private final String[][] str_speed_rain;
    private ArrayList<ITpms> tpmsList;
    private TextView tv_title;
    private HW_Nissan_INFINITI_OilUtils utils_oil;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9416 || CanApp.getCanBusType() == 9408) {
            if (Util.isPort()) {
                return this.Menu_16Q50L_P;
            }
            return this.Menu_air_set_eq;
        }
        if (CanApp.getCanBusType() == 9402) {
            int[][] iArr = this.Menu;
            iArr[2][0] = 0;
            iArr[3][0] = 0;
        } else {
            if (CanApp.getCanBusType() == 9404) {
                return this.Menu_17TL;
            }
            if (CanApp.getCanBusType() == 12264) {
                return this.Menu_air_set_eq;
            }
            if (CanApp.getCanBusType() == 12263) {
                return this.Menu_air;
            }
            if (CanApp.getCanBusType() == 9406) {
                return this.Menu_14QX50;
            }
            if (CanApp.getCanBusType() == 9407) {
                return this.Menu_14QX70;
            }
            if (CanApp.getCanBusType() == 9413) {
                return this.Menu_air;
            }
            if (CanApp.getCanBusType() == 9409 || CanApp.getCanBusType() == 9415) {
                return this.Menu_14QX70;
            }
            if (CanApp.getCanBusType() == 9403) {
                return this.Menu_air;
            }
            if (CanApp.getCanBusType() == 9410) {
                return this.Menu_air;
            }
            if (CanApp.getCanBusType() == 9419) {
                return this.Menu_20QX60;
            }
            if (CanApp.getCanBusType() == 9425) {
                return this.Menu_20Q70;
            }
        }
        return this.Menu;
    }

    public Decoder_HW_INFINITI(Context mContext) {
        super(mContext);
        this.TAG = "Decoder_HW_INFINITI";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.utils_oil = null;
        this.mEqDataInfo = null;
        this.mCurSource = 100;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_wind_mode_right, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_dual, R.id.air_set_front, R.id.air_set_quality, R.id.air_set_wind_up};
        this.VISIBLE_ID_NO_REAR = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_wind_mode_right, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_dual, R.id.air_set_front, R.id.air_set_quality};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_oil, R.string.oil}};
        this.Menu_14QX50 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_oil, R.string.oil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_14QX70 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_oil, R.string.oil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_air_set_eq = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_air = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_air_tpms = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Menu_16Q50L_P = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_oil, R.string.oil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_17TL = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_oil, R.string.oil}};
        this.Menu_20QX60 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_20Q70 = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.carinfoArr = null;
        this.airArr = null;
        this.radar_arr = null;
        this.setting_air = null;
        this.pannelArr = null;
        this.panelArr2A = null;
        this.knobArr = null;
        this.sourceArr = null;
        this.rear_air_data = -1;
        this.lastSourceType = (byte) 0;
        this.dataType = -1;
        this.rada_show = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.angle_radar_sens = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"046F0201FFFF", "046F0202FFFF", "046F0203FFFF", "046F0204FFFF"}};
        this.center_radar_sens = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"046F0301FFFF", "046F0302FFFF", "046F0303FFFF", "046F0304FFFF"}};
        this.radar_onoff = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F2000FFFF", "046F2001FFFF"}};
        this.doorlock_light_auto = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.autolight_sens = new String[][]{new String[]{getStr(R.string.media_mdi_invalid), getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"", "046F0501FFFF", "046F0502FFFF", "046F0503FFFF", "046F0504FFFF"}};
        this.autooff_light = new String[][]{new String[]{"0 s", "30 s", "45 s", "60 s", "90 s", "120 s", "150 s", "180 s"}, new String[]{"046F0600FFFF", "046F0601FFFF", "046F0602FFFF", "046F0603FFFF", "046F0604FFFF", "046F0605FFFF", "046F0606FFFF", "046F0607FFFF"}};
        this.choose_lock = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.smart_unlock = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.reset = new String[][]{new String[]{getStr(R.string.bnr_hd_radio_no), getStr(R.string.bnr_hd_radio_yes)}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.str_inf_up_steer_when_leave = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0A00FFFF", "046F0A01FFFF"}};
        this.str_inf_rear_steer_when_leave = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0B00FFFF", "046F0B01FFFF"}};
        this.str_inf_eco_pedal = new String[][]{new String[]{getStr(R.string.hwt_off), getStr(R.string.Weak), getStr(R.string.Normal)}, new String[]{"046F0D00FFFF", "046F0D01FFFF", "046F0D02FFFF"}};
        this.str_inf_move_obj_detect = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0E00FFFF", "046F0E01FFFF"}};
        this.str_inf_assist_park_front = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F0F00FFFF", "046F0F01FFFF"}};
        this.str_inf_park_radar_auto_disp = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.str_inf_park_radar_sensitivity = new String[][]{new String[]{"1", "2", "3"}, new String[]{"046F1101FFFF", "046F1102FFFF", "046F1103FFFF"}};
        this.str_inf_first_disp_pic = new String[][]{new String[]{getStr(R.string.str_inf_overlook), getStr(R.string.str_inf_side_cam), getStr(R.string.str_inf_extend_cam)}, new String[]{"046F1200FFFF", "046F1201FFFF", "046F1202FFFF"}};
        this.str_inf_second_disp_pic = new String[][]{new String[]{getStr(R.string.str_inf_overlook), getStr(R.string.str_inf_side_cam), getStr(R.string.str_inf_extend_cam)}, new String[]{"046F1300FFFF", "046F1301FFFF", "046F1302FFFF"}};
        this.str_inf_third_disp_pic = new String[][]{new String[]{getStr(R.string.str_inf_overlook), getStr(R.string.str_inf_side_cam), getStr(R.string.str_inf_extend_cam)}, new String[]{"046F1400FFFF", "046F1401FFFF", "046F1402FFFF"}};
        this.str_speed_rain = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.str_0x16 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.SpeedWarning), getStr(R.string.p_out)}, new String[]{"046F1600FFFF", "046F1601FFFF", "046F1602FFFF"}};
        this.str_0x17 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.ignition_switch_off), getStr(R.string.switch_p_file)}, new String[]{"046F1700FFFF", "046F1701FFFF", "046F1702FFFF"}};
        this.str_0x18 = new String[][]{new String[]{getStr(R.string.convenience), getStr(R.string.setting_safe)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        this.str_0x19 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        this.str_0x1A = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1A00FFFF", "046F1A01FFFF"}};
        this.str_0x1B = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1B00FFFF", "046F1B01FFFF"}};
        this.str_0x1C = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1C00FFFF", "046F1C01FFFF"}};
        this.str_0x1D = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1D00FFFF", "046F1D01FFFF"}};
        this.str_0x1E = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046F1E00FFFF", "046F1E01FFFF"}};
        this.str_0x1F = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level)}, new String[]{"046F1F01FFFF", "046F1F02FFFF", "046F1F03FFFF"}};
        this.str_0x21 = new String[][]{new String[]{getStr(R.string.bnr_jp_sport), getStr(R.string.BYD_Standard), getStr(R.string.snaow)}, new String[]{"046F2100FFFF", "046F2101FFFF", "046F2102FFFF"}};
        this.str_0x22 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.str_0x23 = new String[][]{new String[]{getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.str_0x24 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"046F2400FFFF", "046F2401FFFF"}};
        this.str_0x25 = new String[][]{new String[]{getStr(R.string.light), getStr(R.string.BYD_Standard), getStr(R.string.weight)}, new String[]{"046F2500FFFF", "046F2501FFFF", "046F2502FFFF"}};
        this.str_0x6E_0x01 = new String[][]{new String[]{""}, new String[]{"046E0100FFFF"}};
        this.str_0x6E_0x02 = new String[][]{new String[]{"KPA", "psi", "BAR", "KGF/CM2"}, new String[]{"046E0200FFFF", "046E0201FFFF", "046E0202FFFF", "046E0203FFFF"}};
        this.str_0x6E_0x05 = new String[][]{new String[]{"KM/L", "L/100KM"}, new String[]{"046E0500FFFF", "046E0501FFFF"}};
        this.str_0x6E_0x06 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"046E0600FFFF", "046E0601FFFF"}};
        this.str_0x6E_0x07 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0700FFFF", "046E0701FFFF"}};
        this.str_0x6E_0x08 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0800FFFF", "046E0801FFFF"}};
        this.str_0x6E_0x09 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0900FFFF", "046E0901FFFF"}};
        this.str_0x6E_0x0A = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0A00FFFF", "046E0A01FFFF"}};
        this.str_0x6E_0x0B = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0B00FFFF", "046E0B01FFFF"}};
        this.str_0x6E_0x0C = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0C00FFFF", "046E0C01FFFF"}};
        this.str_0x6E_0x0D = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0D00FFFF", "046E0D01FFFF"}};
        this.str_0x6E_0x0E = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0E00FFFF", "046E0E01FFFF"}};
        this.str_0x6E_0x0F = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E0F00FFFF", "046E0F01FFFF"}};
        this.str_0x6E_0x10 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E1000FFFF", "046E1001FFFF"}};
        this.str_0x6E_0x11 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E1100FFFF", "046E1101FFFF"}};
        this.str_0x6E_0x12 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E1200FFFF", "046E1201FFFF"}};
        this.str_0x6E_0x13 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046E1300FFFF", "046E1301FFFF"}};
        this.str_0x6E_0xFF = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"046EFF00FFFF", "046EFF01FFFF"}};
        this.str_0x6E_0x03 = new String[][]{new String[]{"200", "210", "220", "230", "240", "250", "260", "270", "280", "290", "300", "310", "320", "330", "340"}, new String[]{"046E0301FFFF", "046E0302FFFF", "046E0303FFFF", "046E0304FFFF", "046E0305FFFF", "046E0306FFFF", "046E0307FFFF", "046E0308FFFF", "046E0309FFFF", "046E030AFFFF", "046E030BFFFF", "046E030CFFFF", "046E030DFFFF", "046E030EFFFF", "046E030FFFFF"}};
        this.str_0x6E_0x04 = new String[][]{new String[]{"200", "210", "220", "230", "240", "250", "260", "270", "280", "290", "300", "310", "320", "330", "340"}, new String[]{"046E0401FFFF", "046E0402FFFF", "046E0403FFFF", "046E0404FFFF", "046E0405FFFF", "046E0406FFFF", "046E0407FFFF", "046E0408FFFF", "046E0409FFFF", "046E040AFFFF", "046E040BFFFF", "046E040CFFFF", "046E040DFFFF", "046E040EFFFF", "046E040FFFFF"}};
        this.str_lang = new String[][]{new String[]{getStr(R.string.bnr_lang_english_us), getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.bnr_lang_english_uk)}, new String[]{"029A01", "029A02", "029A03", "029A11", "029A12", "029A13"}};
        this.str_inf_odor_level = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"023B0301", "023B0302", "023B0303", "023B0304", "023B0305"}};
        this.str_inf_auto_dis_fog = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"023B0B01", "023B0B02", "023B0B03", "023B0B04", "023B0B05"}};
        this.str_inf_wind_level = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"023B1600", "023B1601"}};
        this.str_inf_natural_wind = new String[][]{new String[]{getStr(R.string.Weak), getStr(R.string.strong)}, new String[]{"023B1500", "023B1501"}};
        this.str_inf_fragrant = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.raise_hd_on)}, new String[]{"023B1700", "023B1701"}};
        this.press_type = -1;
        this.release_type = -1;
        this.mCurMinute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.Nissan.Decoder_HW_INFINITI.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_HW_INFINITI decoder_HW_INFINITI = Decoder_HW_INFINITI.this;
                        decoder_HW_INFINITI.relLayout = (RelativeLayout) decoder_HW_INFINITI.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                        if (Decoder_HW_INFINITI.this.mCanbusData.getShow_radar() == 1) {
                            Decoder_HW_INFINITI.this.relLayout.setVisibility(0);
                        } else {
                            Decoder_HW_INFINITI.this.relLayout.setVisibility(8);
                        }
                        Decoder_HW_INFINITI.this.relLayout = null;
                        break;
                    case 2:
                        if (Decoder_HW_INFINITI.this.utils_oil == null) {
                            Decoder_HW_INFINITI.this.utils_oil = new HW_Nissan_INFINITI_OilUtils(Decoder_HW_INFINITI.this.mServiceContext);
                        }
                        if (Decoder_HW_INFINITI.this.tv_title != null) {
                            switch (Decoder_HW_INFINITI.this.PAGE_ID) {
                                case 0:
                                    Decoder_HW_INFINITI.this.utils_oil.hideHistoryOil();
                                    Decoder_HW_INFINITI.this.utils_oil.showOil();
                                    Decoder_HW_INFINITI.this.tv_title.setText(R.string.str_oil_mile);
                                    break;
                                case 1:
                                    Decoder_HW_INFINITI.this.utils_oil.hideOil();
                                    Decoder_HW_INFINITI.this.utils_oil.showHistoryOil();
                                    Decoder_HW_INFINITI.this.tv_title.setText(R.string.str_oil_history);
                                    break;
                            }
                            Decoder_HW_INFINITI.this.utils_oil.updateOil();
                            Decoder_HW_INFINITI.this.utils_oil.updateHistoryOil();
                            Decoder_HW_INFINITI.this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
                            Decoder_HW_INFINITI decoder_HW_INFINITI2 = Decoder_HW_INFINITI.this;
                            decoder_HW_INFINITI2.NotifyUI(decoder_HW_INFINITI2.mCanbusData, 1);
                            break;
                        }
                        break;
                }
            }
        };
        this.preKnobValue = (byte) 0;
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.item_ParkingRadar = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.getItem_Light = new CarInfoItem();
        this.item_0x32Date02 = new CarInfoItem();
        this.item_0x32Date04 = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (Util.isPort() || CanApp.getCanBusType() != 9403) {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_NO_REAR);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.tpmsList == null) {
            this.tpmsList = new ArrayList<>();
        }
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_Nissan_INFINITICanData();
        }
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        InitSetting();
        if (CanApp.getCanBusType() == 9408) {
            if (this.mEqDataInfo == null) {
                UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
                this.mEqDataInfo = uIEQDataInfo;
                uIEQDataInfo.m_bHaveMid = false;
                this.mEqDataInfo.m_bHaveBoom = true;
                this.mEqDataInfo.m_bHaveReset = false;
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
                this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                this.mEqDataInfo.m_bMaxTre = (byte) 10;
                this.mEqDataInfo.m_bMaxMid = (byte) 10;
                this.mEqDataInfo.m_bMaxBass = (byte) 10;
                this.mEqDataInfo.m_bMaxBoom = (byte) 10;
                this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
                this.mEqDataInfo.m_bHaveSurroundSound = false;
                this.mEqDataInfo.m_bHaveMute = false;
                this.mEqDataInfo.m_bHaveOnOffTemp = true;
                this.mEqDataInfo.title_boom = getStr(R.string.bnr_nissan_hr_volume);
                this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
                this.mEqDataInfo.title_Mute = getStr(R.string.str_bass_amplifier);
                this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
            }
        } else if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo2 = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo2;
            uIEQDataInfo2.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxBoom = (byte) 10;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_boom = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.title_Mute = getStr(R.string.str_bass_amplifier);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        sendCarType();
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cmdByte = {1, 106, 17};
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 18;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = -90;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 50;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 98;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = -16;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = -24;
        sendCmdToCan(cmdByte, cmdByte.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_Nissan_INFINITICanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -90:
                ReadEqInfo(pData, size);
                return false;
            case -88:
                ReadCDCText(pData);
                this.dataType = 8;
                return false;
            case -87:
                if (!Util.checkDiff(pData, this.sourceArr, pData[0], 2)) {
                    return false;
                }
                this.sourceArr = pData;
                ReadSourceInfo(pData, size);
                readRadioInfo(pData, size);
                this.dataType = 9;
                ReadMediaPlayerInfo(pData, size);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 22:
                if (CanApp.getCanBusType() == 9403) {
                    return false;
                }
                ReadOilInfo(pData);
                return false;
            case 23:
                if (CanApp.getCanBusType() == 9403) {
                    return false;
                }
                ReadOilHistoryInfo(pData);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 2;
                    panelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                readKnobInfo(pData);
                this.knobArr = pData;
                return false;
            case 42:
                if (!Util.checkDiff(pData, this.panelArr2A, pData[0], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 2;
                    panelClick2A(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.panelArr2A = pData;
                return false;
            case 49:
                if (Util.get1byteToShort(pData[5]) == 1) {
                    this.click_air = true;
                } else if (Util.get1byteToShort(pData[5]) == 0) {
                    if (this.click_air) {
                        dealAirSet();
                        this.click_air = false;
                        return false;
                    }
                    this.click_air = false;
                }
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                int tempData = Util.get3byteToInt(pData[10], pData[11], pData[12]) + Util.getData(pData[2], 4) + Util.getData(pData[3], 0, 1);
                if (this.rear_air_data != tempData) {
                    ReadAirInfoRear(pData, size);
                    this.rear_air_data = tempData;
                } else {
                    ReadAirInfo(pData, size);
                }
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                readCarInfo(pData, size);
                return false;
            case 53:
                ReadAirSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                if (!checkDiff(pData, this.radar_arr)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            case 72:
                ReadTpmsInfo(pData, size);
                return false;
            case 97:
                if (!checkDiff(pData, this.setting_air)) {
                    return false;
                }
                this.setting_air = pData;
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 98:
                ReadSettingInfo_0x62(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            default:
                return false;
        }
    }

    private void ReadSourceInfo(byte[] pData, int size) {
        this.mCanbusData.sourceSwitch = Util.getData(pData[2], 7);
        this.mCanbusData.sourceType = Util.getData(pData[2], 4, 6);
        if (this.mCanbusData.sourceSwitch == 1) {
            switch (this.mCanbusData.sourceType) {
                case 1:
                case 4:
                    Util.goToFragment(this.mServiceContext, HWInfinitiCarRadioFragment.class.getName());
                    break;
                case 2:
                case 5:
                    Util.goToFragment(this.mServiceContext, CanCDFragment.class.getName());
                    break;
                case 3:
                    PerformSWCKey(301);
                    break;
            }
        }
    }

    private void ReadMediaPlayerInfo(byte[] pData, int size) {
        if (this.dataType == 8) {
            HW_Nissan_INFINITICanData hW_Nissan_INFINITICanData = this.mCanbusData;
            hW_Nissan_INFINITICanData.setSong_name(hW_Nissan_INFINITICanData.CDCText);
            return;
        }
        int curNum = pData[8] & UByte.MAX_VALUE;
        int toutalNum = pData[9] & UByte.MAX_VALUE;
        this.mCD_data.getItem_tv_id3_index_msg().setText(curNum + "/" + toutalNum);
        int totalTime = Util.get2byteToInt(pData[6], pData[7]);
        this.mCD_data.getItem_tv_current_time().setText((totalTime / 60) + ":" + (totalTime % 60));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadioInfo(byte[] pData, int size) {
        this.mCanbusData.mBand = Util.getData(pData[2], 4, 6);
        this.mCanbusData.mPreset = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[3], pData[4]);
        this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCDCText(byte[] pData) {
        String isoString = new String(pData, StandardCharsets.UTF_16LE);
        if (isoString.length() >= 17) {
            isoString = isoString.substring(1, 17);
        }
        this.mCD_data.getItem_tv_song_name().setText(isoString);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOilInfo(byte[] pData) {
        int progress_instan_oil;
        int progress_cur_avg_oil;
        int progress_total_mile;
        int progress_endu_mile;
        int instan_oil = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.setInstant_oil(instan_oil);
        if (instan_oil != 65535) {
            progress_instan_oil = (int) (100.0f - (((6553 - (instan_oil / 10)) / 6553.0f) * 100.0f));
        } else {
            progress_instan_oil = 0;
        }
        this.mCanbusData.setInstant_oil_pro(progress_instan_oil);
        int current_avg_oil = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.setCurrent_avg_oil(current_avg_oil);
        if (current_avg_oil != 65535) {
            progress_cur_avg_oil = (int) (100.0f - (((6553 - (current_avg_oil / 10)) / 6553.0f) * 100.0f));
        } else {
            progress_cur_avg_oil = 0;
        }
        this.mCanbusData.setCurrent_avg_oil_pro(progress_cur_avg_oil);
        int total_mile = Util.get3byteToInt(pData[6], pData[7], pData[8]);
        this.mCanbusData.setTotal_mile(total_mile);
        if (total_mile == 16777215) {
            progress_total_mile = 0;
        } else {
            int progress_total_mile2 = ViewCompat.MEASURED_SIZE_MASK - total_mile;
            progress_total_mile = (int) (100.0f - ((progress_total_mile2 / 1.6777215E7f) * 100.0f));
        }
        this.mCanbusData.setTotal_mile_pro(progress_total_mile);
        int endurance_mile = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.setEndurance_mil(endurance_mile);
        if (endurance_mile != 65535) {
            progress_endu_mile = (int) (100.0f - (((6553 - (endurance_mile / 10)) / 6553.0f) * 100.0f));
        } else {
            progress_endu_mile = 0;
        }
        this.mCanbusData.setEndurance_mil_pro(progress_endu_mile);
        this.radar_Handler.sendEmptyMessage(2);
    }

    private void ReadOilHistoryInfo(byte[] pData) {
        int temp_progress;
        for (int i = 0; i < this.mCanbusData.getArr_history_oil().length; i++) {
            this.mCanbusData.getArr_history_oil()[i] = Util.get2byteToInt(pData[(i * 2) + 2], pData[(i * 2) + 3]);
            int temp_progress2 = this.mCanbusData.getArr_history_oil()[i];
            if (temp_progress2 == 65535) {
                temp_progress = 0;
            } else {
                temp_progress = (int) (100.0f - (((6553 - (temp_progress2 / 10)) / 6553.0f) * 100.0f));
            }
            this.mCanbusData.getArr_history_oil_pro()[i] = temp_progress;
        }
        this.radar_Handler.sendEmptyMessage(2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void setCustomizedLayout(RelativeLayout customizedLayout) {
        if (this.utils_oil == null) {
            this.utils_oil = new HW_Nissan_INFINITI_OilUtils(this.mServiceContext);
        }
        if (this.tv_title == null) {
            TextView textView = new TextView(this.mServiceContext);
            this.tv_title = textView;
            textView.setTextSize(30.0f);
            this.tv_title.setText(R.string.str_oil_mile);
            setCustomizedTitle(this.tv_title);
        }
        this.utils_oil.initOilView(customizedLayout);
        this.utils_oil.initHistoryOil(customizedLayout);
        this.utils_oil.showOil();
        this.utils_oil.hideHistoryOil();
        this.PAGE_ID = 0;
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 1);
        this.radar_Handler.sendEmptyMessage(2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackCustomizedClick(View view) {
        for (int i = 0; i < this.utils_oil.getCtrl_btn().getList_view().size(); i++) {
            if (view.equals(this.utils_oil.getCtrl_btn().getList_view().get(i)) && i == 0) {
                this.PAGE_ID = 1;
                this.radar_Handler.sendEmptyMessage(2);
            }
        }
        for (int i2 = 0; i2 < this.utils_oil.getCtrl_btn_his().getList_view().size(); i2++) {
            if (view.equals(this.utils_oil.getCtrl_btn_his().getList_view().get(i2))) {
                if (i2 == 0) {
                    this.PAGE_ID = 0;
                    this.radar_Handler.sendEmptyMessage(2);
                } else if (i2 == 1) {
                    sendStringCmd("046F0C01FFFF");
                }
            }
        }
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag("Decoder_HW_INFINITI", "diff");
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag("Decoder_HW_INFINITI", "check diff err");
                return true;
            }
        }
        return false;
    }

    private void ReadAirSettingInfo(byte[] pData, int size) {
        int odor_value = Util.getData(pData[7], 4, 7);
        if (odor_value >= 1 && odor_value <= 5) {
            this.item_odor_level.setItemIndex(odor_value - 1);
        }
        int dis_fog_value = Util.getData(pData[7], 0, 3);
        if (dis_fog_value >= 1 && dis_fog_value <= 5) {
            this.item_auto_dis_fog.setItemIndex(dis_fog_value - 1);
        }
        this.item_natrual_wind.setItemIndex(Util.getData(pData[8], 7, 7));
        this.item_wind_level.setItemIndex(Util.getData(pData[8], 6, 6));
        this.item_fragrant.setItemIndex(Util.getData(pData[8], 5, 5));
        InitSetting();
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_rada_show.setItemIndex(Util.getData(pData[2], 7, 7));
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.mCanbusData.setShow_radar(1);
        } else if (Util.getData(pData[2], 7, 7) == 0) {
            this.mCanbusData.setShow_radar(0);
        }
        this.radar_Handler.sendEmptyMessage(1);
        LogUtils.dTag("Decoder_HW_INFINITI", "Util.getData(pData[2], 4, 6)=" + Util.getData(pData[2], 4, 6));
        LogUtils.dTag("Decoder_HW_INFINITI", "Util.getData(pData[2], 1, 3)=" + Util.getData(pData[2], 1, 3));
        if (Util.getData(pData[2], 4, 6) > 0) {
            this.item_angle_radar_sens.setItemIndex(Util.getData(pData[2], 4, 6) - 1);
        }
        if (Util.getData(pData[2], 1, 3) > 0) {
            this.item_center_radar_sens.setItemIndex(Util.getData(pData[2], 1, 3) - 1);
        }
        this.item_rada_onoff.setItemIndex(Util.getData(pData[2], 0, 0));
        this.item_doorlock_light_auto.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_autolight_sens.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_autooff_light.setItemIndex(Util.getData(pData[3], 1, 3));
        this.item_choose_lock.setItemIndex(Util.getData(pData[3], 0, 0));
        this.item_smart_unlock.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_up_steer_when_leave.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_rear_steer_when_leave.setItemIndex(Util.getData(pData[4], 5, 5));
        int eco_pedal_value = Util.getData(pData[4], 3, 4);
        if (eco_pedal_value >= 0 && eco_pedal_value <= 2) {
            this.item_eco_pedal.setItemIndex(eco_pedal_value);
        }
        this.item_move_obj_detect.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_assist_park_front.setItemIndex(Util.getData(pData[4], 1, 1));
        this.item_park_radar_auto_disp.setItemIndex(Util.getData(pData[4], 0, 0));
        int park_sensitivity = Util.getData(pData[5], 6, 7);
        if (park_sensitivity >= 1 && park_sensitivity <= 3) {
            this.item_park_radar_sensitivity.setItemIndex(park_sensitivity - 1);
        }
        int first_disp_value = Util.getData(pData[5], 4, 5);
        int second_disp_value = Util.getData(pData[5], 2, 3);
        int third_disp_value = Util.getData(pData[5], 0, 1);
        if (first_disp_value >= 0 && first_disp_value <= 2) {
            this.item_first_disp_pic.setItemIndex(first_disp_value);
        }
        if (second_disp_value >= 0 && second_disp_value <= 2) {
            this.item_second_disp_pic.setItemIndex(second_disp_value);
        }
        if (third_disp_value >= 0 && third_disp_value <= 2) {
            this.item_third_disp_pic.setItemIndex(third_disp_value);
        }
        this.item_speed_rain.setItemIndex(Util.getData(pData[6], 7, 7));
        this.item_0x16.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item_0x17.setItemIndex(Util.getData(pData[6], 3, 4));
        this.item_0x18.setItemIndex(Util.getData(pData[6], 2, 2));
        this.item_0x19.setItemIndex(Util.getData(pData[6], 1, 1));
        this.item_0x1A.setItemIndex(Util.getData(pData[6], 0, 0));
        this.item_0x1B.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_0x1C.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_0x1D.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_0x1E.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_0x1F.setItemIndex(Util.getData(pData[7], 2, 3) - 1);
        this.item_0x21.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_0x22.setItemIndex(Util.getData(pData[8], 4, 4));
        this.item_0x23.setItemIndex(Util.getData(pData[8], 3, 3));
        this.item_0x24.setItemIndex(Util.getData(pData[8], 2, 2));
        this.item_0x25.setItemIndex(Util.getData(pData[8], 0, 1));
    }

    private void ReadSettingInfo_0x62(byte[] pData, int size) {
        this.item_0x6E_0x02.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_0x6E_0x05.setItemIndex(Util.getData(pData[2], 5, 5));
        this.item_0x6E_0x06.setItemIndex(Util.getData(pData[2], 4, 4));
        this.item_0x6E_0x07.setItemIndex(Util.getData(pData[3], 4, 4));
        this.item_0x6E_0x03.setItemIndex(Util.getData(pData[4], 4, 7) - 1);
        this.item_0x6E_0x04.setItemIndex(Util.getData(pData[4], 0, 3) - 1);
        this.item_0x6E_0x08.setItemIndex(Util.getData(pData[5], 7, 7));
        this.item_0x6E_0x09.setItemIndex(Util.getData(pData[5], 6, 6));
        this.item_0x6E_0x0A.setItemIndex(Util.getData(pData[5], 5, 5));
        this.item_0x6E_0x0B.setItemIndex(Util.getData(pData[5], 4, 4));
        this.item_0x6E_0x0C.setItemIndex(Util.getData(pData[5], 3, 3));
        this.item_0x6E_0x0D.setItemIndex(Util.getData(pData[5], 2, 2));
        this.item_0x6E_0x0E.setItemIndex(Util.getData(pData[5], 1, 1));
        this.item_0x6E_0x0F.setItemIndex(Util.getData(pData[5], 0, 0));
        this.item_0x6E_0x10.setItemIndex(Util.getData(pData[6], 7, 7));
        this.item_0x6E_0x11.setItemIndex(Util.getData(pData[6], 6, 6));
        this.item_0x6E_0x12.setItemIndex(Util.getData(pData[6], 5, 5));
        if (pData[0] >= 8) {
            this.item_0x6E_0xFF.setItemIndex(Util.getData(pData[9], 7, 7));
            this.item_0x6E_0x13.setItemIndex(Util.getData(pData[9], 6, 6));
        }
    }

    public void InitSetting() {
        if (this.item_rada_show == null) {
            this.item_rada_show = new SettingItem();
            this.item_angle_radar_sens = new SettingItem();
            this.item_center_radar_sens = new SettingItem();
            this.item_rada_onoff = new SettingItem();
            this.item_doorlock_light_auto = new SettingItem();
            this.item_autolight_sens = new SettingItem();
            this.item_autooff_light = new SettingItem();
            this.item_choose_lock = new SettingItem();
            this.item_smart_unlock = new SettingItem();
            this.item_reset = new SettingItem();
            this.item_up_steer_when_leave = new SettingItem();
            this.item_rear_steer_when_leave = new SettingItem();
            this.item_eco_pedal = new SettingItem();
            this.item_move_obj_detect = new SettingItem();
            this.item_assist_park_front = new SettingItem();
            this.item_park_radar_auto_disp = new SettingItem();
            this.item_park_radar_sensitivity = new SettingItem();
            this.item_first_disp_pic = new SettingItem();
            this.item_second_disp_pic = new SettingItem();
            this.item_third_disp_pic = new SettingItem();
            this.item_speed_rain = new SettingItem();
            this.item_0x16 = new SettingItem();
            this.item_0x17 = new SettingItem();
            this.item_0x18 = new SettingItem();
            this.item_0x19 = new SettingItem();
            this.item_0x1A = new SettingItem();
            this.item_0x1B = new SettingItem();
            this.item_0x1C = new SettingItem();
            this.item_0x1D = new SettingItem();
            this.item_0x1E = new SettingItem();
            this.item_0x1F = new SettingItem();
            this.item_0x21 = new SettingItem();
            this.item_0x22 = new SettingItem();
            this.item_0x23 = new SettingItem();
            this.item_0x24 = new SettingItem();
            this.item_0x25 = new SettingItem();
            this.item_0x6E_0x01 = new SettingItem();
            this.item_0x6E_0x02 = new SettingItem();
            this.item_0x6E_0x03 = new SettingItem();
            this.item_0x6E_0x04 = new SettingItem();
            this.item_0x6E_0x05 = new SettingItem();
            this.item_0x6E_0x06 = new SettingItem();
            this.item_0x6E_0x07 = new SettingItem();
            this.item_0x6E_0x08 = new SettingItem();
            this.item_0x6E_0x09 = new SettingItem();
            this.item_0x6E_0x0A = new SettingItem();
            this.item_0x6E_0x0B = new SettingItem();
            this.item_0x6E_0x0C = new SettingItem();
            this.item_0x6E_0x0D = new SettingItem();
            this.item_0x6E_0x0E = new SettingItem();
            this.item_0x6E_0x0F = new SettingItem();
            this.item_0x6E_0x10 = new SettingItem();
            this.item_0x6E_0x11 = new SettingItem();
            this.item_0x6E_0x12 = new SettingItem();
            this.item_0x6E_0x13 = new SettingItem();
            this.item_0x6E_0xFF = new SettingItem();
            this.item_lang = new SettingItem();
            this.item_odor_level = new SettingItem();
            this.item_auto_dis_fog = new SettingItem();
            this.item_natrual_wind = new SettingItem();
            this.item_wind_level = new SettingItem();
            this.item_fragrant = new SettingItem();
            this.settingList_1 = new ArrayList<>();
            this.settingList_2 = new ArrayList<>();
            this.settingList_3 = new ArrayList<>();
            this.settingList_4 = new ArrayList<>();
            this.settingListAir = new ArrayList<>();
            this.menuSetting_1 = new MenuItem();
            this.menuSetting_2 = new MenuItem();
            this.menuSetting_3 = new MenuItem();
            this.menuSetting_4 = new MenuItem();
            this.menuSettingAir = new MenuItem();
        }
        this.item_rada_show.setItemTitle(getStr(R.string.hw_rada_show));
        this.item_rada_show.setItemDialogStr(this.rada_show);
        this.item_angle_radar_sens.setItemTitle(getStr(R.string.hw_sidangle_rada_sens));
        this.item_angle_radar_sens.setItemDialogStr(this.angle_radar_sens);
        this.item_center_radar_sens.setItemTitle(getStr(R.string.hw_center_rada_sens));
        this.item_center_radar_sens.setItemDialogStr(this.center_radar_sens);
        this.item_rada_onoff.setItemTitle(getStr(R.string.djgm_RadarSwitch));
        this.item_rada_onoff.setItemDialogStr(this.radar_onoff);
        this.settingList_1.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_1, this.item_rada_show);
        this.settingList_1 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_angle_radar_sens);
        this.settingList_1 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_center_radar_sens);
        this.settingList_1 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x1F);
        this.settingList_1 = arrayListAddToSettingItem4;
        this.settingList_1 = addToSettingItem(arrayListAddToSettingItem4, this.item_rada_onoff);
        if (CanApp.getCanBusType() == 9404) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_angle_radar_sens);
            this.settingList_1 = arrayListAddToSettingItem6;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem6, this.item_center_radar_sens);
        } else if (CanApp.getCanBusType() == 9416) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList_1, this.item_0x1F);
            this.settingList_1 = arrayListAddToSettingItem7;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem7, this.item_rada_onoff);
        } else if (CanApp.getCanBusType() == 9406 || CanApp.getCanBusType() == 9409) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_angle_radar_sens);
            this.settingList_1 = arrayListAddToSettingItem9;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem9, this.item_center_radar_sens);
        } else if (CanApp.getCanBusType() == 9407) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem10;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem10, this.item_rada_onoff);
        } else if (CanApp.getCanBusType() == 9413) {
            this.settingList_1.clear();
            this.settingList_1 = addToSettingItem(this.settingList_1, this.item_rada_show);
        } else if (CanApp.getCanBusType() == 1708) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_angle_radar_sens);
            this.settingList_1 = arrayListAddToSettingItem12;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem12, this.item_center_radar_sens);
        } else if (CanApp.getCanBusType() == 9418) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_angle_radar_sens);
            this.settingList_1 = arrayListAddToSettingItem14;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem14, this.item_center_radar_sens);
        } else if (CanApp.getCanBusType() == 9415) {
            this.settingList_1.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList_1, this.item_rada_show);
            this.settingList_1 = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_angle_radar_sens);
            this.settingList_1 = arrayListAddToSettingItem16;
            this.settingList_1 = addToSettingItem(arrayListAddToSettingItem16, this.item_center_radar_sens);
        }
        this.menuSetting_1.setMenuTitle(getStr(R.string.hw_rada_infor));
        this.menuSetting_1.setSettingItem(this.settingList_1);
        if (CanApp.getCanBusType() != 9402) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_1);
        }
        this.item_doorlock_light_auto.setItemTitle(getStr(R.string.hw_doorunlock_auto_light));
        this.item_doorlock_light_auto.setItemDialogStr(this.doorlock_light_auto);
        this.item_autolight_sens.setItemTitle(getStr(R.string.hw_auto_light_sens));
        this.item_autolight_sens.setItemDialogStr(this.autolight_sens);
        this.item_autooff_light.setItemTitle(getStr(R.string.hw_autooff_light_time));
        this.item_autooff_light.setItemDialogStr(this.autooff_light);
        this.item_choose_lock.setItemTitle(getStr(R.string.hw_choose_unlock));
        this.item_choose_lock.setItemDialogStr(this.choose_lock);
        this.item_smart_unlock.setItemTitle(getStr(R.string.hw_smart_unlock));
        this.item_smart_unlock.setItemDialogStr(this.smart_unlock);
        this.item_reset.setItemTitle(getStr(R.string.hw_car_reset));
        this.item_reset.setItemDialogStr(this.reset);
        this.item_up_steer_when_leave.setItemTitle(getStr(R.string.str_inf_up_steer_when_leave));
        this.item_up_steer_when_leave.setItemDialogStr(this.str_inf_up_steer_when_leave);
        this.item_rear_steer_when_leave.setItemTitle(getStr(R.string.str_inf_rear_steer_when_leave));
        this.item_rear_steer_when_leave.setItemDialogStr(this.str_inf_rear_steer_when_leave);
        this.item_eco_pedal.setItemTitle(getStr(R.string.str_inf_eco_pedal));
        this.item_eco_pedal.setItemDialogStr(this.str_inf_eco_pedal);
        this.item_move_obj_detect.setItemTitle(getStr(R.string.str_inf_move_obj_detect));
        this.item_move_obj_detect.setItemDialogStr(this.str_inf_move_obj_detect);
        this.item_assist_park_front.setItemTitle(getStr(R.string.str_inf_assist_park_front));
        this.item_assist_park_front.setItemDialogStr(this.str_inf_assist_park_front);
        this.item_park_radar_auto_disp.setItemTitle(getStr(R.string.str_inf_park_radar_auto_disp));
        this.item_park_radar_auto_disp.setItemDialogStr(this.str_inf_park_radar_auto_disp);
        this.item_park_radar_sensitivity.setItemTitle(getStr(R.string.str_inf_park_radar_sensitivity));
        this.item_park_radar_sensitivity.setItemDialogStr(this.str_inf_park_radar_sensitivity);
        this.item_first_disp_pic.setItemTitle(getStr(R.string.str_inf_first_disp_pic));
        this.item_first_disp_pic.setItemDialogStr(this.str_inf_first_disp_pic);
        this.item_second_disp_pic.setItemTitle(getStr(R.string.str_inf_second_disp_pic));
        this.item_second_disp_pic.setItemDialogStr(this.str_inf_second_disp_pic);
        this.item_third_disp_pic.setItemTitle(getStr(R.string.str_inf_third_disp_pic));
        this.item_third_disp_pic.setItemDialogStr(this.str_inf_third_disp_pic);
        this.item_speed_rain.setItemTitle(getStr(R.string.str_nissan_speed_sensing));
        this.item_speed_rain.setItemDialogStr(this.str_speed_rain);
        this.item_0x16.setItemTitle(getStr(R.string.E_AUTO_LOCK));
        this.item_0x16.setItemDialogStr(this.str_0x16);
        this.item_0x17.setItemTitle(getStr(R.string.smart_nlock_mart_key));
        this.item_0x17.setItemDialogStr(this.str_0x17);
        this.item_0x18.setItemTitle(getStr(R.string.remote_response));
        this.item_0x18.setItemDialogStr(this.str_0x18);
        this.item_0x19.setItemTitle(getStr(R.string.power_saving_mode));
        this.item_0x19.setItemDialogStr(this.str_0x19);
        this.item_0x1A.setItemTitle(getStr(R.string.change_lanes));
        this.item_0x1A.setItemDialogStr(this.str_0x1A);
        this.item_0x1B.setItemTitle(getStr(R.string.wipe_off_raindrops));
        this.item_0x1B.setItemDialogStr(this.str_0x1B);
        this.item_0x1C.setItemTitle(getStr(R.string.headlight_flashing_answer));
        this.item_0x1C.setItemDialogStr(this.str_0x1C);
        this.item_0x1D.setItemTitle(getStr(R.string.touch_sensor_door));
        this.item_0x1D.setItemDialogStr(this.str_0x1D);
        this.item_0x1E.setItemTitle(getStr(R.string.lock_unlock_sensorch));
        this.item_0x1E.setItemDialogStr(this.str_0x1E);
        this.item_0x1F.setItemTitle(getStr(R.string.radar_volume));
        this.item_0x1F.setItemDialogStr(this.str_0x1F);
        this.item_0x21.setItemTitle(getStr(R.string.engine_gearbox));
        this.item_0x21.setItemDialogStr(this.str_0x21);
        this.item_0x22.setItemTitle(getStr(R.string.active_track_control));
        this.item_0x22.setItemDialogStr(this.str_0x22);
        this.item_0x23.setItemTitle(getStr(R.string.active_lane_feedback));
        this.item_0x23.setItemDialogStr(this.str_0x23);
        this.item_0x24.setItemTitle(getStr(R.string.active_lane_control));
        this.item_0x24.setItemDialogStr(this.str_0x24);
        this.item_0x25.setItemTitle(getStr(R.string.steering_force));
        this.item_0x25.setItemDialogStr(this.str_0x25);
        if (CanApp.getCanBusType() == 9416) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_assist_park_front);
            this.settingList_2 = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_park_radar_auto_disp);
            this.settingList_2 = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_park_radar_sensitivity);
            this.settingList_2 = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_first_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_second_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_third_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_speed_rain);
            this.settingList_2 = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x16);
            this.settingList_2 = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x17);
            this.settingList_2 = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x18);
            this.settingList_2 = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x19);
            this.settingList_2 = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x1A);
            this.settingList_2 = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x1B);
            this.settingList_2 = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x1C);
            this.settingList_2 = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x1D);
            this.settingList_2 = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x1E);
            this.settingList_2 = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x21);
            this.settingList_2 = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x22);
            this.settingList_2 = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x23);
            this.settingList_2 = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x24);
            this.settingList_2 = arrayListAddToSettingItem41;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x25);
        } else if (CanApp.getCanBusType() == 9404) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem47;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem47, this.item_speed_rain);
        } else if (CanApp.getCanBusType() == 12264) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem51;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem51, this.item_speed_rain);
        } else if (CanApp.getCanBusType() == 9406 || CanApp.getCanBusType() == 9409 || CanApp.getCanBusType() == 9402 || CanApp.getCanBusType() == 9415) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_up_steer_when_leave);
            this.settingList_2 = arrayListAddToSettingItem58;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem58, this.item_rear_steer_when_leave);
        } else if (CanApp.getCanBusType() == 9407) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_up_steer_when_leave);
            this.settingList_2 = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_rear_steer_when_leave);
            this.settingList_2 = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_move_obj_detect);
            this.settingList_2 = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_assist_park_front);
            this.settingList_2 = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_park_radar_auto_disp);
            this.settingList_2 = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_park_radar_sensitivity);
            this.settingList_2 = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_first_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_second_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem72;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem72, this.item_third_disp_pic);
        } else if (CanApp.getCanBusType() == 9413 || CanApp.getCanBusType() == 9414) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(this.settingList_2, this.item_eco_pedal);
            this.settingList_2 = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_move_obj_detect);
            this.settingList_2 = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_assist_park_front);
            this.settingList_2 = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_park_radar_sensitivity);
            this.settingList_2 = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_first_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_second_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_third_disp_pic);
            this.settingList_2 = arrayListAddToSettingItem79;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem79, this.item_speed_rain);
        } else if (CanApp.getCanBusType() == 1708) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem85;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem85, this.item_speed_rain);
        } else if (CanApp.getCanBusType() == 9418) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_smart_unlock);
            this.settingList_2 = arrayListAddToSettingItem90;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem90, this.item_reset);
        } else if (CanApp.getCanBusType() == 9408) {
            this.settingList_2.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(this.settingList_2, this.item_doorlock_light_auto);
            this.settingList_2 = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_autolight_sens);
            this.settingList_2 = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_autooff_light);
            this.settingList_2 = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_choose_lock);
            this.settingList_2 = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_reset);
            this.settingList_2 = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_park_radar_auto_disp);
            this.settingList_2 = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_speed_rain);
            this.settingList_2 = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_0x16);
            this.settingList_2 = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_0x17);
            this.settingList_2 = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_0x18);
            this.settingList_2 = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_0x19);
            this.settingList_2 = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_0x1A);
            this.settingList_2 = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_0x1B);
            this.settingList_2 = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_0x1C);
            this.settingList_2 = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_0x21);
            this.settingList_2 = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_0x22);
            this.settingList_2 = arrayListAddToSettingItem106;
            this.settingList_2 = addToSettingItem(arrayListAddToSettingItem106, this.item_0x25);
        }
        this.menuSetting_2.setMenuTitle(getStr(R.string.hw_car_infor));
        this.menuSetting_2.setSettingItem(this.settingList_2);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_2);
        this.item_0x6E_0x01.setItemTitle(getStr(R.string.reset_tire_monitoring));
        this.item_0x6E_0x01.setItemDialogStr(this.str_0x6E_0x01);
        this.item_0x6E_0x01.setItemType(1);
        this.item_0x6E_0x02.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        this.item_0x6E_0x02.setItemDialogStr(this.str_0x6E_0x02);
        this.item_0x6E_0x05.setItemTitle(getStr(R.string.fuel_economy_unit));
        this.item_0x6E_0x05.setItemDialogStr(this.str_0x6E_0x05);
        this.item_0x6E_0x06.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_0x6E_0x06.setItemDialogStr(this.str_0x6E_0x06);
        this.item_0x6E_0x07.setItemTitle(getStr(R.string.low_temperature_alarm));
        this.item_0x6E_0x07.setItemDialogStr(this.str_0x6E_0x07);
        this.item_0x6E_0x08.setItemTitle(getStr(R.string.vehicle_control));
        this.item_0x6E_0x08.setItemDialogStr(this.str_0x6E_0x08);
        this.item_0x6E_0x09.setItemTitle(getStr(R.string.idling));
        this.item_0x6E_0x09.setItemDialogStr(this.str_0x6E_0x09);
        this.item_0x6E_0x0A.setItemTitle(getStr(R.string.idling_stop_car));
        this.item_0x6E_0x0A.setItemDialogStr(this.str_0x6E_0x0A);
        this.item_0x6E_0x0B.setItemTitle(getStr(R.string.hw_bk_navi));
        this.item_0x6E_0x0B.setItemDialogStr(this.str_0x6E_0x0B);
        this.item_0x6E_0x0C.setItemTitle(getStr(R.string.HWN_AverageSpeed));
        this.item_0x6E_0x0C.setItemDialogStr(this.str_0x6E_0x0C);
        this.item_0x6E_0x0D.setItemTitle(getStr(R.string.fuel_economy));
        this.item_0x6E_0x0D.setItemDialogStr(this.str_0x6E_0x0D);
        this.item_0x6E_0x0E.setItemTitle(getStr(R.string.home));
        this.item_0x6E_0x0E.setItemDialogStr(this.str_0x6E_0x0E);
        this.item_0x6E_0x0F.setItemTitle(getStr(R.string.TPMS));
        this.item_0x6E_0x0F.setItemDialogStr(this.str_0x6E_0x0F);
        this.item_0x6E_0x10.setItemTitle(getStr(R.string.driving_distance_time));
        this.item_0x6E_0x10.setItemDialogStr(this.str_0x6E_0x10);
        this.item_0x6E_0x11.setItemTitle(getStr(R.string.hw_bk_conti_mile));
        this.item_0x6E_0x11.setItemDialogStr(this.str_0x6E_0x11);
        this.item_0x6E_0x12.setItemTitle(getStr(R.string.sound));
        this.item_0x6E_0x12.setItemDialogStr(this.str_0x6E_0x12);
        this.item_0x6E_0x13.setItemTitle(getStr(R.string.GMRightHand));
        this.item_0x6E_0x13.setItemDialogStr(this.str_0x6E_0x13);
        this.item_0x6E_0xFF.setItemTitle(getStr(R.string.str_q50l_cannot_entered));
        this.item_0x6E_0xFF.setItemDialogStr(this.str_0x6E_0xFF);
        this.item_0x6E_0x03.setItemTitle(getStr(R.string.recommended_tire_front));
        this.item_0x6E_0x03.setItemDialogStr(this.str_0x6E_0x03);
        this.item_0x6E_0x04.setItemTitle(getStr(R.string.recommended_tire_back));
        this.item_0x6E_0x04.setItemDialogStr(this.str_0x6E_0x04);
        this.settingList_3.clear();
        if (CanApp.getCanBusType() == 9407) {
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(this.settingList_3, this.item_0x6E_0x02);
            this.settingList_3 = arrayListAddToSettingItem107;
            this.settingList_3 = addToSettingItem(arrayListAddToSettingItem107, this.item_0x6E_0x05);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(this.settingList_3, this.item_0x6E_0x01);
            this.settingList_3 = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item_0x6E_0x02);
            this.settingList_3 = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item_0x6E_0x03);
            this.settingList_3 = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item_0x6E_0x04);
            this.settingList_3 = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item_0x6E_0x05);
            this.settingList_3 = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item_0x6E_0x06);
            this.settingList_3 = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item_0x6E_0x07);
            this.settingList_3 = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_0x6E_0x08);
            this.settingList_3 = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item_0x6E_0x09);
            this.settingList_3 = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_0x6E_0x0A);
            this.settingList_3 = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item_0x6E_0x0B);
            this.settingList_3 = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item_0x6E_0x0C);
            this.settingList_3 = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item_0x6E_0x0D);
            this.settingList_3 = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item_0x6E_0x0E);
            this.settingList_3 = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_0x6E_0x0F);
            this.settingList_3 = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item_0x6E_0x10);
            this.settingList_3 = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_0x6E_0x11);
            this.settingList_3 = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_0x6E_0x12);
            this.settingList_3 = arrayListAddToSettingItem125;
            this.settingList_3 = addToSettingItem(arrayListAddToSettingItem125, this.item_0x6E_0xFF);
        }
        this.settingList_3 = addToSettingItem(this.settingList_3, this.item_0x6E_0x13);
        this.menuSetting_3.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting_3.setSettingItem(this.settingList_3);
        if (9416 == CanApp.getCanBusType() || CanApp.getCanBusType() == 9407 || CanApp.getCanBusType() == 9408) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_3);
        }
        this.item_lang.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_lang.setItemDialogStr(this.str_lang);
        this.settingList_4.clear();
        this.settingList_4 = addToSettingItem(this.settingList_4, this.item_lang);
        this.menuSetting_4.setMenuTitle(getStr(R.string.djgm_Language));
        this.menuSetting_4.setSettingItem(this.settingList_4);
        if (9416 == CanApp.getCanBusType() || 9408 == CanApp.getCanBusType()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_4);
        }
        this.item_odor_level.setItemTitle(getStr(R.string.str_inf_odor_level));
        this.item_odor_level.setItemDialogStr(this.str_inf_odor_level);
        this.item_auto_dis_fog.setItemTitle(getStr(R.string.str_inf_auto_dis_fog));
        this.item_auto_dis_fog.setItemDialogStr(this.str_inf_auto_dis_fog);
        this.item_natrual_wind.setItemTitle(getStr(R.string.str_inf_natural_wind));
        this.item_natrual_wind.setItemDialogStr(this.str_inf_natural_wind);
        this.item_wind_level.setItemTitle(getStr(R.string.str_inf_wind_level));
        this.item_wind_level.setItemDialogStr(this.str_inf_wind_level);
        this.item_fragrant.setItemTitle(getStr(R.string.str_inf_fragrant));
        this.item_fragrant.setItemDialogStr(this.str_inf_fragrant);
        this.settingListAir.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(this.settingListAir, this.item_odor_level);
        this.settingListAir = arrayListAddToSettingItem126;
        ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_auto_dis_fog);
        this.settingListAir = arrayListAddToSettingItem127;
        ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item_natrual_wind);
        this.settingListAir = arrayListAddToSettingItem128;
        ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_wind_level);
        this.settingListAir = arrayListAddToSettingItem129;
        this.settingListAir = addToSettingItem(arrayListAddToSettingItem129, this.item_fragrant);
        this.menuSettingAir.setMenuTitle(getStr(R.string.main_carAir));
        this.menuSettingAir.setSettingItem(this.settingListAir);
        if (CanApp.getCanBusType() == 1708) {
            this.allMenu = addToMenu(this.allMenu, this.menuSettingAir);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel4Four(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel4Four(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel4Four(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel4Four(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel4Four(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel4Four(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel4Four(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel4Four(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel4Four(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel4Four(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel4Four(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel4Four(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel4Four(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel4Four(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel4Four(pData[8]);
        this.mFrontRadarView.mFrontRight = getRadarLevel4Four(pData[9]);
        if (pData[12] == 1) {
            this.mCanbusData.setShow_radar(1);
        } else if (pData[12] == 0) {
            this.mCanbusData.setShow_radar(0);
        }
        this.radar_Handler.sendEmptyMessage(1);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel4Four(int data) {
        int radarData = data & 255;
        int level = 8;
        if (radarData == 255) {
            level = 8;
        } else if (radarData == 1) {
            level = 7;
        } else if (radarData == 2) {
            level = 5;
        } else if (radarData == 3) {
            level = 3;
        } else if (radarData == 4) {
            level = 1;
        }
        LogUtils.iTag("Decoder_HW_INFINITI", "level " + level);
        return level;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 2));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 3, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 3, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 3, 4) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.setAirQuality(Util.getData(pData[4], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 0, 3)));
        if (Util.getData(pData[3], 7, 7) == 1) {
            this.air_obj.windMode(4);
        }
        this.air_obj.setWindModeRight(dealWindModeRight(Util.getData(pData[6], 4, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[9]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfoRear(byte[] pData, int size) {
        try {
            this.air_obj_rear.airPower(Util.getData(pData[4], 4, 4));
            this.air_obj_rear.AC(Util.getData(pData[3], 6, 6));
            this.air_obj_rear.windMode(dealWindModeRear(pData[10]));
            this.air_obj_rear.autoMode(Util.getData(pData[3], 0));
            this.air_obj_rear.rear(Util.getData(pData[3], 1));
            this.air_obj_rear.windLevelMax(5);
            this.air_obj_rear.windLevel(pData[11]);
            if ((pData[12] & UByte.MAX_VALUE) == 254) {
                this.air_obj_rear.setLeftTemp("LOW");
            } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[12]) * 0.5f;
                this.air_obj_rear.setLeftTemp(temp + "℃");
            }
            this.air_obj_rear.setRightTemp("REAR");
            if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
                this.mAirView_rear.Refresh();
            } else {
                this.mAirView_rear.HideMsg();
            }
        } catch (Exception e) {
            LogUtils.iTag("Decoder_HW_INFINITI", "air " + e.getMessage());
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
            case 6:
            case 7:
            case 10:
            case 11:
            case 13:
            case 14:
            default:
                this.mCurrentSWCKeyCode = 0;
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
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }

    private void panelClick2A(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
            case 17:
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 19:
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 25:
            case 27:
            case 29:
            case 77:
            case 88:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 26:
            case 28:
            case 30:
            case 78:
            case 87:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 97:
                Util.addBrightness();
                break;
            case 98:
                Util.subBrightness();
                break;
        }
    }

    private void panelClick(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 25:
            case 27:
            case 29:
            case 77:
            case 88:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 26:
            case 28:
            case 30:
            case 78:
            case 87:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
            case 33:
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 49:
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 63:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 65:
                Util.goToBand(this.mServiceContext);
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 75:
                Util.goToBand(this.mServiceContext);
                break;
            case 86:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 97:
                Util.addBrightness();
                break;
            case 98:
                Util.subBrightness();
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

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    private int dealWindModeRight(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    private int dealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        LogUtils.dTag("Decoder_HW_INFINITI", "readAngleInfo start eps==" + eps2 + "Util.getData(dataH, 7, 7)=" + Util.getData(dataH, 7, 7));
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps >= 54) {
            eps = 54;
        }
        LogUtils.dTag("Decoder_HW_INFINITI", "readAngleInfo direction== " + direction);
        LogUtils.dTag("Decoder_HW_INFINITI", "readAngleInfo end angle==" + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendMediaInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        LogUtils.dTag("Decoder_HW_INFINITI", "BtInfo type==" + type);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        pData[2] = 10;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case 11:
                pData[2] = 10;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        sendCmdToCan(pData, pData.length);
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
        int i2 = this.mCurSource;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void sendMediaInfo() {
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -111;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendStr = index + " " + minute + second;
        for (int k = 0; k < sendStr.length(); k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 58;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 58;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 22;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 22;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 56;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 56;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 57;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 57;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            byte[] pData = new byte[12];
            pData[0] = 10;
            pData[1] = -53;
            pData[2] = 0;
            pData[3] = 0;
            pData[4] = 0;
            pData[5] = (byte) t.hour;
            pData[6] = (byte) t.minute;
            ContentResolver cv = this.mServiceContext.getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                pData[7] = 1;
            } else {
                pData[7] = 0;
                if (t.hour == 0) {
                    pData[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                }
            }
            if (t.hour > 11) {
                pData[8] = 1;
            } else {
                pData[8] = 0;
            }
            sendCmdToCan(pData, pData.length);
        }
        sendCarType();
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CustomizedFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("02AC0D01");
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (Util.get1byteToShort(pData[4]) != 255) {
            this.front_left_tpms.setPressureStr(dealTheBar(pData[4]) + " bar");
        } else {
            this.front_left_tpms.setPressureStr("_._");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (Util.get1byteToShort(pData[5]) != 255) {
            this.front_right_tpms.setPressureStr(dealTheBar(pData[5]) + " bar");
        } else {
            this.front_right_tpms.setPressureStr("_._");
        }
        this.front_right_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_right_tpms);
        if (Util.get1byteToShort(pData[6]) != 255) {
            this.rear_left_tpms.setPressureStr(dealTheBar(pData[6]) + " bar");
        } else {
            this.rear_left_tpms.setPressureStr("_._");
        }
        this.rear_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.rear_left_tpms);
        if (Util.get1byteToShort(pData[7]) != 255) {
            this.rear_right_tpms.setPressureStr(dealTheBar(pData[7]) + " bar");
        } else {
            this.rear_right_tpms.setPressureStr("_._");
        }
        this.rear_right_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private float dealTheBar(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) * 0.1f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_car_reset))) {
            this.item_reset.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.item_lang.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_tire_monitoring))) {
            this.item_0x6E_0x01.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_unit_tpms))) {
            this.item_0x6E_0x02.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = getEqData(pData[3]);
        this.mEqDataInfo.m_bFad = getEqData(pData[4]);
        this.mEqDataInfo.m_bBass = getEqData(pData[5]);
        this.mEqDataInfo.m_bMid = getEqData(pData[6]);
        this.mEqDataInfo.m_bTre = getEqData(pData[7]);
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 5, 5);
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[8], 4, 4);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 3, 3);
        if (pData[0] > 7) {
            this.mEqDataInfo.m_bBoom = (byte) Util.getData(pData[9], 0, 3);
        }
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 0, 2);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private byte getEqData(int index) {
        if (index == 251) {
            return (byte) 0;
        }
        if (index == 252) {
            return (byte) 1;
        }
        if (index == 253) {
            return (byte) 2;
        }
        if (index == 254) {
            return (byte) 3;
        }
        if (index == 255) {
            return (byte) 4;
        }
        byte data = (byte) (index + 5);
        return data;
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.baic_1l;
            case 2:
                return R.string.baic_2l;
            case 3:
                return R.string.baic_3l;
            case 4:
                return R.string.baic_4l;
            case 5:
                return R.string.baic_5l;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 2;
                    data[3] = -1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 2;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    data[3] = -1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    data[3] = -1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    data[2] = 8;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    data[2] = 8;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 5;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 5;
                    data[3] = -1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    data[3] = -1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 9;
                    if (Decoder_HW_INFINITI.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (Decoder_HW_INFINITI.this.mEqDataInfo.m_bMute == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 10;
                    if (Decoder_HW_INFINITI.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
            }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[1] == 17) {
            int mAcc = Util.getData(pData[2], 0);
            int mIll = Util.getData(pData[2], 1);
            int mReverse = Util.getData(pData[2], 2);
            int mPark = Util.getData(pData[2], 3);
            String sAcc = getResult(mAcc, 0, getStr(R.string.str_power_off), getStr(R.string.str_power_on));
            String sIll = getResult(mIll, 0, getStr(R.string.peugeot_close_headlight), getStr(R.string.peugeot_open_headlight));
            String sReverse = getResult(mReverse, 0, getStr(R.string.bnr_gs_reverse_no), getStr(R.string.bnr_gs_reverse_yes));
            String sPark = getResult(mPark, 0, getStr(R.string.bnr_ford_hand_park_0), getStr(R.string.bnr_ford_hand_park_1));
            setICarInfoItem(this.item_Park, "PARK", sPark);
            setICarInfoItem(this.item_Reverse, "REVERSE", sReverse);
            setICarInfoItem(this.item_Ill, "ILL", sIll);
            setICarInfoItem(this.item_Acc, "ACC", sAcc);
        } else if (pData[1] == 50) {
            float mDate02 = Util.get2byteToInt(pData[4], pData[5]);
            float mDate04 = Util.get2byteToInt(pData[6], pData[7]);
            String sDate02 = mDate02 + "";
            String sDate04 = mDate04 + "";
            setICarInfoItem(this.item_0x32Date02, getStr(R.string.hw_cq_rotation), sDate02);
            setICarInfoItem(this.item_0x32Date04, getStr(R.string.hw_cq_speed), sDate04);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 1708) {
            sendStringCmd("02240131");
            return;
        }
        if (CanApp.getCanBusType() == 9415) {
            sendStringCmd("02240231");
            return;
        }
        if (CanApp.getCanBusType() == 9409) {
            sendStringCmd("02240331");
            return;
        }
        if (CanApp.getCanBusType() == 9413) {
            sendStringCmd("02240431");
            return;
        }
        if (CanApp.getCanBusType() == 9414) {
            sendStringCmd("02240531");
            return;
        }
        if (CanApp.getCanBusType() == 9403) {
            sendStringCmd("02240631");
            return;
        }
        if (CanApp.getCanBusType() == 9416) {
            sendStringCmd("02240731");
            return;
        }
        if (CanApp.getCanBusType() == 9417) {
            sendStringCmd("02240831");
            return;
        }
        if (CanApp.getCanBusType() == 9418) {
            sendStringCmd("02240931");
            return;
        }
        if (CanApp.getCanBusType() == 9406) {
            sendStringCmd("02240A31");
            return;
        }
        if (CanApp.getCanBusType() == 12263) {
            sendStringCmd("02240B31");
            return;
        }
        if (CanApp.getCanBusType() == 12264) {
            sendStringCmd("02240C31");
            return;
        }
        if (CanApp.getCanBusType() == 9410) {
            sendStringCmd("02240D31");
            return;
        }
        if (CanApp.getCanBusType() == 9402) {
            sendStringCmd("02240E31");
            return;
        }
        if (CanApp.getCanBusType() == 9407) {
            sendStringCmd("02240F31");
            return;
        }
        if (CanApp.getCanBusType() == 9408) {
            sendStringCmd("02241031");
            return;
        }
        if (CanApp.getCanBusType() == 9419) {
            sendStringCmd("02241331");
            return;
        }
        if (CanApp.getCanBusType() == 9420) {
            sendStringCmd("02241431");
            return;
        }
        if (CanApp.getCanBusType() == 9423 || CanApp.getCanBusType() == 9421) {
            sendStringCmd("02241531");
            return;
        }
        if (CanApp.getCanBusType() == 9424 || CanApp.getCanBusType() == 9422) {
            sendStringCmd("02241631");
        } else if (CanApp.getCanBusType() == 9425) {
            sendStringCmd("02241731");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(false);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText(getStr(R.string.jump_left));
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText(getStr(R.string.jump_right));
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText(getStr(R.string.cm_left));
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText(getStr(R.string.cm_right));
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(false);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(false);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.main_menu));
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText(getStr(R.string.title_menu));
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText(getStr(R.string.up_title));
        this.mCD_data.setItem_btn_temp_four(new CD_Item());
        this.mCD_data.getItem_btn_temp_four().setVisible(true);
        this.mCD_data.getItem_btn_temp_four().setText(getStr(R.string.next_title));
        this.mCD_data.setItem_btn_temp_five(new CD_Item());
        this.mCD_data.getItem_btn_temp_five().setVisible(true);
        this.mCD_data.getItem_btn_temp_five().setText(getStr(R.string.raise_peugeot_up));
        this.mCD_data.setItem_btn_temp_six(new CD_Item());
        this.mCD_data.getItem_btn_temp_six().setVisible(true);
        this.mCD_data.getItem_btn_temp_six().setText(getStr(R.string.raise_peugeot_down));
        this.mCD_data.setItem_btn_temp_seven(new CD_Item());
        this.mCD_data.getItem_btn_temp_seven().setVisible(true);
        this.mCD_data.getItem_btn_temp_seven().setText(getStr(R.string.raise_peugeot_left));
        this.mCD_data.setItem_btn_temp_eight(new CD_Item());
        this.mCD_data.getItem_btn_temp_eight().setVisible(true);
        this.mCD_data.getItem_btn_temp_eight().setText(getStr(R.string.raise_peugeot_right));
        this.mCD_data.setItem_btn_temp_nine(new CD_Item());
        this.mCD_data.getItem_btn_temp_nine().setVisible(true);
        this.mCD_data.getItem_btn_temp_nine().setText(getStr(R.string.ok));
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(true);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -84;
        switch (v.getId()) {
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                break;
            case R.id.btn_temp_eight /* 2131297550 */:
                data[2] = 4;
                break;
            case R.id.btn_temp_five /* 2131297551 */:
                data[2] = 1;
                break;
            case R.id.btn_temp_four /* 2131297552 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.btn_temp_nine /* 2131297553 */:
                data[2] = 5;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 8;
                break;
            case R.id.btn_temp_seven /* 2131297555 */:
                data[2] = 3;
                break;
            case R.id.btn_temp_six /* 2131297556 */:
                data[2] = 2;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = 10;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                data[2] = 9;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
