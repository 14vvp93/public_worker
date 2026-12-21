package com.hcn.autocan.raise.gm;

import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.data.AuxPointEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanOnstarWindow_Raise;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.gm.SxmDataInfo;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class Decoder_Raise_GM extends CanDataBaseDecorder {
    private static final int CARINFO = 1973;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_H;
    int[] AIR_INVISIBLE_ID_JY_P;
    private final int BOTH_WARN;
    private final int INIT_BACKCAR_WARN;
    int[] INVISIBLE_ID_REAR;
    int[] INVISIBLE_ID_REAR_H;
    String[][] ItemDialogStr_0x835F;
    private final int LEFT_WARN;
    int[][] Menu;
    int[][] Menu360;
    int[][] MenuOpelCarPC;
    int[][] MenuOpelSet;
    int[][] Menu_Hummer;
    int[][] Menu_TPMS;
    int[][] Menu_onStar;
    private final int NO_WARN;
    int[][] OPEL_ANDRA_ASTRA_Menu;
    private final int RIGHT_WARN;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_GL8;
    int[] VISIBLE_ID_H;
    int[] VISIBLE_ID_H_FRONT;
    int[] VISIBLE_ID_JY_P;
    int[] VISIBLE_ID_MENLO;
    String[][] adapt_cru_boot;
    String[][] adapt_front_light;
    private byte[] airArr;
    private byte[] airArr0x45;
    String[][] air_boot_mode;
    private IAir air_obj;
    private IAir air_obj_rear;
    String[][] air_sensor;
    String[][] air_zone_ctrl;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_avoid_crash;
    String[][] auto_seat_heat;
    String[][] auto_unlock_door;
    String[][] auto_wind_level;
    String[][] auto_wiper;
    String avgOilUnit;
    String[][] avoid_auto_lock;
    String[][] bc_auto_wiper;
    String[][] bc_mirror_auto_assist;
    String[][] bk_mirror_auto_lean;
    private final ITpms bk_tpms;
    String[][] blind_warn_sys;
    private Button btnLeftWarn;
    private Button btnRightWarn;
    Handler carInfoHandler;
    String[][] car_auto_keep;
    String[][] car_line_change;
    String[][] car_status;
    private byte[] carinfoArr;
    private ArrayList<SxmInfoListItem> categoryList;
    private ArrayList<SxmInfoListItem> channelList;
    String[][] common_rem_pos;
    String[][] conv_off_car;
    private int curTrack;
    private byte[] dataArr0x0E;
    String[][] delay_lock;
    String[][] drive_chiar_auto_bk;
    String[][] driver_key_auto_check;
    String[][] driver_personal_set;
    String[][] elc_lev_lock;
    String[][] elc_unlock;
    String[][] elc_unlock_20ENVISION;
    String[][] elec_boot_car;
    String[][] elec_relock_door;
    private int end_hour;
    private int end_min;
    String[][] find_light;
    String[][] front_dis_fog;
    private final ITpms front_left_tpms;
    String[][] front_person_check;
    private final ITpms front_right_tpms;
    private ImageButton imgv;
    ICarInfoItem info_lefttrip;
    String insOilUnit;
    private boolean isRadarAvailable;
    ISettingItem itemAtmosLamp;
    private final ICarInfoItem itemAvailableTrip;
    private final ICarInfoItem itemAvgFuelConsumption;
    private final ICarInfoItem itemAvgFuelConsumption_A;
    private final ICarInfoItem itemAvgFuelConsumption_B;
    private final ICarInfoItem itemAvgSpeed_A;
    private final ICarInfoItem itemAvgSpeed_B;
    private final ICarInfoItem itemBattery;
    ISettingItem itemChargingLimit;
    ICarInfoItem itemCycleFuelConsumption;
    String[][] itemDialogStr_0x6001;
    ISettingItem itemFourTyreDrive;
    ICarInfoItem itemFuelConsumption;
    ICarInfoItem itemFuelConsumption100km;
    private final ICarInfoItem itemFuelConsumption_A;
    private final ICarInfoItem itemFuelConsumption_B;
    ICarInfoItem itemFuelMileage;
    private final ICarInfoItem itemInsFuelConsumption;
    ICarInfoItem itemMileage;
    private final ICarInfoItem itemOilLife;
    ICarInfoItem itemPercentageAir;
    ICarInfoItem itemPercentageDriving;
    ICarInfoItem itemPercentageElectricity;
    ICarInfoItem itemPercentageMile;
    ICarInfoItem itemPercentageMileTraveled;
    ICarInfoItem itemPercentageOther;
    ICarInfoItem itemPowerConsumption;
    ISettingItem itemPowerSystem;
    ISettingItem itemRadarSwitch;
    private final ICarInfoItem itemRemaining;
    ISettingItem itemSWButtonsType;
    ISettingItem itemSportBackLight;
    ICarInfoItem itemTotalMile;
    private final ICarInfoItem itemTrip_A;
    private final ICarInfoItem itemTrip_B;
    private final ICarInfoItem itemWaterTemp;
    ISettingItem item_0x0601;
    ISettingItem item_0x8335;
    ISettingItem item_0x8336;
    ISettingItem item_0x8337;
    ISettingItem item_0x8338;
    ISettingItem item_0x835F;
    ISettingItem item_0x8361;
    ISettingItem item_0x8362;
    ISettingItem item_0x8363;
    ISettingItem item_8209;
    ISettingItem item_820A;
    ISettingItem item_820B;
    ISettingItem item_820C;
    ISettingItem item_8241;
    ISettingItem item_8242;
    ISettingItem item_8245;
    ISettingItem item_8246;
    ISettingItem item_8310;
    ISettingItem item_8311;
    ISettingItem item_8328;
    ISettingItem item_8329;
    ISettingItem item_8330;
    ISettingItem item_8331;
    ISettingItem item_8332;
    ISettingItem item_8333;
    ISettingItem item_8334;
    ISettingItem item_835E;
    ISettingItem item_8A01;
    ISettingItem item_8A02;
    ISettingItem item_8A03;
    ISettingItem item_8A04_hour;
    ISettingItem item_8A04_min;
    ISettingItem item_8A05_hour;
    ISettingItem item_8A05_min;
    ISettingItem item_8A06;
    ISettingItem item_8A11;
    ISettingItem item_8A12;
    ISettingItem item_8A13;
    ISettingItem item_8A14;
    ISettingItem item_8A15;
    ISettingItem item_8A16;
    ISettingItem item_8A17;
    ISettingItem item_8A18;
    ISettingItem item_8A19;
    ISettingItem item_8A1A;
    ISettingItem item_8A1B;
    ISettingItem item_8A1C;
    ISettingItem item_8A1E;
    ISettingItem item_8A1F;
    ISettingItem item_8A20;
    ISettingItem item_8A21;
    ISettingItem item_8A22;
    ISettingItem item_8A23;
    ISettingItem item_adapt_cru_boot;
    ISettingItem item_adapt_front_light;
    ISettingItem item_ahd01;
    ISettingItem item_ahd02;
    ISettingItem item_ahd03;
    ISettingItem item_ahd04;
    ISettingItem item_ahd05;
    ISettingItem item_air_boot_mode;
    ISettingItem item_air_sensor;
    ISettingItem item_air_zone_ctrl;
    ISettingItem item_auto_avoid_crash;
    ISettingItem item_auto_seat_heat;
    ISettingItem item_auto_unlock_door;
    ISettingItem item_auto_wind_level;
    ISettingItem item_auto_wiper;
    ISettingItem item_avoid_auto_lock;
    ICarInfoItem item_battery_dr_mada;
    ICarInfoItem item_battery_power;
    ICarInfoItem item_battery_power_level;
    ICarInfoItem item_battery_volume;
    ISettingItem item_bc_auto_wiper;
    ISettingItem item_bk_mirror_auto_lean;
    ISettingItem item_blind_warn_sys;
    ISettingItem item_car_auto_keep;
    ISettingItem item_car_line_change;
    ISettingItem item_car_status;
    ISettingItem item_cd_src;
    ISettingItem item_common_rem_pos;
    ISettingItem item_conv_off_car;
    ICarInfoItem item_cycle_power;
    ISettingItem item_delay_lock;
    ISettingItem item_drive_chiar_auto_bk;
    ISettingItem item_driver_key_auto_check;
    ISettingItem item_driver_personal_set;
    ISettingItem item_elc_lev_lock;
    ISettingItem item_elc_unlock;
    ISettingItem item_elec_boot_car;
    ICarInfoItem item_elec_car;
    ICarInfoItem item_elec_oil_car;
    ISettingItem item_elec_relock_door;
    ICarInfoItem item_engi_dr_mada;
    ICarInfoItem item_engi_dr_wheel;
    ICarInfoItem item_engi_power;
    ISettingItem item_eq;
    ISettingItem item_find_light;
    ISettingItem item_front_dis_fog;
    ISettingItem item_front_person_check;
    ISettingItem item_hw_bc_mirror_auto_assist;
    ISettingItem item_language;
    ICarInfoItem item_link_point;
    ISettingItem item_lock_light_delay;
    ICarInfoItem item_mada_dr_battery;
    ICarInfoItem item_mada_dr_wheel;
    ISettingItem item_mirror_auto_fold;
    ISettingItem item_original_panel_status;
    ISettingItem item_park_auto_unlock;
    ICarInfoItem item_power_close;
    ICarInfoItem item_pwd;
    ISettingItem item_ramp_sys;
    ISettingItem item_rash_check_sys;
    ISettingItem item_rash_check_tips;
    ISettingItem item_rear_air_start;
    ISettingItem item_rear_car_pass_warn;
    ISettingItem item_rear_dis_fog;
    ISettingItem item_rear_tips;
    ISettingItem item_remote_air_start;
    ISettingItem item_remote_leave_vehicle_warning;
    ISettingItem item_remote_skylight_operation;
    ISettingItem item_remote_start_chair_wind;
    ISettingItem item_reset;
    ISettingItem item_sport_turn;
    ISettingItem item_start_auto_lock;
    ISettingItem item_tele_boot_chair;
    ISettingItem item_tele_lock_fback;
    ISettingItem item_tele_unlock;
    ISettingItem item_tele_unlock_fback;
    ISettingItem item_tele_win_ctrl;
    ICarInfoItem item_temp;
    ISettingItem item_time_sync;
    ISettingItem item_trip_clear;
    ISettingItem item_warn_key;
    ISettingItem item_warn_sound;
    ICarInfoItem item_wheel_dr_mada;
    private String key_raise_gm_time_flag;
    String[][] language;
    private int lastMode;
    private LinearLayout layout_360_ctrl;
    String[][] lock_light_delay;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private Data_Raise_GM mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting_air;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_time;
    IMenuItem menuSetting_trailer;
    IMenuItem menuSetting_two;
    IMenuItem menu_ahd;
    IMenuItem menu_charge;
    IMenuItem menu_delay_charge;
    IMenuItem menu_save_charge;
    String[][] mirror_auto_fold;
    ArrayList<ICarInfoItem> myCarInfoList;
    String oilUnit;
    int old_auto_level;
    int old_door_data;
    int old_fog_flag;
    int old_knob;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    String[][] park_auto_unlock;
    private int preFreq;
    private int press_type;
    String[][] ramp_sys;
    String[][] rash_check_sys;
    String[][] rash_check_tips;
    String[][] rear_air_start;
    String[][] rear_car_pass_warn;
    String[][] rear_dis_fog;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    String[][] rear_tips;
    private int release_type;
    String[][] remote_air_start;
    String[][] remote_leave_vehicle_warning;
    String[][] remote_skylight_operation;
    String[][] remote_start_chair_wind;
    String[][] reset;
    ArrayList<ISettingItem> set_ahd;
    ArrayList<ISettingItem> set_charge;
    ArrayList<ISettingItem> set_delay_charge;
    ArrayList<ISettingItem> set_save_charge;
    ArrayList<ISettingItem> settingList_air;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_time;
    ArrayList<ISettingItem> settingList_trailer;
    ArrayList<ISettingItem> settingList_two;
    String[][] sound_obj;
    String speedUnit;
    String[][] sport_turn;
    private int src_mode;
    String[][] start_auto_lock;
    private int start_hour;
    private int start_min;
    float step;
    String[][] strAtmosLamp;
    String[][] strChargingLimit;
    String[][] strFourTyreDrive;
    String[][] strPanelStatus;
    String[][] strPowerSystem;
    String[][] strRadarSwitch;
    String[][] strSWC;
    String[][] strSportBackLight;
    String[][] str_8209;
    String[][] str_820A;
    String[][] str_820B;
    String[][] str_820C;
    String[][] str_8241;
    String[][] str_8242;
    String[][] str_8245;
    String[][] str_8246;
    String[][] str_8310;
    String[][] str_8311;
    String[][] str_8328;
    String[][] str_8329;
    String[][] str_8330;
    String[][] str_8331;
    String[][] str_8332;
    String[][] str_8333;
    String[][] str_8334;
    String[][] str_8335;
    String[][] str_8336;
    String[][] str_8337;
    String[][] str_8338;
    String[][] str_835E;
    String[][] str_8A01;
    String[][] str_8A02;
    String[][] str_8A03;
    String[][] str_8A06;
    String[][] str_8A11;
    String[][] str_8A12;
    String[][] str_8A13;
    String[][] str_8A14;
    String[][] str_8A15;
    String[][] str_8A16;
    String[][] str_8A17;
    String[][] str_8A18;
    String[][] str_8A19;
    String[][] str_8A1A;
    String[][] str_8A1B;
    String[][] str_8A1C;
    String[][] str_8A1E;
    String[][] str_8A1F;
    String[][] str_8A20;
    String[][] str_8A21;
    String[][] str_8A22;
    String[][] str_8A23;
    String[][] str_cd_src;
    String[][] str_eq;
    String[][] str_time_sync;
    String[][] str_trip_clear;
    private SxmClickListen sxmClickListen;
    private SxmDataInfo sxmDataInfo;
    String[][] tele_boot_chair;
    String[][] tele_lock_fback;
    String[][] tele_unlock;
    String[][] tele_unlock_fback;
    String[][] tele_win_ctrl;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    String trapUnit;
    String[][] warn_key;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9251 || CanApp.getCanBusType() == 9253 || CanApp.getCanBusType() == 9260 || CanApp.getCanBusType() == 9261) {
            return this.MenuOpelSet;
        }
        if (CanApp.getCanBusType() == 9254) {
            return this.MenuOpelCarPC;
        }
        if (CanApp.getCanBusType() == 9252 || CanApp.getCanBusType() == 9262) {
            return null;
        }
        if (CanApp.getCanBusType() == 6082 || CanApp.getCanBusType() == 12886) {
            return this.Menu360;
        }
        if (CanApp.getCanBusType() == 6094) {
            return this.OPEL_ANDRA_ASTRA_Menu;
        }
        if (CanApp.getCanBusType() == 6084 || CanApp.getCanBusType() == 6085 || CanApp.getCanBusType() == 6086) {
            return this.Menu_TPMS;
        }
        if (CanApp.getCanBusType() == 6098) {
            return this.Menu_Hummer;
        }
        return this.Menu_onStar;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SxmDataInfo getSxmDataInfo() {
        return this.sxmDataInfo;
    }

    private class SxmClickListen implements SxmDataInfo.OnClickInterface {
        private SxmClickListen() {
        }

        @Override // com.hcn.autocan.raise.gm.SxmDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] sxmData = new byte[4];
            sxmData[0] = -115;
            sxmData[1] = 2;
            switch (v.getId()) {
                case R.id.sxm_category_list_bt /* 2131299385 */:
                    sxmData[2] = 6;
                    sxmData[3] = 0;
                    Decoder_Raise_GM.this.categoryList.clear();
                    break;
                case R.id.sxm_channel_list_bt /* 2131299386 */:
                    sxmData[2] = 5;
                    sxmData[3] = 0;
                    Decoder_Raise_GM.this.channelList.clear();
                    break;
                case R.id.sxm_next_bt /* 2131299388 */:
                    sxmData[2] = 3;
                    sxmData[3] = 0;
                    break;
                case R.id.sxm_power_bt /* 2131299390 */:
                    sxmData[2] = 1;
                    if (Decoder_Raise_GM.this.sxmDataInfo.getSxm_power() == 0) {
                        sxmData[3] = 1;
                        break;
                    } else {
                        sxmData[3] = 0;
                        break;
                    }
                case R.id.sxm_pre_bt /* 2131299391 */:
                    sxmData[2] = 2;
                    sxmData[3] = 0;
                    break;
            }
            Decoder_Raise_GM.this.sendCmdToCan(sxmData, sxmData.length);
        }

        @Override // com.hcn.autocan.raise.gm.SxmDataInfo.OnClickInterface
        public void channelListItemClick(int position, SxmInfoListItem data) {
            byte[] sxmData = {-115, 2, 4, (byte) Integer.parseInt(data.getSxmInfoID())};
            Decoder_Raise_GM.this.sendCmdToCan(sxmData, sxmData.length);
        }
    }

    public Decoder_Raise_GM(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "rais Decoder_Raise_GM-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.lastMode = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_front_glass, R.id.air_set_dual, R.id.air_set_ac_max};
        this.VISIBLE_ID_JY_P = new int[]{R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_wind_mode, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_filter};
        this.AIR_INVISIBLE_ID_JY_P = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID_GL8 = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID_MENLO = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_sync, R.id.air_set_auto_rear, R.id.air_set_air_lock_rear, R.id.air_set_sync_rear, R.id.air_set_comfort, R.id.air_set_auto_swing, R.id.air_set_eco};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.AIR_INVISIBLE_ID_H = new int[]{R.id.air_set_ac_max, R.id.air_set_dual};
        this.VISIBLE_ID_H = new int[]{R.id.air_set_wind_up, R.id.air_set_rear, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_sync, R.id.air_set_auto_rear, R.id.air_set_air_lock_rear, R.id.air_set_sync_rear};
        this.INVISIBLE_ID_REAR_H = new int[]{R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_H_FRONT = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_sync, R.id.air_set_auto_rear, R.id.air_set_air_lock_rear, R.id.air_set_sync_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_Hummer = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.OPEL_ANDRA_ASTRA_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_TPMS = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_onStar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_onstar, R.string.main_onstar}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.radio_n, R.string.SXM}};
        this.Menu360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuOpelSet = new int[][]{new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuOpelCarPC = new int[][]{new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mSharedPreferencesUtil = null;
        this.sxmDataInfo = new SxmDataInfo();
        this.sxmClickListen = new SxmClickListen();
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.airArr0x45 = null;
        this.dataArr0x0E = null;
        this.channelList = new ArrayList<>();
        this.categoryList = new ArrayList<>();
        this.info_lefttrip = new CarInfoItem();
        this.mEqDataInfo = null;
        this.old_knob = 0;
        this.isRadarAvailable = false;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.step = 0.5f;
        this.carInfoHandler = new Handler() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.5
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case Decoder_Raise_GM.CARINFO /* 1973 */:
                        ((CanActivity) CanApp.GetInstance().getActivity()).switchFragment(CarInfoUIFragment.class.getName());
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.preFreq = -1;
        this.time = null;
        this.old_minute = -1;
        this.item_find_light = new SettingItem();
        this.item_lock_light_delay = new SettingItem();
        this.item_avoid_auto_lock = new SettingItem();
        this.item_start_auto_lock = new SettingItem();
        this.item_park_auto_unlock = new SettingItem();
        this.item_delay_lock = new SettingItem();
        this.item_tele_unlock_fback = new SettingItem();
        this.item_tele_lock_fback = new SettingItem();
        this.item_tele_unlock = new SettingItem();
        this.item_bc_auto_wiper = new SettingItem();
        this.item_elec_relock_door = new SettingItem();
        this.item_elec_boot_car = new SettingItem();
        this.item_0x0601 = new SettingItem();
        this.item_elc_unlock = new SettingItem();
        this.item_warn_key = new SettingItem();
        this.item_driver_personal_set = new SettingItem();
        this.item_auto_unlock_door = new SettingItem();
        this.item_blind_warn_sys = new SettingItem();
        this.item_elc_lev_lock = new SettingItem();
        this.item_auto_avoid_crash = new SettingItem();
        this.item_car_status = new SettingItem();
        this.item_rash_check_sys = new SettingItem();
        this.item_auto_wiper = new SettingItem();
        this.item_tele_win_ctrl = new SettingItem();
        this.item_remote_skylight_operation = new SettingItem();
        this.item_remote_leave_vehicle_warning = new SettingItem();
        this.item_rash_check_tips = new SettingItem();
        this.item_front_person_check = new SettingItem();
        this.item_rear_car_pass_warn = new SettingItem();
        this.item_car_line_change = new SettingItem();
        this.item_common_rem_pos = new SettingItem();
        this.item_conv_off_car = new SettingItem();
        this.item_bk_mirror_auto_lean = new SettingItem();
        this.item_mirror_auto_fold = new SettingItem();
        this.item_car_auto_keep = new SettingItem();
        this.item_hw_bc_mirror_auto_assist = new SettingItem();
        this.item_drive_chiar_auto_bk = new SettingItem();
        this.item_driver_key_auto_check = new SettingItem();
        this.item_sport_turn = new SettingItem();
        this.item_adapt_front_light = new SettingItem();
        this.item_0x835F = new SettingItem();
        this.item_ramp_sys = new SettingItem();
        this.item_adapt_cru_boot = new SettingItem();
        this.item_rear_tips = new SettingItem();
        this.item_language = new SettingItem();
        this.item_reset = new SettingItem();
        this.item_warn_sound = new SettingItem();
        this.item_auto_wind_level = new SettingItem();
        this.item_air_sensor = new SettingItem();
        this.item_rear_dis_fog = new SettingItem();
        this.item_front_dis_fog = new SettingItem();
        this.item_air_zone_ctrl = new SettingItem();
        this.item_tele_boot_chair = new SettingItem();
        this.item_air_boot_mode = new SettingItem();
        this.item_auto_seat_heat = new SettingItem();
        this.item_remote_start_chair_wind = new SettingItem();
        this.item_remote_air_start = new SettingItem();
        this.item_rear_air_start = new SettingItem();
        this.itemAtmosLamp = new SettingItem();
        this.strAtmosLamp = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.cozy_blue) + "1", getStr(R.string.cozy_blue) + "2", getStr(R.string.cozy_blue) + "3", getStr(R.string.cozy_blue) + "4", getStr(R.string.cozy_blue) + "5", getStr(R.string.cozy_blue) + "6", getStr(R.string.twilight_purple) + "1", getStr(R.string.twilight_purple) + "2", getStr(R.string.twilight_purple) + "3", getStr(R.string.twilight_purple) + "4", getStr(R.string.twilight_purple) + "5", getStr(R.string.twilight_purple) + "6", getStr(R.string.dawn_golden) + "1", getStr(R.string.dawn_golden) + "2", getStr(R.string.dawn_golden) + "3", getStr(R.string.dawn_golden) + "4", getStr(R.string.dawn_golden) + "5", getStr(R.string.dawn_golden) + "6"}, new String[]{"83022000", "83022001", "83022002", "83022003", "83022004", "83022005", "83022006", "83022007", "83022008", "83022009", "8302200A", "8302200B", "8302200C", "8302200D", "8302200E", "8302200F", "83022010", "83022011", "83022012"}};
        this.item_8310 = new SettingItem();
        this.str_8310 = new String[][]{new String[]{getStr(R.string.str_left_hand_traffic), getStr(R.string.str_right_hand_traffic)}, new String[]{"83021001", "83021002"}};
        this.item_8311 = new SettingItem();
        this.str_8311 = new String[][]{new String[]{getStr(R.string.str_adaptive_headlight_system), getStr(R.string.str_IntelliBeam)}, new String[]{"83021101", "83021102"}};
        this.item_8328 = new SettingItem();
        this.str_8328 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83022800", "83022801"}};
        this.item_8329 = new SettingItem();
        this.str_8329 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83022900", "83022901"}};
        this.item_835E = new SettingItem();
        this.str_835E = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.hw_gm_cornor_cur_light), getStr(R.string.hw_gm_smart_light)}, new String[]{"83025E00", "83025E01", "83025E01"}};
        this.itemChargingLimit = new SettingItem();
        this.strChargingLimit = new String[][]{new String[]{getStr(R.string.raise_hd_max), "6" + getStr(R.string.ampere)}, new String[]{"83022200", "83022201"}};
        this.itemPowerSystem = new SettingItem();
        this.strPowerSystem = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022500", "83022501"}};
        this.itemFourTyreDrive = new SettingItem();
        this.strFourTyreDrive = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022600", "83022601"}};
        this.itemSportBackLight = new SettingItem();
        this.strSportBackLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022700", "83022701"}};
        this.itemSWButtonsType = new SettingItem();
        this.strSWC = new String[][]{new String[]{getStr(R.string.type0_default), getStr(R.string.type1_gl8), getStr(R.string.type1_20regal), getStr(R.string.type1_20Equinox), getStr(R.string.type1_Lacrosse), getStr(R.string.type5_Meriva)}, new String[]{"83028100", "83028101", "83028102", "83028103", "83028104", "83028105"}};
        this.item_original_panel_status = new SettingItem();
        this.strPanelStatus = new String[][]{new String[]{getStr(R.string.Normal), getStr(R.string.str_unavailable)}, new String[]{"83028200", "83028201"}};
        this.itemRadarSwitch = new SettingItem();
        this.strRadarSwitch = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"840100", "840101"}};
        this.item_time_sync = new SettingItem();
        this.str_time_sync = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_cd_src = new SettingItem();
        this.str_cd_src = new String[][]{new String[]{getStr(R.string.main_carcd), getStr(R.string.post_installed_host)}, new String[]{"C50101", "C50102"}};
        this.item_trip_clear = new SettingItem();
        this.str_trip_clear = new String[][]{new String[]{getStr(R.string.HDF1_CleanTripAHistory), getStr(R.string.HDF1_CleanTripBHistory)}, new String[]{"83026001", "83026002"}};
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_air = new ArrayList<>();
        this.settingList_time = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.settingList_trailer = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_air = new MenuItem();
        this.menuSetting_time = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.menuSetting_trailer = new MenuItem();
        this.lock_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.find_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.avoid_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.start_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.park_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020400", "83020401", "83020402"}};
        this.delay_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.tele_unlock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.tele_lock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_speaker_only), getStr(R.string.hw_gm_close)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.tele_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020800", "83020801"}};
        this.bc_auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.elec_relock_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01"}};
        this.elec_boot_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.itemDialogStr_0x6001 = new String[][]{new String[]{getStr(R.string.hw_bk_can_not_ctrl), getStr(R.string.byd_can_operational)}, new String[]{"", ""}};
        this.elc_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"83020C00", "83020C01"}};
        this.elc_unlock_20ENVISION = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_close)}, new String[]{"83020C00", "83020C01", "83020C02"}};
        this.warn_key = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.driver_personal_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.auto_unlock_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.bc_mirror_auto_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.drive_chiar_auto_bk = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.driver_key_auto_check = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        this.blind_warn_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.elc_lev_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_speaker_boot)}, new String[]{"83021700", "83021701", "83021702"}};
        this.auto_avoid_crash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_warn), getStr(R.string.hw_gm_warn_stop)}, new String[]{"83021800", "83021801", "83021802"}};
        this.car_status = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021900", "83021901"}};
        this.rash_check_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021C00", "83021C01"}};
        this.auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021A00", "83021A01"}};
        this.tele_win_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021B00", "83021B01"}};
        this.remote_skylight_operation = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022300", "83022301"}};
        this.remote_leave_vehicle_warning = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022400", "83022401"}};
        this.ramp_sys = new String[][]{new String[]{getStr(R.string.hw_gm_standard_stop), getStr(R.string.hw_gm_high_park)}, new String[]{"83025100", "83025101"}};
        this.adapt_cru_boot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025200", "83025201"}};
        this.rear_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025300", "83025301"}};
        this.rash_check_tips = new String[][]{new String[]{getStr(R.string.hw_gm_warn_sound), getStr(R.string.hw_gm_save_chair)}, new String[]{"83025400", "83025401"}};
        this.front_person_check = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_warn), getStr(R.string.hw_gm_warn_stop)}, new String[]{"83025500", "83025501", "83025502"}};
        this.rear_car_pass_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025600", "83025601"}};
        this.car_line_change = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025700", "83025701"}};
        this.common_rem_pos = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025800", "83025801"}};
        this.conv_off_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025900", "83025901"}};
        this.bk_mirror_auto_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_passenger), getStr(R.string.hw_gm_driver), getStr(R.string.hw_gm_passanger)}, new String[]{"83025A00", "83025A01", "83025A02", "83025A03"}};
        this.mirror_auto_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025B00", "83025B01"}};
        this.car_auto_keep = new String[][]{new String[]{getStr(R.string.hw_gm_long_auto_park), getStr(R.string.hw_gm_short_auto_park)}, new String[]{"83025C00", "83025C01"}};
        this.sport_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025D00", "83025D01"}};
        this.adapt_front_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_cornor_cur_light), getStr(R.string.hw_gm_smart_light)}, new String[]{"83025E00", "83025E01", "83025E02"}};
        this.ItemDialogStr_0x835F = new String[][]{new String[]{getStr(R.string.str_type_parking_space) + getStr(R.string.str_horizontal), getStr(R.string.str_type_parking_space) + getStr(R.string.str_vertical), getStr(R.string.str_type_parking_space) + getStr(R.string.str_left), getStr(R.string.str_type_parking_space) + getStr(R.string.str_right)}, new String[]{"83025F01", "83025F02", "83025F03", "83025F04"}};
        this.reset = new String[][]{new String[]{""}, new String[]{"83028001"}};
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.raise_language_arabic), getStr(R.string.Russian), getStr(R.string.korean), getStr(R.string.greek), getStr(R.string.magyar), getStr(R.string.Czech), getStr(R.string.slovak), getStr(R.string.bulgarian), getStr(R.string.romanian), getStr(R.string.Slovenscina), getStr(R.string.hrvatski), getStr(R.string.ykpaihcbka), getStr(R.string.Serbian)}, new String[]{"870100", "870101", "870102", "870103", "870104", "870105", "870106", "870107", "870108", "870109", "87010A", "87010B", "87010C", "87010D", "87010E", "87010F", "870110", "870111", "870112", "870113", "870114", "870115", "870116", "870117", "870118", "870119", "87011A"}};
        this.sound_obj = new String[][]{new String[]{getStr(R.string.golf_Minimum)}, new String[]{"000000"}};
        this.air_sensor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low_sen), getStr(R.string.hw_gm_high_sen)}, new String[]{"82020100", "82020101", "82020102"}};
        this.air_zone_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_unite_set), getStr(R.string.hw_gm_zone_set), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020200", "82020201", "82020202"}};
        this.rear_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020300", "82020301"}};
        this.front_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020400", "82020401"}};
        this.auto_wind_level = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"82020000", "82020001", "82020002"}};
        this.tele_boot_chair = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020500", "82020501"}};
        this.air_boot_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020600", "82020601", "82020602"}};
        this.auto_seat_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020800", "82020801"}};
        this.item_820A = new SettingItem();
        this.str_820A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020A00", "82020A01"}};
        this.item_820B = new SettingItem();
        this.str_820B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020B00", "82020B01"}};
        this.item_820C = new SettingItem();
        this.str_820C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020C00", "82020C01"}};
        this.item_8241 = new SettingItem();
        this.str_8241 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024100", "82024101"}};
        this.item_8242 = new SettingItem();
        this.str_8242 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024200", "82024201"}};
        this.item_8245 = new SettingItem();
        this.str_8245 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_open_side), getStr(R.string.str_open_driver_side)}, new String[]{"82024500", "82024501", "82024502"}};
        this.item_8246 = new SettingItem();
        this.str_8246 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.str_open_driver_side)}, new String[]{"82024600", "82024601", "82024602"}};
        this.item_8209 = new SettingItem();
        this.str_8209 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020900", "82020901"}};
        this.remote_start_chair_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82024200", "82024201"}};
        this.remote_air_start = new String[][]{new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.hw_gm_last_set)}, new String[]{"82024300", "82024301"}};
        this.rear_air_start = new String[][]{new String[]{getStr(R.string.hw_gm_rear_close), getStr(R.string.hw_gm_rear_front_same), getStr(R.string.hw_gm_rear_front_set)}, new String[]{"82024400", "82024401", "82024402"}};
        this.item_8330 = new SettingItem();
        this.str_8330 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023000", "83023001"}};
        this.item_8331 = new SettingItem();
        this.str_8331 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023100", "83023101"}};
        this.item_8332 = new SettingItem();
        this.str_8332 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023200", "83023201"}};
        this.item_8333 = new SettingItem();
        this.str_8333 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023300", "83023301"}};
        this.item_8334 = new SettingItem();
        this.str_8334 = new String[][]{new String[]{getStr(R.string.str_low_temp_start), getStr(R.string.str_start_when_cold)}, new String[]{"83023400", "83023401"}};
        this.item_eq = new SettingItem();
        this.str_eq = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.ODB_Normal), getStr(R.string.Surround), getStr(R.string.str_rear), getStr(R.string.hw_bk_audio_driver)}, new String[]{"8B020A00", "8B020A01", "8B020A02", "8B020A03", "8B020A04"}};
        this.menu_charge = new MenuItem();
        this.set_charge = new ArrayList<>();
        this.item_8A01 = new SettingItem();
        this.str_8A01 = new String[][]{new String[]{"6" + getStr(R.string.ampere), "8" + getStr(R.string.ampere)}, new String[]{"8A0401010000", "8A0401020000"}};
        this.item_8A02 = new SettingItem();
        this.str_8A02 = new String[][]{new String[]{"40" + getStr(R.string.xbs_bnbn_unit_bfb) + " 192" + getStr(R.string.km), "50" + getStr(R.string.xbs_bnbn_unit_bfb) + " 243" + getStr(R.string.km), "60" + getStr(R.string.xbs_bnbn_unit_bfb) + " 295" + getStr(R.string.km), "70" + getStr(R.string.xbs_bnbn_unit_bfb) + " 347" + getStr(R.string.km), "80" + getStr(R.string.xbs_bnbn_unit_bfb) + " 401" + getStr(R.string.km), "90" + getStr(R.string.xbs_bnbn_unit_bfb) + " 458" + getStr(R.string.km), "100" + getStr(R.string.xbs_bnbn_unit_bfb) + " 518" + getStr(R.string.km)}, new String[]{"8A0402040000", "8A0402050000", "8A0402060000", "8A0402070000", "8A0402080000", "8A0402090000", "8A04020A0000"}};
        this.item_8A03 = new SettingItem();
        this.str_8A03 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8A0403000000", "8A0403010000"}};
        this.item_8A04_hour = new SettingItem();
        this.item_8A04_min = new SettingItem();
        this.item_8A05_hour = new SettingItem();
        this.item_8A05_min = new SettingItem();
        this.item_8A06 = new SettingItem();
        this.str_8A06 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8A0406000000", "8A0406010000"}};
        this.item_8A11 = new SettingItem();
        this.str_8A11 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8A0411000000", "8A0411010000"}};
        this.item_8A12 = new SettingItem();
        this.str_8A12 = new String[][]{new String[]{"6" + getStr(R.string.ampere), "8" + getStr(R.string.ampere)}, new String[]{"8A0412010000", "8A0412020000"}};
        this.menu_delay_charge = new MenuItem();
        this.set_delay_charge = new ArrayList<>();
        this.item_8A13 = new SettingItem();
        this.str_8A13 = new String[][]{new String[]{getStr(R.string.open)}, new String[]{"8A0413010000"}};
        this.item_8A14 = new SettingItem();
        this.str_8A14 = new String[][]{new String[]{"6" + getStr(R.string.ampere), "8" + getStr(R.string.ampere)}, new String[]{"8A0414010000", "8A0414020000"}};
        this.item_8A15 = new SettingItem();
        this.str_8A15 = new String[][]{new String[]{getStr(R.string.hwt_cycle_monday), getStr(R.string.hwt_cycle_tuesday), getStr(R.string.hwt_cycle_wedsday), getStr(R.string.hwt_cycle_thursday), getStr(R.string.hwt_cycle_friday), getStr(R.string.hwt_cycle_saturday), getStr(R.string.hwt_cycle_sunday)}, new String[]{"8A0415010000", "8A0415020000", "8A0415030000", "8A0415040000", "8A0415050000", "8A0415060000", "8A0415070000"}};
        this.item_8A16 = new SettingItem();
        this.str_8A16 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8A0416000000", "8A0416010000"}};
        this.item_8A17 = new SettingItem();
        this.str_8A17 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8A0417000000", "8A0417010000"}};
        this.item_8A18 = new SettingItem();
        this.str_8A18 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A0418000000", "8A0418010000"}};
        this.item_8A19 = new SettingItem();
        this.str_8A19 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A0419000000", "8A0419010000"}};
        this.menu_save_charge = new MenuItem();
        this.set_save_charge = new ArrayList<>();
        this.item_8A1A = new SettingItem();
        this.str_8A1A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A041A000000", "8A041A010000"}};
        this.item_8A1B = new SettingItem();
        this.str_8A1B = new String[][]{new String[]{"6" + getStr(R.string.ampere), "8" + getStr(R.string.ampere)}, new String[]{"8A041B010000", "8A041B020000"}};
        this.item_8A1C = new SettingItem();
        this.str_8A1C = new String[][]{new String[]{getStr(R.string.hwt_cycle_monday), getStr(R.string.hwt_cycle_tuesday), getStr(R.string.hwt_cycle_wedsday), getStr(R.string.hwt_cycle_thursday), getStr(R.string.hwt_cycle_friday), getStr(R.string.hwt_cycle_saturday), getStr(R.string.hwt_cycle_sunday)}, new String[]{"8A041C010000", "8A041C020000", "8A041C030000", "8A041C040000", "8A041C050000", "8A041C060000", "8A041C070000"}};
        this.item_8A1E = new SettingItem();
        this.str_8A1E = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A041E000000", "8A041E010000"}};
        this.item_8A1F = new SettingItem();
        this.str_8A1F = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A041F000000", "8A041F010000"}};
        this.item_8A20 = new SettingItem();
        this.str_8A20 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A0420000000", "8A0420010000"}};
        this.item_8A21 = new SettingItem();
        this.str_8A21 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.open)}, new String[]{"8A0421000000", "8A0421010000"}};
        this.item_8A22 = new SettingItem();
        this.str_8A22 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.str_plug_play), getStr(R.string.str_departure_time)}, new String[]{"8A0422000000", "8A0422010000", "8A0422020000"}};
        this.item_8A23 = new SettingItem();
        this.str_8A23 = new String[][]{new String[]{getStr(R.string.hwt_cycle_monday), getStr(R.string.hwt_cycle_tuesday), getStr(R.string.hwt_cycle_wedsday), getStr(R.string.hwt_cycle_thursday), getStr(R.string.hwt_cycle_friday), getStr(R.string.hwt_cycle_saturday), getStr(R.string.hwt_cycle_sunday)}, new String[]{"8A0423010000", "8A0423020000", "8A0423030000", "8A0423040000", "8A0423050000", "8A0423060000", "8A0423070000"}};
        this.item_0x8335 = new SettingItem();
        this.str_8335 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023500", "83023501"}};
        this.item_0x8336 = new SettingItem();
        this.str_8336 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023600", "83023601"}};
        this.item_0x8337 = new SettingItem();
        this.str_8337 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023700", "83023701"}};
        this.item_0x8338 = new SettingItem();
        this.str_8338 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023800", "83023801"}};
        this.item_0x8361 = new SettingItem();
        this.item_0x8362 = new SettingItem();
        this.item_0x8363 = new SettingItem();
        this.menu_ahd = new MenuItem();
        this.set_ahd = new ArrayList<>();
        this.item_ahd01 = new SettingItem();
        this.item_ahd02 = new SettingItem();
        this.item_ahd03 = new SettingItem();
        this.item_ahd04 = new SettingItem();
        this.item_ahd05 = new SettingItem();
        this.start_hour = 0;
        this.start_min = 0;
        this.end_hour = 0;
        this.end_min = 0;
        this.key_raise_gm_time_flag = "key_raise_gm_time_flag";
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.INIT_BACKCAR_WARN = 3;
        this.NO_WARN = 4;
        this.LEFT_WARN = 5;
        this.RIGHT_WARN = 6;
        this.BOTH_WARN = 7;
        this.myCarInfoList = null;
        this.item_temp = null;
        this.item_link_point = null;
        this.item_pwd = null;
        this.itemTotalMile = new CarInfoItem();
        this.itemFuelConsumption100km = new CarInfoItem();
        this.itemCycleFuelConsumption = new CarInfoItem();
        this.itemPercentageMile = new CarInfoItem();
        this.itemPowerConsumption = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemPercentageMileTraveled = new CarInfoItem();
        this.itemFuelConsumption = new CarInfoItem();
        this.itemFuelMileage = new CarInfoItem();
        this.itemPercentageDriving = new CarInfoItem();
        this.itemPercentageAir = new CarInfoItem();
        this.itemPercentageOther = new CarInfoItem();
        this.itemPercentageElectricity = new CarInfoItem();
        this.src_mode = 0;
        this.tpmsList = new ArrayList<>();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvgFuelConsumption = new CarInfoItem();
        this.itemInsFuelConsumption = new CarInfoItem();
        this.itemTrip_A = new CarInfoItem();
        this.itemAvgSpeed_A = new CarInfoItem();
        this.itemFuelConsumption_A = new CarInfoItem();
        this.itemAvgFuelConsumption_A = new CarInfoItem();
        this.itemTrip_B = new CarInfoItem();
        this.itemAvgSpeed_B = new CarInfoItem();
        this.itemFuelConsumption_B = new CarInfoItem();
        this.itemAvgFuelConsumption_B = new CarInfoItem();
        this.itemWaterTemp = new CarInfoItem();
        this.itemOilLife = new CarInfoItem();
        this.itemRemaining = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.trapUnit = "km";
        this.speedUnit = "km/h";
        this.oilUnit = "L";
        this.avgOilUnit = "L/100km";
        this.insOilUnit = "L/H";
        this.curTrack = 0;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.sxmDataInfo.setOnClickInterface(this.sxmClickListen);
        this.sxmDataInfo.setChannel_list(this.channelList);
        this.sxmDataInfo.setCategory_list(this.categoryList);
        if (CanApp.getCanBusType() == 6051 || CanApp.getCanBusType() == 14163 || CanApp.getCanBusType() == 6084 || CanApp.getCanBusType() == 6085 || CanApp.getCanBusType() == 6086 || CanApp.getCanBusType() == 6080 || CanApp.getCanBusType() == 6081) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_GL8);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        if (CanApp.getCanBusType() == 6074 || CanApp.getCanBusType() == 6075) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_JY_P);
            this.air_obj.setVisibleID(this.VISIBLE_ID_JY_P);
        }
        if (!Util.isPort()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H);
            this.air_obj.setVisibleID(this.VISIBLE_ID_H);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_H);
        }
        if (CanApp.getCanBusType() == 6089 || CanApp.getCanBusType() == 6095 || CanApp.getCanBusType() == 6096) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_MENLO);
        }
        if (CanApp.getCanBusType() == 9255) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_H_FRONT);
        }
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mOnstarWindow_R = new CanOnstarWindow_Raise(R.layout.gmonstar_layout_r, this);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        initSetting();
        initCdData();
        initEQ();
        initVirtualButton();
        if (CanApp.getCanBusType() != 6092) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Decoder_Raise_GM.this.sendXYtoCan(event.getX(), event.getY(), 1);
                            if (CanApp.getCanBusType() == 6082 || CanApp.getCanBusType() == 12886) {
                                Decoder_Raise_GM decoder_Raise_GM = Decoder_Raise_GM.this;
                                decoder_Raise_GM.layout_360_ctrl = (LinearLayout) decoder_Raise_GM.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                Decoder_Raise_GM.this.layout_360_ctrl.setVisibility(0);
                                Decoder_Raise_GM.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                Decoder_Raise_GM decoder_Raise_GM2 = Decoder_Raise_GM.this;
                                decoder_Raise_GM2.imgv = (ImageButton) decoder_Raise_GM2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                Decoder_Raise_GM.this.imgv.setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                                Decoder_Raise_GM.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                                Decoder_Raise_GM.this.mHandler.removeMessages(2);
                                Decoder_Raise_GM.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            }
                            Decoder_Raise_GM.this.sendAhdXYInfo(event.getX(), event.getY(), 1);
                            break;
                        case 1:
                            Decoder_Raise_GM.this.sendXYtoCan(event.getX(), event.getY(), 0);
                            Decoder_Raise_GM.this.sendAhdXYInfo(event.getX(), event.getY(), 0);
                            break;
                        case 2:
                            Decoder_Raise_GM.this.sendAhdXYInfo(event.getX(), event.getY(), 1);
                            break;
                    }
                }
            });
        } else {
            this.mHandler.sendEmptyMessage(3);
        }
        CanOnstarWindow_Raise canOnstarWindow_Raise = this.mOnstarWindow_R;
        CanOnstarWindow_Raise.setCloseStartLis(new CanOnstarWindow_Raise.IcloseOnStart() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.2
            @Override // com.hcn.autocan.View.CanOnstarWindow_Raise.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(Decoder_Raise_GM.this.TAG, "close on star");
                Decoder_Raise_GM.this.changeMode();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYtoCan(float x, float y, int type) {
        int pX = (int) ((x / Util.getResolutionX()) * 1024.0f);
        int pY = (int) ((y / Util.getResolutionY()) * 1000.0f);
        byte[] data = {-104, 6, (byte) type, (byte) (pX >> 8), (byte) pX, (byte) (pY >> 8), (byte) pY, 0};
        sendCmdToCan(data, data.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendAhdXYInfo(float x, float y, int type) {
        int mX = (int) ((x / Util.getResolutionX()) * 1280.0f);
        int mY = (int) ((y / Util.getResolutionY()) * 720.0f);
        byte[] cmdArr = {-17, 9, 125, -14, (byte) type, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (Util.isPort()) {
            if (6050 == CanApp.getCanBusType()) {
                sendStringCmd("E20100");
            } else if (6053 == CanApp.getCanBusType()) {
                sendStringCmd("E20101");
            } else if (6054 == CanApp.getCanBusType()) {
                sendStringCmd("E20102");
            } else if (6055 == CanApp.getCanBusType()) {
                sendStringCmd("E20103");
            } else if (6056 == CanApp.getCanBusType()) {
                sendStringCmd("E20104");
            } else if (6057 == CanApp.getCanBusType()) {
                sendStringCmd("E20105");
            } else if (6058 == CanApp.getCanBusType()) {
                sendStringCmd("E20106");
            } else if (6059 == CanApp.getCanBusType()) {
                sendStringCmd("E20107");
            } else if (6060 == CanApp.getCanBusType()) {
                sendStringCmd("E20108");
            } else if (6061 == CanApp.getCanBusType()) {
                sendStringCmd("E20109");
            } else if (6062 == CanApp.getCanBusType()) {
                sendStringCmd("E2010A");
            } else if (6063 == CanApp.getCanBusType()) {
                sendStringCmd("E2010B");
            } else if (6064 == CanApp.getCanBusType()) {
                sendStringCmd("E2010C");
            } else if (6065 == CanApp.getCanBusType()) {
                sendStringCmd("E2010D");
            } else if (6066 == CanApp.getCanBusType()) {
                sendStringCmd("E2010E");
            } else if (6067 == CanApp.getCanBusType()) {
                sendStringCmd("E2010F");
            } else if (6068 == CanApp.getCanBusType()) {
                sendStringCmd("E20110");
            } else if (6069 == CanApp.getCanBusType()) {
                sendStringCmd("E20111");
            } else if (6070 == CanApp.getCanBusType()) {
                sendStringCmd("E20112");
            } else if (6071 == CanApp.getCanBusType()) {
                sendStringCmd("E20113");
            } else if (6072 == CanApp.getCanBusType()) {
                sendStringCmd("E20114");
            } else if (6073 == CanApp.getCanBusType()) {
                sendStringCmd("E20115");
            } else if (6074 == CanApp.getCanBusType()) {
                sendStringCmd("E20116");
            } else if (6075 == CanApp.getCanBusType()) {
                sendStringCmd("E20117");
            } else if (6076 == CanApp.getCanBusType()) {
                sendStringCmd("E20118");
            } else if (6077 == CanApp.getCanBusType()) {
                sendStringCmd("E20119");
            } else if (6078 == CanApp.getCanBusType()) {
                sendStringCmd("E20140");
            } else if (6079 == CanApp.getCanBusType()) {
                sendStringCmd("E20141");
            }
        } else if (6080 == CanApp.getCanBusType()) {
            sendStringCmd("E20142");
        } else if (6081 == CanApp.getCanBusType()) {
            sendStringCmd("E20143");
        } else if (6084 == CanApp.getCanBusType()) {
            sendStringCmd("E20146");
        } else if (6085 == CanApp.getCanBusType()) {
            sendStringCmd("E20147");
        } else if (6090 == CanApp.getCanBusType()) {
            sendStringCmd("E20148");
        } else if (6091 == CanApp.getCanBusType()) {
            sendStringCmd("E20149");
        } else if (12887 == CanApp.getCanBusType()) {
            sendStringCmd("E20162");
        } else if (12888 == CanApp.getCanBusType()) {
            sendStringCmd("E20163");
        } else if (12885 == CanApp.getCanBusType()) {
            sendStringCmd("E20164");
        } else if (12886 == CanApp.getCanBusType()) {
            sendStringCmd("E20165");
        }
        if (CanApp.getCanBusType() == 13131) {
            sendStringCmd("E2011A");
        } else if (CanApp.getCanBusType() == 13139) {
            sendStringCmd("E2011B");
        } else if (CanApp.getCanBusType() == 13133) {
            sendStringCmd("E2011C");
        } else if (CanApp.getCanBusType() == 13141) {
            sendStringCmd("E2011D");
        } else if (CanApp.getCanBusType() == 13138) {
            sendStringCmd("E2011E");
        } else if (CanApp.getCanBusType() == 13146) {
            sendStringCmd("E2011F");
        } else if (CanApp.getCanBusType() == 13134 || CanApp.getCanBusType() == 14165) {
            sendStringCmd("E20120");
        } else if (CanApp.getCanBusType() == 13142 || CanApp.getCanBusType() == 14166) {
            sendStringCmd("E20121");
        } else if (CanApp.getCanBusType() == 13137) {
            sendStringCmd("E20122");
        } else if (CanApp.getCanBusType() == 13145) {
            sendStringCmd("E20123");
        } else if (CanApp.getCanBusType() == 13135) {
            sendStringCmd("E20124");
        } else if (CanApp.getCanBusType() == 13143) {
            sendStringCmd("E20125");
        } else if (CanApp.getCanBusType() == 13132) {
            sendStringCmd("E20126");
        } else if (CanApp.getCanBusType() == 13140) {
            sendStringCmd("E20127");
        } else if (CanApp.getCanBusType() == 6099) {
            sendStringCmd("E20128");
        } else if (CanApp.getCanBusType() == 13478) {
            sendStringCmd("E20129");
        } else if (CanApp.getCanBusType() == 14164) {
            sendStringCmd("E2012A");
        } else if (CanApp.getCanBusType() == 13150) {
            sendStringCmd("E2014D");
        } else if (CanApp.getCanBusType() == 13474) {
            sendStringCmd("E2014C");
        } else if (13473 == CanApp.getCanBusType()) {
            sendStringCmd("E2014F");
        } else if (13472 == CanApp.getCanBusType()) {
            sendStringCmd("E2014E");
        } else if (6078 == CanApp.getCanBusType()) {
            sendStringCmd("E20140");
        } else if (6079 == CanApp.getCanBusType()) {
            sendStringCmd("E20141");
        } else if (6098 == CanApp.getCanBusType()) {
            sendStringCmd("E20161");
        } else if (13475 == CanApp.getCanBusType()) {
            sendStringCmd("E20160");
        } else if (6093 == CanApp.getCanBusType()) {
            sendStringCmd("E20163");
        }
        sendStringCmd("90024300");
        sendStringCmd("900143");
        sendStringCmd("900106");
        sendStringCmd("90010C");
        sendStringCmd("90010D");
        sendStringCmd("900124");
        sendStringCmd("900130");
        sendStringCmd("900147");
        sendStringCmd("900141");
        sendStringCmd("900142");
        sendStringCmd("900103");
        sendStringCmd("900143");
        sendStringCmd("900126");
        changeSWButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                if (pData[2] >= 23 && pData[2] <= 26) {
                    switch (pData[2]) {
                        case 23:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                            return false;
                        case 24:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                            return false;
                        case 25:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                            return false;
                        case 26:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                            return false;
                        default:
                            return false;
                    }
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    if (CanApp.getCanBusType() == 6051 || CanApp.getCanBusType() == 6050 || CanApp.getCanBusType() == 14163 || CanApp.getCanBusType() == 6085 || CanApp.getCanBusType() == 6086 || 6093 == CanApp.getCanBusType() || 6080 == CanApp.getCanBusType() || 6081 == CanApp.getCanBusType()) {
                        panelClick_gl8(pData[2] & UByte.MAX_VALUE);
                    } else if (CanApp.getCanBusType() == 6052) {
                        panelClick_Encore(pData[2] & UByte.MAX_VALUE);
                    } else {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                    }
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
            case 19:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 5:
            case 6:
            case 10:
            case 12:
            case 13:
            case 67:
            case 68:
                ReadSettingInfo(pData, size);
                return false;
            case 7:
                this.isRadarAvailable = Util.getData(pData[2], 0) == 1;
                this.itemRadarSwitch.setItemIndex(Util.getData(pData[2], 0));
                this.mSharedPreferencesUtil.put("gm_radar_switch_flag", Integer.valueOf(Util.getData(pData[2], 0)));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 8:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnstarCallNumInfo(pData, size);
                }
                return false;
            case 9:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnstarStatusInfoRaise(pData, size);
                }
                return false;
            case 14:
                if (!Util.checkDiff(pData, this.dataArr0x0E, pData[1], 2)) {
                    return false;
                }
                readCarInfo0x0e(pData, size);
                this.dataArr0x0E = pData;
                return false;
            case 34:
            case 35:
                ISettingItem iSettingItem = this.itemRadarSwitch;
                if (iSettingItem != null && iSettingItem.getItemIndex() == 1) {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData, size);
                return false;
            case 40:
                readEQInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 65:
            case 66:
            case 71:
            case 80:
                ReadCarMsg(pData, size);
                return false;
            case 69:
                if (!Util.checkDiff(pData, this.airArr0x45, pData[1], 2)) {
                    return false;
                }
                if (6051 == CanApp.getCanBusType() || 6093 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14163 || CanApp.getCanBusType() == 6084 || CanApp.getCanBusType() == 6085 || CanApp.getCanBusType() == 6086 || CanApp.getCanBusType() == 13478 || 6083 == CanApp.getCanBusType() || 6080 == CanApp.getCanBusType() || 6081 == CanApp.getCanBusType()) {
                    ReadAirInfo_Rear(pData, size);
                    this.airArr0x45 = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                }
                return false;
            case 70:
                if (Util.getData(pData[2], 0, 7) == 1 && (6051 == CanApp.getCanBusType() || 6093 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14163 || CanApp.getCanBusType() == 6084 || CanApp.getCanBusType() == 6085 || CanApp.getCanBusType() == 6086 || CanApp.getCanBusType() == 13478 || 6083 == CanApp.getCanBusType() || 6080 == CanApp.getCanBusType() || 6081 == CanApp.getCanBusType())) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                return false;
            case 73:
                read360state(pData);
                return false;
            case 74:
                readVehicleInfo(pData);
                return false;
            case 75:
                if (CanApp.getCanBusType() == 6094) {
                    readCdInfo(pData);
                }
                return false;
            case 77:
                readSxmInfo(pData, size);
                return false;
            case 81:
                readChargeInfo(pData);
                return false;
            case 125:
                readAHDInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void readSxmInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.sxmDataInfo.sxm_power = Util.getData(pData[3], 7);
            this.sxmDataInfo.setSxm_channel_text(String.valueOf(Util.get2byteToInt(pData[4], pData[5])));
        } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
            this.sxmDataInfo.setSxm_text_1(readSxmTextInfo(pData, size, 3));
        } else if ((pData[2] & UByte.MAX_VALUE) == 48) {
            this.sxmDataInfo.setSxm_text_2(readSxmTextInfo(pData, size, 3));
        } else if ((pData[2] & UByte.MAX_VALUE) == 64) {
            this.sxmDataInfo.setSxm_text_3(readSxmTextInfo(pData, size, 3));
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.sxmDataInfo.setSxm_text_4(readSxmTextInfo(pData, size, 3));
        } else if ((pData[2] & UByte.MAX_VALUE) == 128) {
            SxmInfoListItem channelListItem = new SxmInfoListItem();
            channelListItem.setSxmInfoID(String.valueOf(Util.getData(pData[3], 0, 7)));
            channelListItem.setSxmInfoValue(readSxmTextInfo(pData, size, 4));
            dealSameData(this.channelList, channelListItem);
            sortChannelListByID(this.channelList);
        } else if ((pData[2] & UByte.MAX_VALUE) == 144) {
            SxmInfoListItem categoryListItem = new SxmInfoListItem();
            categoryListItem.setSxmInfoID(String.valueOf(Util.getData(pData[3], 0, 7)));
            categoryListItem.setSxmInfoValue(readSxmTextInfo(pData, size, 4));
            dealSameData(this.categoryList, categoryListItem);
            sortChannelListByID(this.categoryList);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void dealSameData(ArrayList<SxmInfoListItem> list, SxmInfoListItem sxmDataInfo) {
        boolean isDuplicate = false;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                break;
            }
            SxmInfoListItem oldItem = list.get(i);
            if (!sxmDataInfo.getSxmInfoID().equals(oldItem.getSxmInfoID())) {
                i++;
            } else {
                list.set(i, sxmDataInfo);
                isDuplicate = true;
                break;
            }
        }
        if (!isDuplicate) {
            list.add(sxmDataInfo);
        }
    }

    private void sortChannelListByID(ArrayList<SxmInfoListItem> list) {
        Collections.sort(list, new Comparator<SxmInfoListItem>() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.3
            @Override // java.util.Comparator
            public int compare(SxmInfoListItem item1, SxmInfoListItem item2) throws NumberFormatException {
                try {
                    int id1 = Integer.parseInt(item1.getSxmInfoID());
                    int id2 = Integer.parseInt(item2.getSxmInfoID());
                    return id1 - id2;
                } catch (NumberFormatException e) {
                    return item1.getSxmInfoID().compareTo(item2.getSxmInfoID());
                }
            }
        });
    }

    private String readSxmTextInfo(byte[] pData, int size, int index) {
        if (size <= 2) {
            Log.i(this.TAG, "test size err");
            return "";
        }
        byte[] data = new byte[size];
        System.arraycopy(pData, index, data, 0, size - index);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        return isoString;
    }

    private void readCarInfo0x0e(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress0x0E(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handleSWCPress0x0E(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 127;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 22:
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 34:
            case 222:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 39:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 67:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 77:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 81:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 19;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 20;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 314;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_ahd01.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_ahd02.setItemIndex(1);
                }
            } else {
                this.item_ahd02.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) != 4) {
                if (Util.getData(pData[6], 0, 7) != 5) {
                    if (Util.getData(pData[6], 0, 7) == 6) {
                        this.item_ahd03.setItemIndex(2);
                    } else if (Util.getData(pData[6], 0, 7) == 7) {
                        this.item_ahd03.setItemIndex(3);
                    }
                } else {
                    this.item_ahd03.setItemIndex(1);
                }
            } else {
                this.item_ahd03.setItemIndex(0);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_ahd04.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_ahd04.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_gm_ahd_horizontal", this.item_ahd04.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_ahd05.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_ahd05.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_gm_ahd_vertical", this.item_ahd05.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void readChargeInfo(byte[] pData) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.item_8A11.setItemIndex(Util.getData(pData[3], 7));
                this.item_8A12.setItemIndex(Util.getData(pData[3], 5, 6));
            } else if (pData[2] == 3) {
                this.item_8A13.setItemIndex(Util.getData(pData[4], 7));
                this.item_8A14.setItemIndex(Util.getData(pData[4], 5, 6));
                this.item_8A16.setItemIndex(Util.getData(pData[5], 7));
                this.item_8A15.setItemIndex(pData[6] - 1);
                this.item_8A17.setItemIndex(Util.getData(pData[5], 4, 5));
                this.item_8A18.setItemIndex(Util.getData(pData[5], 2, 3));
                this.item_8A19.setItemIndex(Util.getData(pData[5], 0, 1));
            } else if (pData[2] == 4) {
                this.item_8A1A.setItemIndex(Util.getData(pData[4], 7));
                this.item_8A1B.setItemIndex(Util.getData(pData[4], 5, 6));
                this.item_8A1C.setItemIndex(pData[6] - 1);
                this.item_8A1E.setItemIndex(Util.getData(pData[5], 7));
                this.item_8A1F.setItemIndex(Util.getData(pData[5], 4, 5));
                this.item_8A20.setItemIndex(Util.getData(pData[5], 2, 3));
                this.item_8A21.setItemIndex(Util.getData(pData[5], 0, 1));
            } else if (pData[2] == 5) {
                this.item_8A22.setItemIndex(Util.getData(pData[4], 6, 7));
                this.item_8A23.setItemIndex(pData[6] - 1);
            }
        } else {
            this.item_8A01.setItemIndex(Util.getData(pData[3], 6, 7));
            this.item_8A02.setItemIndex(Util.getData(pData[3], 0, 3) - 4);
            this.item_8A03.setItemIndex(Util.getData(pData[4], 7));
            this.item_8A06.setItemIndex(Util.getData(pData[4], 6));
            this.start_hour = pData[7];
            this.start_min = pData[8];
            this.end_hour = pData[9];
            this.end_min = pData[10];
            this.item_8A04_hour.setShowValue(this.start_hour + "");
            this.item_8A04_min.setShowValue(this.start_min + "");
            this.item_8A05_hour.setShowValue(this.end_hour + "");
            this.item_8A05_min.setShowValue(this.end_min + "");
            this.info_lefttrip.setTitle(getStr(R.string.hw_jh_str_charge_set) + getStr(R.string.lefttrip));
            this.info_lefttrip.setValue((pData[5] >> (pData[6] + 8)) + "km");
            if (!this.myCarInfoList.contains(this.info_lefttrip)) {
                this.myCarInfoList.add(this.info_lefttrip);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBalance = (byte) -7;
            this.mEqDataInfo.m_bMinTre = (byte) -7;
            this.mEqDataInfo.m_bMinBass = (byte) -7;
            this.mEqDataInfo.m_bMinMid = (byte) -7;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 48;
            this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        if (pData[3] >= 9 && pData[3] <= 23) {
            this.mEqDataInfo.m_bTre = (byte) (pData[3] - 9);
        }
        if (pData[4] >= 9 && pData[4] <= 23) {
            this.mEqDataInfo.m_bMid = (byte) (pData[4] - 9);
        }
        if (pData[5] >= 9 && pData[5] <= 23) {
            this.mEqDataInfo.m_bBass = (byte) (pData[5] - 9);
        }
        if (pData[6] >= 9 && pData[6] <= 23) {
            this.mEqDataInfo.m_bBal = (byte) (pData[6] - 9);
        }
        if (pData[7] >= 9 && pData[7] <= 23) {
            this.mEqDataInfo.m_bFad = (byte) (pData[7] - 9);
        }
        this.item_eq.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = {-117, 2, 0, 0};
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 6;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bFad < 23) {
                        int value = Decoder_Raise_GM.this.mEqDataInfo.m_bFad + 10;
                        data[3] = (byte) value;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bBal > 0) {
                        int value2 = (Decoder_Raise_GM.this.mEqDataInfo.m_bBal - 1) + 9;
                        data[3] = (byte) value2;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bBal < 23) {
                        int value3 = Decoder_Raise_GM.this.mEqDataInfo.m_bBal + 10;
                        data[3] = (byte) value3;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 6;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bFad > 0) {
                        int value4 = (Decoder_Raise_GM.this.mEqDataInfo.m_bFad - 1) + 9;
                        data[3] = (byte) value4;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bBass < 23) {
                        int value5 = Decoder_Raise_GM.this.mEqDataInfo.m_bBass + 10;
                        data[3] = (byte) value5;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bBass > 0) {
                        int value6 = (Decoder_Raise_GM.this.mEqDataInfo.m_bBass - 1) + 9;
                        data[3] = (byte) value6;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 3;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bMid < 23) {
                        int value7 = Decoder_Raise_GM.this.mEqDataInfo.m_bMid + 10;
                        data[3] = (byte) value7;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 3;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bMid > 0) {
                        int value8 = (Decoder_Raise_GM.this.mEqDataInfo.m_bMid - 1) + 9;
                        data[3] = (byte) value8;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 2;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bTre < 23) {
                        int value9 = Decoder_Raise_GM.this.mEqDataInfo.m_bTre + 10;
                        data[3] = (byte) value9;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 2;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bTre > 0) {
                        int value10 = (Decoder_Raise_GM.this.mEqDataInfo.m_bTre - 1) + 9;
                        data[3] = (byte) value10;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bCurrVol < 48) {
                        int value11 = Decoder_Raise_GM.this.mEqDataInfo.m_bCurrVol + 1;
                        data[3] = (byte) value11;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (Decoder_Raise_GM.this.mEqDataInfo.m_bCurrVol > 0) {
                        int value12 = Decoder_Raise_GM.this.mEqDataInfo.m_bCurrVol - 1;
                        data[3] = (byte) value12;
                        Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
            }
        }
    }

    private void ReadOnstarStatusInfoRaise(byte[] pData, int size) {
        this.mCanbusData.m_bOnstarCallStatus = (byte) Util.getData(pData[2], 0, 7);
        this.mCanbusData.m_bIsOnstarFunc = (byte) 1;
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
                SaveFrontAvinType();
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

    public void changeMode() {
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    public void SaveFrontAvinType() {
        int i = mCurMode;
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

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 68) {
            this.item_820A.setItemIndex(Util.getData(pData[3], 4));
            this.item_820B.setItemIndex(Util.getData(pData[3], 3));
            this.item_820C.setItemIndex(Util.getData(pData[3], 2));
            this.item_8241.setItemIndex(Util.getData(pData[2], 7));
            this.item_8242.setItemIndex(Util.getData(pData[2], 6));
            this.item_8245.setItemIndex(Util.getData(pData[2], 0, 2));
            this.item_8246.setItemIndex(Util.getData(pData[3], 5, 7));
            this.item_remote_start_chair_wind.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_remote_air_start.setItemIndex(Util.getData(pData[2], 5, 5));
            if (Util.getData(pData[2], 3, 4) >= 0 && Util.getData(pData[2], 3, 4) <= 2) {
                this.item_rear_air_start.setItemIndex(Util.getData(pData[2], 3, 4));
            }
        }
        if (pData[0] == 5) {
            if (Util.getData(pData[2], 6, 7) >= 0 && Util.getData(pData[2], 6, 7) <= 2) {
                this.item_auto_wind_level.setItemIndex(Util.getData(pData[2], 6, 7));
            }
            if (Util.getData(pData[2], 4, 5) >= 0 && Util.getData(pData[2], 4, 5) <= 2) {
                this.item_air_sensor.setItemIndex(Util.getData(pData[2], 4, 5));
            }
            if (Util.getData(pData[2], 2, 3) >= 0 && Util.getData(pData[2], 2, 3) <= 2) {
                this.item_air_zone_ctrl.setItemIndex(Util.getData(pData[2], 2, 3));
            }
            this.item_tele_boot_chair.setItemIndex(Util.getData(pData[3], 3, 3));
            if (Util.getData(pData[3], 0, 1) >= 0 && Util.getData(pData[3], 0, 1) <= 2) {
                this.item_air_boot_mode.setItemIndex(Util.getData(pData[3], 0, 1));
            }
            this.item_8209.setItemIndex(Util.getData(pData[3], 5));
            this.item_rear_dis_fog.setItemIndex(Util.getData(pData[2], 1, 1));
            this.item_front_dis_fog.setItemIndex(Util.getData(pData[2], 0, 0));
            this.item_auto_seat_heat.setItemIndex(Util.getData(pData[3], 4));
        }
        if (pData[0] == 6) {
            this.item_find_light.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_lock_light_delay.setItemIndex(Util.getData(pData[2], 5, 6));
            this.item_avoid_auto_lock.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_start_auto_lock.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_park_auto_unlock.setItemIndex(Util.getData(pData[2], 1, 2));
            if (this.item_avoid_auto_lock.getItemIndex() == 0) {
                this.settingList_one = addToSettingItem(this.settingList_one, this.item_delay_lock);
                this.item_delay_lock.setItemIndex(Util.getData(pData[2], 0, 0));
            } else {
                this.settingList_one.remove(this.item_delay_lock);
            }
            this.item_tele_unlock_fback.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_tele_lock_fback.setItemIndex(Util.getData(pData[3], 5, 6));
            this.item_tele_unlock.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_bc_auto_wiper.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_elec_relock_door.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_elec_boot_car.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_0x0601.setItemIndex(Util.getData(pData[3], 0, 0));
        }
        if (pData[0] == 10) {
            this.item_8310.setItemIndex(Util.getData(pData[5], 7));
            this.item_8311.setItemIndex(Util.getData(pData[5], 6));
            if (CanApp.getCanBusType() == 12886) {
                this.item_elc_unlock.setItemIndex(Util.getData(pData[6], 5, 6));
            } else {
                this.item_elc_unlock.setItemIndex(Util.getData(pData[2], 7, 7));
            }
            this.item_warn_key.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_driver_personal_set.setItemIndex(Util.getData(pData[2], 5, 5));
            this.item_auto_unlock_door.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_rash_check_sys.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_blind_warn_sys.setItemIndex(Util.getData(pData[2], 2, 2));
            if (Util.getData(pData[2], 0, 1) >= 0 && Util.getData(pData[2], 0, 1) <= 2) {
                this.item_elc_lev_lock.setItemIndex(Util.getData(pData[2], 0, 1));
            }
            if (Util.getData(pData[3], 6, 7) >= 0 && Util.getData(pData[3], 6, 7) <= 2) {
                this.item_auto_avoid_crash.setItemIndex(Util.getData(pData[3], 6, 7));
            }
            this.item_car_status.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_auto_wiper.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_tele_win_ctrl.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_rash_check_tips.setItemIndex(Util.getData(pData[3], 2, 2));
            if (Util.getData(pData[3], 0, 1) >= 1 && Util.getData(pData[3], 0, 1) <= 2) {
                this.item_front_person_check.setItemIndex(Util.getData(pData[3], 0, 1));
            }
            this.item_rear_car_pass_warn.setItemIndex(Util.getData(pData[4], 7, 7));
            this.item_car_line_change.setItemIndex(Util.getData(pData[4], 6, 6));
            this.item_common_rem_pos.setItemIndex(Util.getData(pData[4], 5, 5));
            this.item_conv_off_car.setItemIndex(Util.getData(pData[4], 4, 4));
            this.item_bk_mirror_auto_lean.setItemIndex(Util.getData(pData[4], 2, 3));
            this.item_mirror_auto_fold.setItemIndex(Util.getData(pData[4], 1, 1));
            this.item_car_auto_keep.setItemIndex(Util.getData(pData[4], 0, 0));
            this.item_hw_bc_mirror_auto_assist.setItemIndex(Util.getData(pData[5], 5, 5));
            this.item_drive_chiar_auto_bk.setItemIndex(Util.getData(pData[5], 4, 4));
            this.item_driver_key_auto_check.setItemIndex(Util.getData(pData[5], 3, 3));
            this.item_sport_turn.setItemIndex(Util.getData(pData[5], 2, 2));
            if (Util.getData(pData[5], 0, 1) >= 0 && Util.getData(pData[5], 0, 1) <= 2) {
                this.item_adapt_front_light.setItemIndex(Util.getData(pData[5], 0, 1));
            }
            this.itemChargingLimit.setItemIndex(Util.getData(pData[6], 7));
            this.itemPowerSystem.setItemIndex(Util.getData(pData[6], 2));
            this.itemFourTyreDrive.setItemIndex(Util.getData(pData[6], 1));
            this.itemSportBackLight.setItemIndex(Util.getData(pData[6], 0));
            this.item_remote_skylight_operation.setItemIndex(Util.getData(pData[6], 3));
            this.item_remote_leave_vehicle_warning.setItemIndex(Util.getData(pData[6], 4));
        }
        if (pData[0] == 12 && pData[2] >= 0 && (pData[2] & UByte.MAX_VALUE) <= 26) {
            this.item_language.setItemIndex(pData[2]);
        }
        if (pData[0] == 67) {
            if (Util.getData(pData[4], 6, 7) <= 0) {
                this.item_8328.setItemIndex(0);
            } else {
                this.item_8328.setItemIndex(1);
            }
            if (Util.getData(pData[4], 4, 5) <= 0) {
                this.item_8329.setItemIndex(0);
            } else {
                this.item_8329.setItemIndex(1);
            }
            this.item_0x8363.setItemIndex(Util.getData(pData[4], 0));
            if (Util.getData(pData[5], 7) <= 0) {
                this.item_8330.setItemIndex(0);
            } else {
                this.item_8330.setItemIndex(1);
            }
            if (Util.getData(pData[5], 6) <= 0) {
                this.item_8331.setItemIndex(0);
            } else {
                this.item_8331.setItemIndex(1);
            }
            if (Util.getData(pData[5], 5) <= 0) {
                this.item_8332.setItemIndex(0);
            } else {
                this.item_8332.setItemIndex(1);
            }
            if (Util.getData(pData[5], 4) <= 0) {
                this.item_8333.setItemIndex(0);
            } else {
                this.item_8333.setItemIndex(1);
            }
            if (Util.getData(pData[5], 3) <= 0) {
                this.item_8334.setItemIndex(0);
            } else {
                this.item_8334.setItemIndex(1);
            }
            this.item_ramp_sys.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_adapt_cru_boot.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_rear_tips.setItemIndex(Util.getData(pData[2], 5, 5));
            if (pData[3] >= 0 && pData[3] <= 18) {
                this.itemAtmosLamp.setItemIndex(pData[3]);
            }
            if (CanApp.getCanBusType() == 6092) {
                switch (Util.getData(pData[2], 0, 1)) {
                    case 0:
                        this.mHandler.sendEmptyMessage(4);
                        break;
                    case 1:
                        this.mHandler.sendEmptyMessage(5);
                        break;
                    case 2:
                        this.mHandler.sendEmptyMessage(6);
                        break;
                    case 3:
                        this.mHandler.sendEmptyMessage(7);
                        break;
                }
            }
            this.item_0x8335.setItemIndex(Util.getData(pData[6], 7));
            this.item_0x8336.setItemIndex(Util.getData(pData[6], 6));
            this.item_0x8337.setItemIndex(Util.getData(pData[6], 5));
            this.item_0x8338.setItemIndex(Util.getData(pData[6], 4));
            this.itemSWButtonsType.setItemIndex(Util.getData(pData[7], 0, 7));
            if ((pData[1] & UByte.MAX_VALUE) >= 7) {
                this.item_0x8361.setShowValue(String.valueOf(Util.getData(pData[8], 0, 4)));
                this.item_0x8362.setItemIndex(Util.getData(pData[8], 5, 7) - 1);
            }
        }
        if (pData[0] == 13) {
            this.item_warn_sound.setShowValue(((int) Util.get1byteToShort(pData[2])) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keyCode) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 3:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 5:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
                case 16:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 20:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 21:
                    if (this.src_mode == 1) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = -1;
                        break;
                    }
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 27:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 28:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 29:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 30:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 52:
                    if (mCurMode == 1) {
                        this.mCurrentSWCKeyCode = 312;
                        break;
                    }
                    break;
                case 53:
                    if (mCurMode == 1) {
                        this.mCurrentSWCKeyCode = 313;
                        break;
                    }
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 65:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 66:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    break;
                case 67:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 68:
                case 99:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 81:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 83:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 85:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 96:
                case 97:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 98:
                    ((CanActivity) CanApp.GetInstance().getActivity()).switchFragment(VirtualButtonFragment.class.getName());
                    break;
            }
        }
    }

    private void panelClick_Encore(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 4:
                Util.startFileManager(this.mServiceContext);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 301;
                break;
        }
    }

    private void panelClick_gl8(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                Util.startFileManager(this.mServiceContext);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 67:
            case 69:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 68:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
            case 96:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 80:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 81:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 84:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 8);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 8);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 8);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 8);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 8);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 8);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 8);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 8);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 8);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 8);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 8);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 8);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 8);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 8);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 8);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 8);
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
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
            case 8:
                LogUtils.iTag(this.TAG, "new radar data" + radarData);
                if (radarData > 0 && radarData < 9) {
                    if (radarData == 1) {
                        level_temp = 7;
                    } else {
                        level_temp = 9 - radarData;
                    }
                }
                LogUtils.iTag(this.TAG, "new level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (pData[0] == 19) {
            this.air_obj.leftChairWind(Util.getData(pData[2], 4, 7));
            this.air_obj.rightChairWind(Util.getData(pData[2], 0, 3));
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.BigAuto(Util.getData(pData[8], 0, 0));
        this.air_obj.autoMode(Util.getData(pData[8], 4, 4));
        if (Util.getData(pData[8], 1, 1) == 0) {
            this.air_obj.AC(Util.getData(pData[2], 6, 6));
        } else {
            this.air_obj.AC(3);
        }
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[3], 0, 3) == 2) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 3)));
        this.air_obj.Sync(Util.getData(pData[3], 5, 5));
        if (CanApp.getCanBusType() == 6099 || CanApp.getCanBusType() == 13135 || CanApp.getCanBusType() == 13143) {
            this.air_obj.windLevelMax(12);
            if ((pData[1] & UByte.MAX_VALUE) >= 8) {
                if (Util.getData(pData[9], 0, 3) == 0) {
                    this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
                } else if (Util.getData(pData[9], 0, 3) == 1) {
                    this.air_obj.windLevel(Util.getData(pData[2], 0, 2) + 9);
                } else if (Util.getData(pData[9], 0, 3) == 2) {
                    this.air_obj.windLevel(Util.getData(pData[2], 0, 2) + 10);
                } else if (Util.getData(pData[9], 0, 3) == 3) {
                    this.air_obj.windLevel(Util.getData(pData[2], 0, 2) + 11);
                } else if (Util.getData(pData[9], 0, 3) == 4) {
                    this.air_obj.windLevel(Util.getData(pData[2], 0, 2) + 12);
                }
            }
        } else {
            this.air_obj.windLevelMax(8);
            if (Util.getData(pData[3], 4) == 0) {
                this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
            } else {
                this.air_obj.windLevel(Util.getData(pData[2], 0, 2) + 8);
            }
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        if (Util.getData(pData[8], 7, 7) == 1) {
            if (CanApp.getCanBusType() == 9251 || CanApp.getCanBusType() == 9254 || CanApp.getCanBusType() == 9253 || CanApp.getCanBusType() == 9252 || CanApp.getCanBusType() == 9262) {
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.4
                    @Override // java.lang.Runnable
                    public void run() {
                        Toast.makeText(Decoder_Raise_GM.this.mServiceContext, Decoder_Raise_GM.this.getStr(R.string.air_conditioning_not_support), 0).show();
                    }
                });
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                CanApp.air_show = false;
            }
        }
        Handler handler = null;
        if ((pData[1] & UByte.MAX_VALUE) >= 8 && Util.getData(pData[9], 5) == 1) {
            handler = Util.getData(pData[9], 4) == 1 ? 1 : null;
            this.air_obj.setUnit(1);
        }
        if (handler == null) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 30) {
                this.air_obj.setLeftTemp("HI");
            } else if ((pData[4] & UByte.MAX_VALUE) == 29) {
                this.air_obj.setLeftTemp("16℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setLeftTemp("16.5℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 32) {
                this.air_obj.setLeftTemp("15℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 33) {
                this.air_obj.setLeftTemp("15.5℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 34) {
                this.air_obj.setLeftTemp("31℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 35) {
                this.air_obj.setLeftTemp("31.5℃");
            } else if ((pData[4] & UByte.MAX_VALUE) == 36) {
                this.air_obj.setLeftTemp("32.0℃");
            } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 28) {
                float temp = (Util.get1byteToShort(pData[4]) * 0.5f) + 16.5f;
                this.air_obj.setLeftTemp(temp + "℃");
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
                this.air_obj.setRightTemp("HI");
            } else if ((pData[5] & UByte.MAX_VALUE) == 29) {
                this.air_obj.setRightTemp("16℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setRightTemp("16.5℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 32) {
                this.air_obj.setRightTemp("15℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 33) {
                this.air_obj.setRightTemp("15.5℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 34) {
                this.air_obj.setRightTemp("31℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 35) {
                this.air_obj.setRightTemp("31.5℃");
            } else if ((pData[5] & UByte.MAX_VALUE) == 36) {
                this.air_obj.setRightTemp("32.0℃");
            } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 28) {
                float temp2 = (Util.get1byteToShort(pData[5]) * 0.5f) + 16.5f;
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            if ((pData[4] & UByte.MAX_VALUE) == 29) {
                this.air_obj.setLeftTemp("60℉");
            } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setLeftTemp("61℉");
            } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 28) {
                int temp3 = Util.get1byteToShort(pData[4]) + 61;
                this.air_obj.setLeftTemp(temp3 + "℉");
            }
            int temp4 = pData[5];
            if ((temp4 & 255) == 29) {
                this.air_obj.setRightTemp("60℉");
            } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setRightTemp("61℉");
            } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 28) {
                int temp5 = Util.get1byteToShort(pData[5]) + 61;
                this.air_obj.setRightTemp(temp5 + "℉");
            }
        }
        int temp6 = CanApp.getCanBusType();
        if (temp6 == 6089 || CanApp.getCanBusType() == 6095 || CanApp.getCanBusType() == 6096) {
            switch (Util.getData(pData[8], 2, 3)) {
                case 0:
                    this.air_obj.setAutoSwing(1);
                    this.air_obj.setEcon(0);
                    this.air_obj.setComfort(0);
                    break;
                case 1:
                    this.air_obj.setAutoSwing(0);
                    this.air_obj.setEcon(1);
                    this.air_obj.setComfort(0);
                    break;
                case 2:
                    this.air_obj.setAutoSwing(0);
                    this.air_obj.setEcon(0);
                    this.air_obj.setComfort(1);
                    break;
                default:
                    this.air_obj.setAutoSwing(0);
                    this.air_obj.setEcon(0);
                    this.air_obj.setComfort(0);
                    break;
            }
        }
        if (handler == null) {
            int outdoorTemp = pData[7];
            int outdoorData = Util.get1byteToShort(pData[7]);
            if (outdoorData != this.old_outdoor_data) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData;
                return;
            }
        } else {
            int outdoorTemp2 = pData[7];
            int outdoorData2 = Util.get1byteToShort(pData[7]);
            if (outdoorData2 != this.old_outdoor_data) {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf((outdoorTemp2 * 1.8f) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData2;
                return;
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.setEcon(0);
        this.air_obj_rear.dual(0);
        this.air_obj_rear.maxFront(0);
        this.air_obj_rear.frontDisFog(0);
        this.air_obj_rear.rearDisFog(0);
        if (Util.getData(pData[3], 0, 3) == 1) {
            this.air_obj_rear.autoMode(1);
        } else {
            this.air_obj_rear.autoMode(0);
        }
        this.air_obj_rear.windMode(dealWindMode_rear(Util.getData(pData[3], 0, 3)));
        this.air_obj_rear.windLevelMax(6);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 4, 7));
        if (Util.getData(pData[3], 4, 7) < 7) {
            this.air_obj_rear.SmallAuto(0);
        } else {
            this.air_obj_rear.SmallAuto(1);
        }
        this.air_obj_rear.setRearLock(Util.getData(pData[4], 7, 7));
        this.air_obj_rear.LockRear(Util.getData(pData[4], 7, 7));
        this.air_obj_rear.Sync(Util.getData(pData[4], 6, 6));
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[2] & UByte.MAX_VALUE) == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("_._");
        } else {
            float temp = Util.get1byteToShort(pData[2]) * 0.5f;
            if (this.air_obj.getUnit() == 0) {
                this.air_obj_rear.setLeftTemp(temp + "℃");
            } else {
                this.air_obj_rear.setLeftTemp(Util.UnitCtoF(temp) + getStr(R.string.Fahrenheit));
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    public static String getTopActivity(Context context) {
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        ComponentName cn = am.getRunningTasks(1).get(0).topActivity;
        LogUtils.dTag("测试", "pkg:" + cn.getPackageName());
        LogUtils.dTag("测试", "cls:" + cn.getClassName());
        return cn.getClassName();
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

    private int dealWindMode_rear(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 0;
            case 1:
                return 8;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 3;
            case 5:
                return 2;
            case 6:
                return 6;
            case 7:
                return 4;
            case 8:
                return 5;
            case 9:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = tmpdata / 144;
        } else {
            direction = -1;
            eps = -(tmpdata / 144);
        }
        if (eps > 54) {
            eps = 54;
        }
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        if (this.preFreq == CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq) {
            return false;
        }
        this.preFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        int fmAm = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = String.format("%.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f)) + "MHz";
        } else {
            fmAm = 2;
            freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        }
        try {
            byte[] content = freq.getBytes(StandardCharsets.ISO_8859_1);
            int length = content.length;
            byte[] data = new byte[length + 3];
            data[0] = -64;
            data[1] = (byte) (length + 1);
            data[2] = (byte) fmAm;
            System.arraycopy(content, 0, data, 3, length);
            sendCmdToCan(data, data.length);
        } catch (Exception e) {
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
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
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = 48;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 18;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = 51;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = 50;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = 38;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                LogUtils.dTag(this.TAG, "air_set_mode_sub");
                cmdByte[2] = 37;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 56;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                cmdByte[2] = 55;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 36;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                cmdByte[2] = 54;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[2] = 53;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            return dealPortAir(v, event);
        }
        byte[] cmdByte = {-126, 2, 7, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 105;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 107;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 104;
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_comfort /* 2131296822 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 33;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 99;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 97;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 98;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_sync_rear /* 2131296992 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 106;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 103;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 102;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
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
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0) {
            sendXYtoCan(data.getX(), data.getY(), 1);
            sendAhdXYInfo(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYtoCan(data.getX(), data.getY(), 0);
            sendAhdXYInfo(data.getX(), data.getY(), 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        sendCarType();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 3 == 0) {
            if (6080 == CanApp.getCanBusType()) {
                sendStringCmd("E20142");
            } else if (6081 == CanApp.getCanBusType()) {
                sendStringCmd("E20143");
            } else if (6095 == CanApp.getCanBusType()) {
                sendStringCmd("E2014A");
            } else if (6096 == CanApp.getCanBusType()) {
                sendStringCmd("E2014B");
            }
        }
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -119;
        srcCmd[1] = 9;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if ("12".equals(strTimeFormat)) {
            srcCmd[4] = 1;
            if (this.time.hour > 12) {
                srcCmd[2] = (byte) (this.time.hour % 12);
            } else {
                srcCmd[2] = (byte) this.time.hour;
            }
        } else {
            srcCmd[4] = 0;
            srcCmd[2] = (byte) this.time.hour;
        }
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[5] = (byte) (this.time.year - 2000);
        srcCmd[6] = (byte) (this.time.month + 1);
        srcCmd[7] = (byte) this.time.monthDay;
        srcCmd[8] = (byte) this.time.weekDay;
        this.old_minute = this.time.minute;
        int time_sync_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), this.key_raise_gm_time_flag, 0);
        if (time_sync_flag == 1) {
            sendCmdToCan(srcCmd, srcCmd.length);
        }
        this.time = null;
    }

    private void initSetting() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("gm_src_flag", 0)).intValue();
        changeSrc(value);
        this.item_find_light.setItemTitle(getStr(R.string.hw_gm_find_light));
        this.item_find_light.setItemDialogStr(this.find_light);
        this.item_lock_light_delay.setItemTitle(getStr(R.string.hw_gm_lock_light_delay));
        this.item_lock_light_delay.setItemDialogStr(this.lock_light_delay);
        this.item_avoid_auto_lock.setItemTitle(getStr(R.string.hw_gm_avoid_auto_lock));
        this.item_avoid_auto_lock.setItemDialogStr(this.avoid_auto_lock);
        this.item_avoid_auto_lock.setItemIndex(0);
        this.item_start_auto_lock.setItemTitle(getStr(R.string.hw_gm_start_auto_lock));
        this.item_start_auto_lock.setItemDialogStr(this.start_auto_lock);
        this.item_park_auto_unlock.setItemTitle(getStr(R.string.hw_gm_park_auto_unlock));
        this.item_park_auto_unlock.setItemDialogStr(this.park_auto_unlock);
        this.item_delay_lock.setItemTitle(getStr(R.string.hw_gm_delay_lock));
        this.item_delay_lock.setItemDialogStr(this.delay_lock);
        this.item_tele_unlock_fback.setItemTitle(getStr(R.string.hw_gm_tele_unlock_fback_lamp));
        this.item_tele_unlock_fback.setItemDialogStr(this.tele_unlock_fback);
        this.item_tele_lock_fback.setItemTitle(getStr(R.string.hw_gm_tele_lock_fback_lamp));
        this.item_tele_lock_fback.setItemDialogStr(this.tele_lock_fback);
        this.item_tele_unlock.setItemTitle(getStr(R.string.hw_gm_tele_unlock));
        this.item_tele_unlock.setItemDialogStr(this.tele_unlock);
        this.item_bc_auto_wiper.setItemTitle(getStr(R.string.hw_gm_bc_auto_wiper));
        this.item_bc_auto_wiper.setItemDialogStr(this.bc_auto_wiper);
        this.item_elec_relock_door.setItemTitle(getStr(R.string.hw_gm_elec_relock_door));
        this.item_elec_relock_door.setItemDialogStr(this.elec_relock_door);
        this.item_elec_boot_car.setItemTitle(getStr(R.string.hw_gm_elec_boot_car));
        this.item_elec_boot_car.setItemDialogStr(this.elec_boot_car);
        this.item_0x0601.setItemTitle(getStr(R.string.str_car_body_control_identification));
        this.item_0x0601.setItemDialogStr(this.itemDialogStr_0x6001);
        this.item_0x0601.setItemType(5);
        this.item_elc_unlock.setItemTitle(getStr(R.string.hw_gm_elc_unlock));
        if (CanApp.getCanBusType() == 12886) {
            this.item_elc_unlock.setItemDialogStr(this.elc_unlock_20ENVISION);
        } else {
            this.item_elc_unlock.setItemDialogStr(this.elc_unlock);
        }
        this.item_warn_key.setItemTitle(getStr(R.string.hw_gm_warn_key));
        this.item_warn_key.setItemDialogStr(this.warn_key);
        this.item_driver_personal_set.setItemTitle(getStr(R.string.hw_gm_driver_personal_set));
        this.item_driver_personal_set.setItemDialogStr(this.driver_personal_set);
        this.item_auto_unlock_door.setItemTitle(getStr(R.string.hw_gm_auto_lock_loockdoor));
        this.item_auto_unlock_door.setItemDialogStr(this.auto_unlock_door);
        this.item_hw_bc_mirror_auto_assist.setItemTitle(getStr(R.string.hw_gm_bc_mirror_auto_assist));
        this.item_hw_bc_mirror_auto_assist.setItemDialogStr(this.bc_mirror_auto_assist);
        this.item_drive_chiar_auto_bk.setItemTitle(getStr(R.string.hw_gm_drive_chiar_auto_bk));
        this.item_drive_chiar_auto_bk.setItemDialogStr(this.drive_chiar_auto_bk);
        this.item_driver_key_auto_check.setItemTitle(getStr(R.string.hw_gm_driver_key_auto_check));
        this.item_driver_key_auto_check.setItemDialogStr(this.driver_key_auto_check);
        this.item_blind_warn_sys.setItemTitle(getStr(R.string.hw_gm_blind_warn_sys));
        this.item_blind_warn_sys.setItemDialogStr(this.blind_warn_sys);
        this.item_elc_lev_lock.setItemTitle(getStr(R.string.hw_gm_elc_lev_lock));
        this.item_elc_lev_lock.setItemDialogStr(this.elc_lev_lock);
        this.item_auto_avoid_crash.setItemTitle(getStr(R.string.hw_gm_auto_avoid_crash));
        this.item_auto_avoid_crash.setItemDialogStr(this.auto_avoid_crash);
        this.item_car_status.setItemTitle(getStr(R.string.hw_gm_car_status));
        this.item_car_status.setItemDialogStr(this.car_status);
        this.item_rash_check_sys.setItemTitle(getStr(R.string.str_collision_detection_system));
        this.item_rash_check_sys.setItemDialogStr(this.rash_check_sys);
        this.item_auto_wiper.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        this.item_auto_wiper.setItemDialogStr(this.auto_wiper);
        this.item_tele_win_ctrl.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        this.item_tele_win_ctrl.setItemDialogStr(this.tele_win_ctrl);
        this.item_remote_skylight_operation.setItemTitle(getStr(R.string.str_remote_skylight_operation));
        this.item_remote_skylight_operation.setItemDialogStr(this.remote_skylight_operation);
        this.item_remote_leave_vehicle_warning.setItemTitle(getStr(R.string.str_remote_leave_vehicle_warning));
        this.item_remote_leave_vehicle_warning.setItemDialogStr(this.remote_leave_vehicle_warning);
        this.item_ramp_sys.setItemTitle(getStr(R.string.hw_gm_ramp_sys));
        this.item_ramp_sys.setItemDialogStr(this.ramp_sys);
        this.item_adapt_cru_boot.setItemTitle(getStr(R.string.hw_gm_adapt_cru_boot));
        this.item_adapt_cru_boot.setItemDialogStr(this.adapt_cru_boot);
        this.item_rear_tips.setItemTitle(getStr(R.string.hw_gm_rear_tips));
        this.item_rear_tips.setItemDialogStr(this.rear_tips);
        this.item_rash_check_tips.setItemTitle(getStr(R.string.hw_gm_crash_check_tips));
        this.item_rash_check_tips.setItemDialogStr(this.rash_check_tips);
        this.item_front_person_check.setItemTitle(getStr(R.string.hw_gm_front_person_check));
        this.item_front_person_check.setItemDialogStr(this.front_person_check);
        this.item_rear_car_pass_warn.setItemTitle(getStr(R.string.hw_gm_rear_car_pass_warn));
        this.item_rear_car_pass_warn.setItemDialogStr(this.rear_car_pass_warn);
        this.item_car_line_change.setItemTitle(getStr(R.string.hw_gm_car_line_change));
        this.item_car_line_change.setItemDialogStr(this.car_line_change);
        this.item_common_rem_pos.setItemTitle(getStr(R.string.hw_gm_common_rem_pos));
        this.item_common_rem_pos.setItemDialogStr(this.common_rem_pos);
        this.item_conv_off_car.setItemTitle(getStr(R.string.hw_gm_conv_off_car));
        this.item_conv_off_car.setItemDialogStr(this.conv_off_car);
        this.item_bk_mirror_auto_lean.setItemTitle(getStr(R.string.hw_gm_bk_mirror_auto_lean));
        this.item_bk_mirror_auto_lean.setItemDialogStr(this.bk_mirror_auto_lean);
        this.item_mirror_auto_fold.setItemTitle(getStr(R.string.hw_gm_mirror_auto_fold));
        this.item_mirror_auto_fold.setItemDialogStr(this.mirror_auto_fold);
        this.item_car_auto_keep.setItemTitle(getStr(R.string.hw_gm_car_auto_keep));
        this.item_car_auto_keep.setItemDialogStr(this.car_auto_keep);
        this.item_sport_turn.setItemTitle(getStr(R.string.hw_gm_sport_turn));
        this.item_sport_turn.setItemDialogStr(this.sport_turn);
        this.item_adapt_front_light.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        this.item_adapt_front_light.setItemDialogStr(this.adapt_front_light);
        this.item_0x835F.setItemTitle(getStr(R.string.RH_AutoParkSetting));
        this.item_0x835F.setItemDialogStr(this.ItemDialogStr_0x835F);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.language);
        this.item_reset.setItemTitle(getStr(R.string.hw_gm_private_reset));
        this.item_reset.setItemDialogStr(this.reset);
        this.item_reset.setItemType(1);
        this.itemSWButtonsType.setItemTitle(getStr(R.string.steering_wheel_buttons_type));
        this.itemSWButtonsType.setItemDialogStr(this.strSWC);
        int mSWButtonValue = ((Integer) this.mSharedPreferencesUtil.get("gm_swbutton_flag", 0)).intValue();
        this.itemSWButtonsType.setItemIndex(mSWButtonValue);
        this.item_original_panel_status.setItemTitle(getStr(R.string.str_original_panel_status));
        this.item_original_panel_status.setItemDialogStr(this.strPanelStatus);
        this.itemRadarSwitch.setItemTitle(getStr(R.string.radar_switch));
        this.itemRadarSwitch.setItemDialogStr(this.strRadarSwitch);
        int radarSwitch = ((Integer) this.mSharedPreferencesUtil.get("gm_radar_switch_flag", 0)).intValue();
        this.itemRadarSwitch.setItemIndex(radarSwitch);
        this.item_auto_wind_level.setItemTitle(getStr(R.string.hw_gm_auto_wind_level));
        this.item_auto_wind_level.setItemDialogStr(this.auto_wind_level);
        this.item_air_sensor.setItemTitle(getStr(R.string.hw_gm_air_sensor));
        this.item_air_sensor.setItemDialogStr(this.air_sensor);
        this.item_air_zone_ctrl.setItemTitle(getStr(R.string.hw_gm_air_zone_ctrl));
        this.item_air_zone_ctrl.setItemDialogStr(this.air_zone_ctrl);
        this.item_rear_dis_fog.setItemTitle(getStr(R.string.hw_gm_rear_dis_fog));
        this.item_rear_dis_fog.setItemDialogStr(this.rear_dis_fog);
        this.item_front_dis_fog.setItemTitle(getStr(R.string.hw_gm_front_dis_fog));
        this.item_front_dis_fog.setItemDialogStr(this.front_dis_fog);
        this.item_tele_boot_chair.setItemTitle(getStr(R.string.hw_gm_tele_boot_chair));
        this.item_tele_boot_chair.setItemDialogStr(this.tele_boot_chair);
        this.item_air_boot_mode.setItemTitle(getStr(R.string.hw_gm_air_boot_mode));
        this.item_air_boot_mode.setItemDialogStr(this.air_boot_mode);
        this.item_auto_seat_heat.setItemTitle(getStr(R.string.hw_gm_auto_seat_heat));
        this.item_auto_seat_heat.setItemDialogStr(this.auto_seat_heat);
        this.item_8241.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_heat));
        this.item_8241.setItemDialogStr(this.str_8241);
        this.item_8209.setItemTitle(getStr(R.string.str_pollution_control));
        this.item_8209.setItemDialogStr(this.str_8209);
        this.item_820A.setItemTitle(getStr(R.string.str_automatic_seat_blower));
        this.item_820A.setItemDialogStr(this.str_820A);
        this.item_820B.setItemTitle(getStr(R.string.str_air_purifier));
        this.item_820B.setItemDialogStr(this.str_820B);
        this.item_820C.setItemTitle(getStr(R.string.str_elevated_idle));
        this.item_820C.setItemDialogStr(this.str_820C);
        this.item_8241.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_heat));
        this.item_8241.setItemDialogStr(this.str_8241);
        this.item_8242.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_wind));
        this.item_8242.setItemDialogStr(this.str_8242);
        this.item_8245.setItemTitle(getStr(R.string.str_automatic_seat_heating));
        this.item_8245.setItemDialogStr(this.str_8245);
        this.item_8246.setItemTitle(getStr(R.string.str_remote_automatic_seat_blower));
        this.item_8246.setItemDialogStr(this.str_8246);
        this.item_remote_start_chair_wind.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_wind));
        this.item_remote_start_chair_wind.setItemDialogStr(this.remote_start_chair_wind);
        this.item_remote_air_start.setItemTitle(getStr(R.string.hw_gm_remote_air_start));
        this.item_remote_air_start.setItemDialogStr(this.remote_air_start);
        this.item_rear_air_start.setItemTitle(getStr(R.string.hw_gm_rear_air_start));
        this.item_rear_air_start.setItemDialogStr(this.rear_air_start);
        this.item_warn_sound.setItemDialogStr(this.sound_obj);
        this.item_warn_sound.setItemTitle(getStr(R.string.hw_gm_warn_sound_level));
        this.item_warn_sound.setItemType(10);
        this.item_warn_sound.setShowValue("0");
        this.itemAtmosLamp.setItemTitle(getStr(R.string.AmbientLightColor));
        this.itemAtmosLamp.setItemDialogStr(this.strAtmosLamp);
        this.item_8310.setItemTitle(getStr(R.string.str_left_right_hand_traffic));
        this.item_8310.setItemDialogStr(this.str_8310);
        this.item_8311.setItemTitle(getStr(R.string.str_auto_high_beam_assist));
        this.item_8311.setItemDialogStr(this.str_8311);
        this.item_8328.setItemTitle(getStr(R.string.str_car_seat_memory));
        this.item_8328.setItemDialogStr(this.str_8328);
        this.item_8329.setItemTitle(getStr(R.string.str_get_off_seat_memory));
        this.item_8329.setItemDialogStr(this.str_8329);
        this.item_8330.setItemTitle(getStr(R.string.str_positioning_charging));
        this.item_8330.setItemDialogStr(this.str_8330);
        this.item_8331.setItemTitle(getStr(R.string.str_gun_pull_alarm));
        this.item_8331.setItemDialogStr(this.str_8331);
        this.item_8332.setItemTitle(getStr(R.string.str_power_loss_alert));
        this.item_8332.setItemDialogStr(this.str_8332);
        this.item_8333.setItemTitle(getStr(R.string.str_audible_charging_system));
        this.item_8333.setItemDialogStr(this.str_8333);
        this.item_8334.setItemTitle(getStr(R.string.str_auxiliary_engine_heating));
        this.item_8334.setItemDialogStr(this.str_8334);
        this.item_835E.setItemTitle(getStr(R.string.str_get_off_seat_memory));
        this.item_835E.setItemDialogStr(this.str_835E);
        this.itemChargingLimit.setItemTitle(getStr(R.string.charging_limit));
        this.itemChargingLimit.setItemDialogStr(this.strChargingLimit);
        this.itemPowerSystem.setItemTitle(getStr(R.string.power_system_set));
        this.itemPowerSystem.setItemDialogStr(this.strPowerSystem);
        this.itemFourTyreDrive.setItemTitle(getStr(R.string.four_tyre_drive));
        this.itemFourTyreDrive.setItemDialogStr(this.strFourTyreDrive);
        this.itemSportBackLight.setItemTitle(getStr(R.string.sport_mode_backlight));
        this.itemSportBackLight.setItemDialogStr(this.strSportBackLight);
        int time_sync_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), this.key_raise_gm_time_flag, 0);
        this.item_time_sync.setItemTitle(getStr(R.string.time_sync));
        this.item_time_sync.setItemDialogStr(this.str_time_sync);
        this.item_time_sync.setItemIndex(time_sync_flag);
        this.item_cd_src.setItemTitle(getStr(R.string.car_audio_source));
        this.item_cd_src.setItemDialogStr(this.str_cd_src);
        this.item_trip_clear.setItemTitle(getStr(R.string.clear));
        this.item_trip_clear.setItemDialogStr(this.str_trip_clear);
        this.item_eq.setItemTitle(getStr(R.string.Peugeot_EQSetting));
        this.item_eq.setItemDialogStr(this.str_eq);
        this.item_0x8361.setItemTitle(getStr(R.string.rear_row_top_screen) + ":" + getStr(R.string.str_brightness_control));
        this.item_0x8361.setItemType(10);
        this.item_0x8361.setShowValue("0");
        this.item_0x8362.setItemTitle(getStr(R.string.rear_row_top_screen) + ":" + getStr(R.string.Video_Mode));
        String[][] str_0x8362 = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.fill), getStr(R.string.str_baic_amplification)}, new String[]{"83026201", "83026202", "83026203"}};
        this.item_0x8362.setItemDialogStr(str_0x8362);
        this.item_0x8363.setItemTitle(getStr(R.string.prompt));
        String[][] str_0x8363 = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83026300", "83026301"}};
        this.item_0x8363.setItemDialogStr(str_0x8363);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_air.clear();
        this.settingList_time.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_find_light);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_lock_light_delay);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_avoid_auto_lock);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_start_auto_lock);
        this.settingList_one = arrayListAddToSettingItem4;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem4, this.item_park_auto_unlock);
        if (this.item_avoid_auto_lock.getItemIndex() == 0) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item_delay_lock);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_one, this.item_tele_unlock_fback);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_tele_lock_fback);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_tele_unlock);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_bc_auto_wiper);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_elec_relock_door);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_elec_boot_car);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0601);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_elc_unlock);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_warn_key);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_driver_personal_set);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_auto_unlock_door);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_hw_bc_mirror_auto_assist);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_drive_chiar_auto_bk);
        this.settingList_one = arrayListAddToSettingItem17;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem17, this.item_driver_key_auto_check);
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList_two, this.item_blind_warn_sys);
        this.settingList_two = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_elc_lev_lock);
        this.settingList_two = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_auto_avoid_crash);
        this.settingList_two = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_car_status);
        this.settingList_two = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_rash_check_sys);
        this.settingList_two = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_auto_wiper);
        this.settingList_two = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_tele_win_ctrl);
        this.settingList_two = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_ramp_sys);
        this.settingList_two = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_adapt_cru_boot);
        this.settingList_two = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_rear_tips);
        this.settingList_two = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_rash_check_tips);
        this.settingList_two = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_front_person_check);
        this.settingList_two = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_rear_car_pass_warn);
        this.settingList_two = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_car_line_change);
        this.settingList_two = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_common_rem_pos);
        this.settingList_two = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_conv_off_car);
        this.settingList_two = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_bk_mirror_auto_lean);
        this.settingList_two = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_mirror_auto_fold);
        this.settingList_two = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_car_auto_keep);
        this.settingList_two = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_sport_turn);
        this.settingList_two = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_adapt_front_light);
        this.settingList_two = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x835F);
        this.settingList_two = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_warn_sound);
        this.settingList_two = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_language);
        this.settingList_two = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_reset);
        this.settingList_two = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemSWButtonsType);
        this.settingList_two = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_original_panel_status);
        this.settingList_two = arrayListAddToSettingItem44;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem44, this.itemRadarSwitch);
        if (CanApp.getCanBusType() == 6086) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemAtmosLamp);
        }
        if (CanApp.getCanBusType() == 6089 || CanApp.getCanBusType() == 6095 || CanApp.getCanBusType() == 6096) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemChargingLimit);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(this.settingList_two, this.itemChargingLimit);
        this.settingList_two = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.itemPowerSystem);
        this.settingList_two = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.itemFourTyreDrive);
        this.settingList_two = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.itemSportBackLight);
        this.settingList_two = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_8310);
        this.settingList_two = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_8311);
        this.settingList_two = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_8328);
        this.settingList_two = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_8329);
        this.settingList_two = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_835E);
        this.settingList_two = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_0x8361);
        this.settingList_two = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0x8362);
        this.settingList_two = arrayListAddToSettingItem55;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem55, this.item_0x8363);
        if (CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14163 || CanApp.getCanBusType() == 13471) {
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(this.settingList_two, this.item_8330);
            this.settingList_two = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_8331);
            this.settingList_two = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_8332);
            this.settingList_two = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_8333);
            this.settingList_two = arrayListAddToSettingItem59;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem59, this.item_8334);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(this.settingList_air, this.item_auto_wind_level);
        this.settingList_air = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_air_sensor);
        this.settingList_air = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_air_zone_ctrl);
        this.settingList_air = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_rear_dis_fog);
        this.settingList_air = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_front_dis_fog);
        this.settingList_air = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_tele_boot_chair);
        this.settingList_air = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_air_boot_mode);
        this.settingList_air = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_auto_seat_heat);
        this.settingList_air = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_820A);
        this.settingList_air = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_8241);
        this.settingList_air = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_8242);
        this.settingList_air = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_8245);
        this.settingList_air = arrayListAddToSettingItem71;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem71, this.item_8246);
        if (CanApp.getCanBusType() == 6082 || CanApp.getCanBusType() == 12886) {
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(this.settingList_two, this.item_remote_skylight_operation);
            this.settingList_two = arrayListAddToSettingItem72;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem72, this.item_remote_leave_vehicle_warning);
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(this.settingList_air, this.item_8209);
            this.settingList_air = arrayListAddToSettingItem73;
            this.settingList_air = addToSettingItem(arrayListAddToSettingItem73, this.item_820B);
        }
        this.settingList_air = addToSettingItem(this.settingList_air, this.item_820C);
        this.settingList_time = addToSettingItem(this.settingList_time, this.item_time_sync);
        if (CanApp.getCanBusType() == 6094 || CanApp.getCanBusType() == 9254) {
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(this.settingList_three, this.item_cd_src);
            this.settingList_three = arrayListAddToSettingItem74;
            this.settingList_three = addToSettingItem(arrayListAddToSettingItem74, this.item_trip_clear);
        }
        if (CanApp.getCanBusType() == 14163) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemChargingLimit);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(this.settingList_air, this.item_remote_start_chair_wind);
        this.settingList_air = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_remote_air_start);
        this.settingList_air = arrayListAddToSettingItem76;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem76, this.item_rear_air_start);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.hw_bk_setting_two));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_air.setMenuTitle(getStr(R.string.hw_gm_air_set));
        this.menuSetting_air.setSettingItem(this.settingList_air);
        this.menuSetting_time.setMenuTitle(getStr(R.string.time_sync));
        this.menuSetting_time.setSettingItem(this.settingList_time);
        if (CanApp.getCanBusType() == 6094) {
            this.menuSetting_three.setMenuTitle(getStr(R.string.raise_hd_set_three));
            this.menuSetting_three.setSettingItem(this.settingList_three);
        }
        if (CanApp.getCanBusType() == 6098) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.item_eq);
        }
        this.item_0x8335.setItemTitle(getStr(R.string.str_trailer_side_camera));
        this.item_0x8335.setItemDialogStr(this.str_8335);
        this.item_0x8336.setItemTitle(getStr(R.string.str_trailer_length_indicator));
        this.item_0x8336.setItemDialogStr(this.str_8336);
        this.item_0x8337.setItemTitle(getStr(R.string.str_fold_knife_alarm));
        this.item_0x8337.setItemDialogStr(this.str_8337);
        this.item_0x8338.setItemTitle(getStr(R.string.str_rear_trunk_camera_ill));
        this.item_0x8338.setItemDialogStr(this.str_8338);
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(this.settingList_trailer, this.item_0x8335);
        this.settingList_trailer = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x8336);
        this.settingList_trailer = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x8337);
        this.settingList_trailer = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x8338);
        this.settingList_trailer = arrayListAddToSettingItem80;
        this.menuSetting_trailer.setSettingItem(arrayListAddToSettingItem80);
        this.menuSetting_trailer.setMenuTitle(getStr(R.string.hw_haval_pull_car));
        this.item_8A01.setItemTitle(getStr(R.string.charging_limit));
        this.item_8A01.setItemDialogStr(this.str_8A01);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A01);
        this.item_8A02.setItemTitle(getStr(R.string.str_charging_target_quantity));
        this.item_8A02.setItemDialogStr(this.str_8A02);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A02);
        this.item_8A03.setItemTitle(getStr(R.string.reservation_charging));
        this.item_8A03.setItemDialogStr(this.str_8A03);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A03);
        this.item_8A04_hour.setItemTitle(getStr(R.string.hwt_begin_hour));
        this.item_8A04_hour.setItemType(10);
        this.item_8A04_hour.setShowValue(String.valueOf(this.start_hour));
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A04_hour);
        this.item_8A04_min.setItemTitle(getStr(R.string.hwt_begin_min));
        this.item_8A04_min.setItemType(10);
        this.item_8A04_min.setShowValue(String.valueOf(this.start_min));
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A04_min);
        this.item_8A05_hour.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item_8A05_hour.setItemType(10);
        this.item_8A05_hour.setShowValue(String.valueOf(this.end_hour));
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A05_hour);
        this.item_8A05_min.setItemTitle(getStr(R.string.hwt_end_min));
        this.item_8A05_min.setItemType(10);
        this.item_8A05_min.setShowValue(String.valueOf(this.end_min));
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A05_min);
        this.item_8A06.setItemTitle(getStr(R.string.str_charge_target_power));
        this.item_8A06.setItemDialogStr(this.str_8A06);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A06);
        this.item_8A11.setItemTitle(getStr(R.string.str_plug_play));
        this.item_8A11.setItemDialogStr(this.str_8A11);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A11);
        this.item_8A12.setItemTitle(getStr(R.string.str_plug_play) + "-" + getStr(R.string.charging_limit));
        this.item_8A12.setItemDialogStr(this.str_8A12);
        this.set_charge = addToSettingItem(this.set_charge, this.item_8A12);
        this.menu_charge.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.menu_charge.setSettingItem(this.set_charge);
        this.item_8A13.setItemTitle(getStr(R.string.str_delay_charge));
        this.item_8A13.setItemDialogStr(this.str_8A13);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A13);
        this.item_8A14.setItemTitle(getStr(R.string.charging_limit));
        this.item_8A14.setItemDialogStr(this.str_8A14);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A14);
        this.item_8A15.setItemTitle(getStr(R.string.str_departure_time));
        this.item_8A15.setItemDialogStr(this.str_8A15);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A15);
        this.item_8A16.setItemTitle(getStr(R.string.str_effective_home));
        this.item_8A16.setItemDialogStr(this.str_8A16);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A16);
        this.item_8A17.setItemTitle(getStr(R.string.kia_po_setting) + getStr(R.string.str_set_location));
        this.item_8A17.setItemDialogStr(this.str_8A17);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A17);
        this.item_8A18.setItemTitle(getStr(R.string.update) + getStr(R.string.str_set_location));
        this.item_8A18.setItemDialogStr(this.str_8A18);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A18);
        this.item_8A19.setItemTitle(getStr(R.string.str_remove) + getStr(R.string.str_set_location));
        this.item_8A19.setItemDialogStr(this.str_8A19);
        this.set_delay_charge = addToSettingItem(this.set_delay_charge, this.item_8A19);
        this.menu_delay_charge.setMenuTitle(getStr(R.string.str_delay_charge));
        this.menu_delay_charge.setSettingItem(this.set_delay_charge);
        this.item_8A1A.setItemTitle(getStr(R.string.str_save_meney_charge));
        this.item_8A1A.setItemDialogStr(this.str_8A1A);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A1A);
        this.item_8A1B.setItemTitle(getStr(R.string.charging_limit));
        this.item_8A1B.setItemDialogStr(this.str_8A1B);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A1B);
        this.item_8A1C.setItemTitle(getStr(R.string.str_departure_time));
        this.item_8A1C.setItemDialogStr(this.str_8A1C);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A1C);
        this.item_8A1E.setItemTitle(getStr(R.string.str_effective_home));
        this.item_8A1E.setItemDialogStr(this.str_8A1E);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A1E);
        this.item_8A1F.setItemTitle(getStr(R.string.kia_po_setting) + getStr(R.string.str_set_location));
        this.item_8A1F.setItemDialogStr(this.str_8A1F);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A1F);
        this.item_8A20.setItemTitle(getStr(R.string.update) + getStr(R.string.str_set_location));
        this.item_8A20.setItemDialogStr(this.str_8A20);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A20);
        this.item_8A21.setItemTitle(getStr(R.string.str_remove) + getStr(R.string.str_set_location));
        this.item_8A21.setItemDialogStr(this.str_8A21);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A21);
        this.item_8A22.setItemTitle(getStr(R.string.str_temp_it));
        this.item_8A22.setItemDialogStr(this.str_8A22);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A22);
        this.item_8A23.setItemTitle(getStr(R.string.str_temp_it) + "-" + getStr(R.string.str_departure_time));
        this.item_8A23.setItemDialogStr(this.str_8A23);
        this.set_save_charge = addToSettingItem(this.set_save_charge, this.item_8A23);
        this.menu_save_charge.setMenuTitle(getStr(R.string.str_save_meney_charge));
        this.menu_save_charge.setSettingItem(this.set_save_charge);
        this.item_ahd01.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_ahd01.setItemDialogStr(str_0xC603);
        this.item_ahd02.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_ahd02.setItemDialogStr(str_0xC605);
        this.item_ahd03.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", "", "", ""}};
        this.item_ahd03.setItemDialogStr(str_0xC606);
        this.item_ahd04.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_ahd04.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_gm_ahd_horizontal", "+0");
        this.item_ahd04.setShowValue(str07);
        this.item_ahd05.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_ahd05.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_gm_ahd_vertical", "+0");
        this.item_ahd05.setShowValue(str08);
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(this.set_ahd, this.item_ahd01);
        this.set_ahd = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_ahd02);
        this.set_ahd = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_ahd03);
        this.set_ahd = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_ahd04);
        this.set_ahd = arrayListAddToSettingItem84;
        this.set_ahd = addToSettingItem(arrayListAddToSettingItem84, this.item_ahd05);
        this.menu_ahd.setMenuTitle("ahd " + getStr(R.string.kia_po_setting));
        this.menu_ahd.setSettingItem(this.set_ahd);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_trailer);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_two);
        if (CanApp.getCanBusType() == 6094) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_three);
        }
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(this.allMenu, this.menuSetting_air);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_time);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menu_charge);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menu_delay_charge);
        this.allMenu = arrayListAddToMenu6;
        ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menu_save_charge);
        this.allMenu = arrayListAddToMenu7;
        this.allMenu = addToMenu(arrayListAddToMenu7, this.menu_ahd);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.steering_wheel_buttons_type))) {
            this.itemSWButtonsType.setItemIndex(which);
            this.mSharedPreferencesUtil.put("gm_swbutton_flag", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.time_sync))) {
            this.item_time_sync.setItemIndex(which);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), this.key_raise_gm_time_flag, which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.car_audio_source))) {
            this.item_cd_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("gm_src_flag", Integer.valueOf(which + 1));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.clear))) {
            this.item_trip_clear.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.radar_switch))) {
            this.itemRadarSwitch.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_collision_detection_system)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_original_panel_status))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, 1, (byte) this.item_ahd01.getItemIndex(), (byte) (this.item_ahd02.getItemIndex() + 1), (byte) (this.item_ahd03.getItemIndex() + 4), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("gm_src_flag", 0)).intValue();
            changeSrc(value);
            changeSWButton();
        }
    }

    private void changeSWButton() {
        int mSWButtonValue = ((Integer) this.mSharedPreferencesUtil.get("gm_swbutton_flag", 0)).intValue();
        switch (mSWButtonValue) {
            case 0:
                sendStringCmd("83028100");
                break;
            case 1:
                sendStringCmd("83028101");
                break;
            case 2:
                sendStringCmd("83028102");
                break;
            case 3:
                sendStringCmd("83028103");
                break;
            case 4:
                sendStringCmd("83028104");
                break;
            case 5:
                sendStringCmd("83028105");
                break;
        }
    }

    private void changeSrc(int index) {
        byte[] pData = {-59, 1, (byte) index};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[3];
        cmdArr[0] = -120;
        cmdArr[1] = 1;
        byte[] data83 = new byte[4];
        data83[0] = -125;
        data83[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_warn_sound_level))) {
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) - 1;
            if (showValue <= 0) {
                showValue = 0;
            }
            cmdArr[2] = (byte) showValue;
            this.item_warn_sound.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int i = this.start_hour;
            if (i > 0) {
                this.start_hour = i - 1;
                iSettingItem.setShowValue(this.start_hour + "");
                sendStartTime(this.start_hour, this.start_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int i2 = this.start_min;
            if (i2 > 0) {
                this.start_min = i2 - 1;
                iSettingItem.setShowValue(this.start_min + "");
                sendStartTime(this.start_hour, this.start_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int i3 = this.end_hour;
            if (i3 > 0) {
                this.end_hour = i3 - 1;
                iSettingItem.setShowValue(this.end_hour + "");
                sendEndTime(this.end_hour, this.end_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int i4 = this.end_min;
            if (i4 > 0) {
                this.end_min = i4 - 1;
                iSettingItem.setShowValue(this.end_min + "");
                sendEndTime(this.end_hour, this.end_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(1, 0);
            sendAHDdata(0, 0);
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 > -127) {
                int showValue3 = showValue2 - 1;
                if (showValue3 >= 0) {
                    iSettingItem.setShowValue("+" + showValue3);
                } else {
                    iSettingItem.setShowValue("" + showValue3);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 1);
            sendAHDdata(0, 0);
            int showValue4 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue4 > -127) {
                int showValue5 = showValue4 - 1;
                if (showValue5 >= 0) {
                    iSettingItem.setShowValue("+" + showValue5);
                } else {
                    iSettingItem.setShowValue("" + showValue5);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_row_top_screen) + ":" + getStr(R.string.str_brightness_control))) {
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 > 1) {
                showValue6--;
            }
            data83[2] = 97;
            data83[3] = (byte) showValue6;
            iSettingItem.setShowValue(String.valueOf(showValue6));
            sendCmdToCan(data83, data83.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[3];
        cmdArr[0] = -120;
        cmdArr[1] = 1;
        byte[] data83 = new byte[4];
        data83[0] = -125;
        data83[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_warn_sound_level))) {
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) + 1;
            if (showValue >= 15) {
                showValue = 15;
            }
            cmdArr[2] = (byte) showValue;
            this.item_warn_sound.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            this.start_hour++;
            iSettingItem.setShowValue(this.start_hour + "");
            sendStartTime(this.start_hour, this.start_min);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int i = this.start_min;
            if (i < 59) {
                this.start_min = i + 1;
                iSettingItem.setShowValue(this.start_min + "");
                sendStartTime(this.start_hour, this.start_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            this.end_hour++;
            iSettingItem.setShowValue(this.end_hour + "");
            sendEndTime(this.end_hour, this.end_min);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int i2 = this.end_min;
            if (i2 < 59) {
                this.end_min = i2 + 1;
                iSettingItem.setShowValue(this.end_min + "");
                sendEndTime(this.end_hour, this.end_min);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(2, 0);
            sendAHDdata(0, 0);
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 < 127) {
                int showValue3 = showValue2 + 1;
                if (showValue3 >= 0) {
                    iSettingItem.setShowValue("+" + showValue3);
                } else {
                    iSettingItem.setShowValue("" + showValue3);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 2);
            sendAHDdata(0, 0);
            int showValue4 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue4 < 127) {
                int showValue5 = showValue4 + 1;
                if (showValue5 >= 0) {
                    iSettingItem.setShowValue("+" + showValue5);
                } else {
                    iSettingItem.setShowValue("" + showValue5);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_row_top_screen) + ":" + getStr(R.string.str_brightness_control))) {
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 < 25) {
                showValue6++;
            }
            data83[2] = 97;
            data83[3] = (byte) showValue6;
            iSettingItem.setShowValue(String.valueOf(showValue6));
            sendCmdToCan(data83, data83.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendStartTime(int hour, int min) {
        byte[] timeArr = {-118, 4, 4, (byte) hour, (byte) min, 0};
        sendCmdToCan(timeArr, timeArr.length);
    }

    private void sendEndTime(int hour, int min) {
        byte[] timeArr = {-118, 4, 5, (byte) hour, (byte) min, 0};
        sendCmdToCan(timeArr, timeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_GM.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_GM.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_GM.this.handle360Video(false);
                    byte[] cmdChange = new byte[8];
                    cmdChange[0] = -103;
                    cmdChange[1] = 6;
                    cmdChange[2] = 0;
                    Decoder_Raise_GM.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
            }
            Decoder_Raise_GM.this.mHandler.removeMessages(2);
            Decoder_Raise_GM.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                initBackcarWarn();
                break;
            case 4:
                this.btnLeftWarn.setVisibility(4);
                this.btnRightWarn.setVisibility(4);
                break;
            case 5:
                this.btnLeftWarn.setVisibility(0);
                this.btnRightWarn.setVisibility(4);
                if (mbackCarStatus == 1) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                    break;
                }
                break;
            case 6:
                this.btnLeftWarn.setVisibility(4);
                this.btnRightWarn.setVisibility(0);
                if (mbackCarStatus == 1) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                    break;
                }
                break;
            case 7:
                this.btnLeftWarn.setVisibility(0);
                this.btnRightWarn.setVisibility(0);
                if (mbackCarStatus == 1) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_temp = new CarInfoItem();
            this.item_link_point = new CarInfoItem();
            this.item_pwd = new CarInfoItem();
            this.item_elec_oil_car = new CarInfoItem();
            this.item_battery_power_level = new CarInfoItem();
            this.item_mada_dr_battery = new CarInfoItem();
            this.item_mada_dr_wheel = new CarInfoItem();
            this.item_engi_dr_wheel = new CarInfoItem();
            this.item_battery_dr_mada = new CarInfoItem();
            this.item_wheel_dr_mada = new CarInfoItem();
            this.item_power_close = new CarInfoItem();
            this.item_battery_power = new CarInfoItem();
            this.item_engi_power = new CarInfoItem();
            this.item_cycle_power = new CarInfoItem();
            this.item_engi_dr_mada = new CarInfoItem();
            this.item_battery_volume = new CarInfoItem();
            this.item_elec_car = new CarInfoItem();
        }
        if (pData[0] == 65 && ExtAudioMuxer.ExtAudioAvailable) {
            this.mCanbusData.setLink_point(getASCIIStr(pData, size));
            LogUtils.iTag(this.TAG, "link point " + this.mCanbusData.getLink_point());
            if (this.mCanbusData.getLink_point().length() > 0) {
                this.item_link_point.setTitle(getStr(R.string.hw_gm_link_point));
                this.item_link_point.setValue(this.mCanbusData.getLink_point());
                if (!this.myCarInfoList.contains(this.item_link_point)) {
                    this.myCarInfoList.add(this.item_link_point);
                }
            }
        } else if (pData[0] == 66 && ExtAudioMuxer.ExtAudioAvailable) {
            this.mCanbusData.setWireless_pwd(getASCIIStr(pData, size));
            LogUtils.iTag(this.TAG, "link pwd " + this.mCanbusData.getWireless_pwd());
            if (this.mCanbusData.getWireless_pwd().length() > 0) {
                this.item_pwd.setTitle(getStr(R.string.hw_gm_link_pwd));
                this.item_pwd.setValue(this.mCanbusData.getWireless_pwd());
                if (!this.myCarInfoList.contains(this.item_pwd)) {
                    this.myCarInfoList.add(this.item_pwd);
                }
            }
        }
        if (pData[0] == 71) {
            this.item_elec_oil_car.setTitle(getStr(R.string.hw_gm_elec_oil_car));
            if (Util.getData(pData[2], 7, 7) == 0) {
                this.item_elec_oil_car.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_elec_oil_car.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_elec_oil_car)) {
                this.myCarInfoList.add(this.item_elec_oil_car);
            }
            this.item_elec_car.setTitle(getStr(R.string.str_pure_electric_vehicle));
            if (Util.getData(pData[2], 6, 6) == 0) {
                this.item_elec_car.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_elec_car.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_elec_car)) {
                this.myCarInfoList.add(this.item_elec_car);
            }
            this.item_battery_power_level.setTitle(getStr(R.string.hw_gm_battery_power_level));
            this.item_battery_power_level.setValue(Util.getData(pData[2], 0, 6) + getStr(R.string.hw_gm_ge));
            if (!this.myCarInfoList.contains(this.item_battery_power_level)) {
                this.myCarInfoList.add(this.item_battery_power_level);
            }
            this.item_mada_dr_battery.setTitle(getStr(R.string.hw_gm_mada_dr_battery));
            if (Util.getData(pData[3], 7, 7) == 0) {
                this.item_mada_dr_battery.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_mada_dr_battery.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_mada_dr_battery)) {
                this.myCarInfoList.add(this.item_mada_dr_battery);
            }
            this.item_mada_dr_wheel.setTitle(getStr(R.string.hw_gm_mada_dr_wheel));
            if (Util.getData(pData[3], 6, 6) == 0) {
                this.item_mada_dr_wheel.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_mada_dr_wheel.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_mada_dr_wheel)) {
                this.myCarInfoList.add(this.item_mada_dr_wheel);
            }
            this.item_engi_dr_mada.setTitle(getStr(R.string.hw_gm_engi_dr_mada));
            if (Util.getData(pData[3], 5, 5) == 0) {
                this.item_engi_dr_mada.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_engi_dr_mada.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_engi_dr_mada)) {
                this.myCarInfoList.add(this.item_engi_dr_mada);
            }
            this.item_engi_dr_wheel.setTitle(getStr(R.string.hw_gm_engi_dr_wheel));
            if (Util.getData(pData[3], 4, 4) == 0) {
                this.item_engi_dr_wheel.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_engi_dr_wheel.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_engi_dr_wheel)) {
                this.myCarInfoList.add(this.item_engi_dr_wheel);
            }
            this.item_battery_dr_mada.setTitle(getStr(R.string.hw_gm_battery_dr_mada));
            if (Util.getData(pData[3], 3, 3) == 0) {
                this.item_battery_dr_mada.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_battery_dr_mada.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_battery_dr_mada)) {
                this.myCarInfoList.add(this.item_battery_dr_mada);
            }
            this.item_wheel_dr_mada.setTitle(getStr(R.string.hw_gm_wheel_dr_mada));
            if (Util.getData(pData[3], 2, 2) == 0) {
                this.item_wheel_dr_mada.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_wheel_dr_mada.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_wheel_dr_mada)) {
                this.myCarInfoList.add(this.item_wheel_dr_mada);
            }
            this.item_power_close.setTitle(getStr(R.string.hw_gm_power_close));
            if (Util.getData(pData[4], 7, 7) == 0) {
                this.item_power_close.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_power_close.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_power_close)) {
                this.myCarInfoList.add(this.item_power_close);
            }
            this.item_battery_power.setTitle(getStr(R.string.hw_gm_battery_power));
            if (Util.getData(pData[4], 6, 6) == 0) {
                this.item_battery_power.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_battery_power.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_battery_power)) {
                this.myCarInfoList.add(this.item_battery_power);
            }
            this.item_engi_power.setTitle(getStr(R.string.hw_gm_engi_power));
            if (Util.getData(pData[4], 5, 5) == 0) {
                this.item_engi_power.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_engi_power.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_engi_power)) {
                this.myCarInfoList.add(this.item_engi_power);
            }
            this.item_cycle_power.setTitle(getStr(R.string.hw_gm_cycle_power));
            if (Util.getData(pData[4], 4, 4) == 0) {
                this.item_cycle_power.setValue(getStr(R.string.hw_gm_no));
            } else {
                this.item_cycle_power.setValue(getStr(R.string.hw_gm_has));
            }
            if (!this.myCarInfoList.contains(this.item_cycle_power)) {
                this.myCarInfoList.add(this.item_cycle_power);
            }
            this.item_battery_volume.setTitle(getStr(R.string.battery_volume));
            this.item_battery_volume.setValue(((int) pData[5]) + "%");
            if (!this.myCarInfoList.contains(this.item_battery_volume) && (CanApp.getCanBusType() == 6089 || CanApp.getCanBusType() == 6095 || CanApp.getCanBusType() == 6096)) {
                this.myCarInfoList.add(this.item_battery_volume);
            }
        }
        if (pData[0] == 80) {
            if (pData[2] == 1) {
                float totalMileValue = (((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) * 0.1f;
                this.itemTotalMile.setTitle(getStr(R.string.raise_total_trip));
                if (totalMileValue == 0.0f) {
                    this.itemTotalMile.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemTotalMile.setValue(totalMileValue + getStr(R.string.km));
                }
                if (!this.myCarInfoList.contains(this.itemTotalMile)) {
                    this.myCarInfoList.add(this.itemTotalMile);
                }
                float fuelConsumption100kmValue = (((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) * 0.1f;
                this.itemFuelConsumption100km.setTitle(getStr(R.string.fuel_per_100km));
                if (fuelConsumption100kmValue == 0.0f) {
                    this.itemFuelConsumption100km.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemFuelConsumption100km.setValue(fuelConsumption100kmValue + getStr(R.string.km));
                }
                if (!this.myCarInfoList.contains(this.itemFuelConsumption100km)) {
                    this.myCarInfoList.add(this.itemFuelConsumption100km);
                }
                float cycle100kmValue = (((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE)) * 0.1f;
                this.itemCycleFuelConsumption.setTitle(getStr(R.string.str_cycle_100_fuel));
                if (cycle100kmValue == 0.0f) {
                    this.itemCycleFuelConsumption.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemCycleFuelConsumption.setValue(cycle100kmValue + getStr(R.string.km));
                }
                if (!this.myCarInfoList.contains(this.itemCycleFuelConsumption)) {
                    this.myCarInfoList.add(this.itemCycleFuelConsumption);
                }
                int percentageMileValue = pData[9] & UByte.MAX_VALUE;
                this.itemPercentageMile.setTitle(getStr(R.string.str_battery_miles_driven));
                if (percentageMileValue == 0) {
                    this.itemPercentageMile.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageMile.setValue(percentageMileValue + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageMile)) {
                    this.myCarInfoList.add(this.itemPercentageMile);
                }
                float powerConsumptionValue = (((pData[10] & UByte.MAX_VALUE) * 256) + (pData[11] & UByte.MAX_VALUE)) * 0.1f;
                this.itemPowerConsumption.setTitle(getStr(R.string.str_battery_power_consumption));
                if (powerConsumptionValue == 0.0f) {
                    this.itemPowerConsumption.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPowerConsumption.setValue(powerConsumptionValue + "");
                }
                if (!this.myCarInfoList.contains(this.itemPowerConsumption)) {
                    this.myCarInfoList.add(this.itemPowerConsumption);
                }
                float mileageValue = (((pData[12] & UByte.MAX_VALUE) * 256) + (pData[13] & UByte.MAX_VALUE)) * 0.1f;
                this.itemMileage.setTitle(getStr(R.string.str_battery_mileage));
                if (mileageValue == 0.0f) {
                    this.itemMileage.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemMileage.setValue(mileageValue + getStr(R.string.km));
                }
                if (!this.myCarInfoList.contains(this.itemMileage)) {
                    this.myCarInfoList.add(this.itemMileage);
                }
                int mileTraveled = pData[14] & UByte.MAX_VALUE;
                this.itemPercentageMileTraveled.setTitle(getStr(R.string.str_fuel_percentage_driven));
                if (mileTraveled == 0) {
                    this.itemPercentageMileTraveled.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageMileTraveled.setValue(mileTraveled + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageMileTraveled)) {
                    this.myCarInfoList.add(this.itemPercentageMileTraveled);
                }
                float fuelConsumptionValue = (((pData[15] & UByte.MAX_VALUE) * 256) + (pData[16] & UByte.MAX_VALUE)) * 0.01f;
                this.itemFuelConsumption.setTitle(getStr(R.string.str_fuel_driven_consumption));
                if (fuelConsumptionValue == 0.0f) {
                    this.itemFuelConsumption.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemFuelConsumption.setValue(fuelConsumptionValue + getStr(R.string.L));
                }
                if (!this.myCarInfoList.contains(this.itemFuelConsumption)) {
                    this.myCarInfoList.add(this.itemFuelConsumption);
                }
                float fuelMileageValue = (((pData[17] & UByte.MAX_VALUE) * 256) + (pData[18] & UByte.MAX_VALUE)) * 0.1f;
                this.itemFuelMileage.setTitle(getStr(R.string.str_fuel_driven_mileage));
                if (fuelMileageValue == 0.0f) {
                    this.itemFuelMileage.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemFuelMileage.setValue(fuelMileageValue + getStr(R.string.km));
                }
                if (!this.myCarInfoList.contains(this.itemFuelMileage)) {
                    this.myCarInfoList.add(this.itemFuelMileage);
                }
            } else if (pData[2] == 2) {
                int drivingValue = pData[3] & UByte.MAX_VALUE;
                this.itemPercentageDriving.setTitle(getStr(R.string.driver_relate));
                if (drivingValue == 0) {
                    this.itemPercentageDriving.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageDriving.setValue(drivingValue + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageDriving)) {
                    this.myCarInfoList.add(this.itemPercentageDriving);
                }
                int airValue = pData[4] & UByte.MAX_VALUE;
                this.itemPercentageAir.setTitle(getStr(R.string.air));
                if (airValue == 0) {
                    this.itemPercentageAir.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageAir.setValue(airValue + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageAir)) {
                    this.myCarInfoList.add(this.itemPercentageAir);
                }
                int otherValue = pData[5] & UByte.MAX_VALUE;
                this.itemPercentageOther.setTitle(getStr(R.string.other));
                if (airValue == 0) {
                    this.itemPercentageOther.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageOther.setValue(otherValue + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageOther)) {
                    this.myCarInfoList.add(this.itemPercentageOther);
                }
                int electricityValue = pData[6] & UByte.MAX_VALUE;
                this.itemPercentageElectricity.setTitle(getStr(R.string.item2_available_battery));
                if (airValue == 0) {
                    this.itemPercentageElectricity.setValue(getStr(R.string.preservaton));
                } else {
                    this.itemPercentageElectricity.setValue(electricityValue + getStr(R.string.xbs_bnbn_unit_bfb));
                }
                if (!this.myCarInfoList.contains(this.itemPercentageElectricity)) {
                    this.myCarInfoList.add(this.itemPercentageElectricity);
                }
            }
        }
        LogUtils.iTag(this.TAG, "size " + this.myCarInfoList.size());
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getASCIIStr(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        return isoString;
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
            return;
        }
        if (imageID == R.drawable.can_onstar) {
            sendStringCmd("850101");
            canActivity.switchFragment(GMOnstarFragment_Raise.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = new byte[8];
            cmdChange[0] = -103;
            cmdChange[1] = 6;
            cmdChange[2] = 1;
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.radio_n) {
            sendStringCmd("90024d");
            canActivity.switchFragment(SxmFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 9251 || CanApp.getCanBusType() == 9253 || CanApp.getCanBusType() == 9254 || CanApp.getCanBusType() == 9260 || CanApp.getCanBusType() == 9261) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealVirtual() {
        super.dealVirtual();
        if (isAppTopRunning("com.hcn.autocan")) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C00104");
                break;
            case 4:
                sendStringCmd("C50102");
                break;
            case 6:
                sendStringCmd("C00108");
                break;
            case 8:
                sendStringCmd("C00107");
                sendStringCmd("C50102");
                break;
            case 10:
                sendStringCmd("C00105");
                break;
        }
    }

    private void read360state(byte[] pData) {
        if (!SystemInfo.getInstance().hasAVM()) {
            handle360Video(pData[2] == 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readVehicleInfo(byte[] pData) {
        if (pData[2] == 1) {
            this.tpmsList.clear();
            if (Util.get1byteToShort(pData[3]) == 0) {
                this.front_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 4) + " kPa");
                if (Util.getData(pData[9], 0, 1) == 0) {
                    this.front_left_tpms.setTyrePressMsgColor(R.color.white);
                    this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.front_left_tpms.setTyrePressMsgColor(R.color.red);
                    this.front_left_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[9], 0, 1)));
                }
                this.tpmsList.add(this.front_left_tpms);
                this.front_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 4) + " kPa");
                if (Util.getData(pData[10], 0, 1) == 0) {
                    this.front_right_tpms.setTyrePressMsgColor(R.color.white);
                    this.front_right_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.front_right_tpms.setTyrePressMsgColor(R.color.red);
                    this.front_right_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[10], 0, 1)));
                }
                this.tpmsList.add(this.front_right_tpms);
                this.rear_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 4) + " kPa");
                if (Util.getData(pData[11], 0, 1) == 0) {
                    this.rear_left_tpms.setTyrePressMsgColor(R.color.white);
                    this.rear_left_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.rear_left_tpms.setTyrePressMsgColor(R.color.red);
                    this.rear_left_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[11], 0, 1)));
                }
                this.tpmsList.add(this.rear_left_tpms);
                this.rear_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) * 4) + " kPa");
                if (Util.getData(pData[12], 0, 1) == 0) {
                    this.rear_right_tpms.setTyrePressMsgColor(R.color.white);
                    this.rear_right_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.rear_right_tpms.setTyrePressMsgColor(R.color.red);
                    this.rear_right_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[12], 0, 1)));
                }
            } else if (Util.get1byteToShort(pData[3]) == 1) {
                this.front_left_tpms.setPressureStr(((int) (((pData[4] & UByte.MAX_VALUE) * 4) / 6.895d)) + " PSI");
                if (Util.getData(pData[9], 0, 1) == 0) {
                    this.front_left_tpms.setTyrePressMsgColor(R.color.white);
                    this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.front_left_tpms.setTyrePressMsgColor(R.color.red);
                    this.front_left_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[9], 0, 1)));
                }
                this.tpmsList.add(this.front_left_tpms);
                this.front_right_tpms.setPressureStr(((int) (((pData[5] & UByte.MAX_VALUE) * 4) / 6.895d)) + " PSI");
                if (Util.getData(pData[10], 0, 1) == 0) {
                    this.front_right_tpms.setTyrePressMsgColor(R.color.white);
                    this.front_right_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.front_right_tpms.setTyrePressMsgColor(R.color.red);
                    this.front_right_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[10], 0, 1)));
                }
                this.tpmsList.add(this.front_right_tpms);
                this.rear_left_tpms.setPressureStr(((int) (((pData[6] & UByte.MAX_VALUE) * 4) / 6.895d)) + " PSI");
                if (Util.getData(pData[11], 0, 1) == 0) {
                    this.rear_left_tpms.setTyrePressMsgColor(R.color.white);
                    this.rear_left_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.rear_left_tpms.setTyrePressMsgColor(R.color.red);
                    this.rear_left_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[11], 0, 1)));
                }
                this.tpmsList.add(this.rear_left_tpms);
                this.rear_right_tpms.setPressureStr(((int) (((pData[7] & UByte.MAX_VALUE) * 4) / 6.895d)) + " PSI");
                if (Util.getData(pData[12], 0, 1) == 0) {
                    this.rear_right_tpms.setTyrePressMsgColor(R.color.white);
                    this.rear_right_tpms.setTyrePressMsg(getStr(R.string.hw_tire_bar_normal));
                } else {
                    this.rear_right_tpms.setTyrePressMsgColor(R.color.red);
                    this.rear_right_tpms.setTyrePressMsg(getTpmsWarm(Util.getData(pData[12], 0, 1)));
                }
            }
            this.tpmsList.add(this.rear_right_tpms);
            this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanbusData, 4);
        }
        if (pData[2] == 2) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            this.itemAvailableTrip.setTitle(getStr(R.string.RangeXuHang));
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + "km");
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
            this.itemAvgFuelConsumption.setTitle(getStr(R.string.raise_average_oil));
            this.itemAvgFuelConsumption.setValue((Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + "L/100km");
            if (!this.myCarInfoList.contains(this.itemAvgFuelConsumption)) {
                this.myCarInfoList.add(this.itemAvgFuelConsumption);
            }
            this.itemInsFuelConsumption.setTitle(getStr(R.string.raise_instant_oil));
            this.itemInsFuelConsumption.setValue((Util.get2byteToInt(pData[7], pData[8]) / 10.0f) + this.insOilUnit);
            if (!this.myCarInfoList.contains(this.itemInsFuelConsumption)) {
                this.myCarInfoList.add(this.itemInsFuelConsumption);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 3) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            if (Util.getData(pData[3], 7) != 0) {
                this.trapUnit = "miles";
            } else {
                this.trapUnit = "km";
            }
            if (Util.getData(pData[3], 6) == 0) {
                this.speedUnit = "km/h";
            } else {
                this.speedUnit = "mph";
            }
            if (Util.getData(pData[3], 5) == 0) {
                this.oilUnit = "L";
            } else {
                this.oilUnit = "gal";
            }
            if (Util.getData(pData[3], 4) != 0) {
                this.avgOilUnit = "miles/gal";
            } else {
                this.avgOilUnit = "L/100km";
            }
            if (Util.getData(pData[3], 2, 3) == 0) {
                this.insOilUnit = "L/H";
            } else if (Util.getData(pData[3], 2, 3) != 1) {
                if (Util.getData(pData[3], 2, 3) == 2) {
                    this.insOilUnit = "gal/h";
                } else if (Util.getData(pData[3], 2, 3) == 3) {
                    this.insOilUnit = "gal/miles";
                }
            } else {
                this.insOilUnit = "L/100km";
            }
            this.itemTrip_A.setTitle(getStr(R.string.trip_a));
            this.itemTrip_A.setValue((Util.get3byteToInt(pData[4], pData[5], pData[6]) * 0.1f) + this.trapUnit);
            if (!this.myCarInfoList.contains(this.itemTrip_A)) {
                this.myCarInfoList.add(this.itemTrip_A);
            }
            this.itemAvgSpeed_A.setTitle(getStr(R.string.str_trip_a_avg_speed));
            this.itemAvgSpeed_A.setValue(((int) pData[7]) + this.speedUnit);
            if (!this.myCarInfoList.contains(this.itemAvgSpeed_A)) {
                this.myCarInfoList.add(this.itemAvgSpeed_A);
            }
            this.itemFuelConsumption_A.setTitle(getStr(R.string.trip_a) + getStr(R.string.main_canoil));
            this.itemFuelConsumption_A.setValue((Util.get2byteToInt(pData[8], pData[9]) * 0.1f) + this.oilUnit);
            if (!this.myCarInfoList.contains(this.itemFuelConsumption_A)) {
                this.myCarInfoList.add(this.itemFuelConsumption_A);
            }
            this.itemAvgFuelConsumption_A.setTitle(getStr(R.string.str_trip_a_avg_fuel));
            this.itemAvgFuelConsumption_A.setValue((Util.get2byteToInt(pData[10], pData[11]) * 0.1f) + this.avgOilUnit);
            if (!this.myCarInfoList.contains(this.itemAvgFuelConsumption_A)) {
                this.myCarInfoList.add(this.itemAvgFuelConsumption_A);
            }
            this.itemTrip_B.setTitle(getStr(R.string.trip_b));
            this.itemTrip_B.setValue((Util.get3byteToInt(pData[12], pData[13], pData[14]) * 0.1f) + this.trapUnit);
            if (!this.myCarInfoList.contains(this.itemTrip_B)) {
                this.myCarInfoList.add(this.itemTrip_B);
            }
            this.itemAvgSpeed_B.setTitle(getStr(R.string.str_trip_b_avg_speed));
            this.itemAvgSpeed_B.setValue(((int) pData[15]) + this.speedUnit);
            if (!this.myCarInfoList.contains(this.itemAvgSpeed_B)) {
                this.myCarInfoList.add(this.itemAvgSpeed_B);
            }
            this.itemFuelConsumption_B.setTitle(getStr(R.string.trip_b) + getStr(R.string.main_canoil));
            this.itemFuelConsumption_B.setValue((Util.get2byteToInt(pData[16], pData[17]) * 0.1f) + this.oilUnit);
            if (!this.myCarInfoList.contains(this.itemFuelConsumption_B)) {
                this.myCarInfoList.add(this.itemFuelConsumption_B);
            }
            this.itemAvgFuelConsumption_B.setTitle(getStr(R.string.str_trip_b_avg_fuel));
            this.itemAvgFuelConsumption_B.setValue((Util.get2byteToInt(pData[18], pData[19]) * 0.1f) + this.avgOilUnit);
            if (!this.myCarInfoList.contains(this.itemAvgFuelConsumption_B)) {
                this.myCarInfoList.add(this.itemAvgFuelConsumption_B);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 4) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            this.itemWaterTemp.setTitle(getStr(R.string.BNR_HAVEL_CAR_WATER));
            int waterValue = (pData[3] & UByte.MAX_VALUE) - 40;
            this.itemWaterTemp.setValue(waterValue + getStr(R.string.Centigrade));
            if (!this.myCarInfoList.contains(this.itemWaterTemp)) {
                this.myCarInfoList.add(this.itemWaterTemp);
            }
            int oilValue = pData[4] & UByte.MAX_VALUE;
            this.itemOilLife.setTitle(getStr(R.string.honda_LifeOfOil));
            this.itemOilLife.setValue(oilValue + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemOilLife)) {
                this.myCarInfoList.add(this.itemOilLife);
            }
            int remainingValue = pData[5] & UByte.MAX_VALUE;
            this.itemRemaining.setTitle(getStr(R.string.ODB_Residualoil));
            this.itemRemaining.setValue(remainingValue + getStr(R.string.L));
            if (!this.myCarInfoList.contains(this.itemRemaining)) {
                this.myCarInfoList.add(this.itemRemaining);
            }
            float batteryValue = (((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) * 0.1f;
            this.itemBattery.setTitle(getStr(R.string.battery));
            this.itemBattery.setValue(batteryValue + getStr(R.string.str_v));
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private String getTpmsWarm(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.hw_tire_bar_normal);
            case 1:
                return getStr(R.string.hw_tpms_high);
            case 2:
                return getStr(R.string.raise_vw_tpms_low);
            default:
                return getStr(R.string.hw_tire_bar_normal);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onDestroy() {
        super.onDestroy();
        this.mAirView = null;
        this.air_obj = null;
        this.air_obj_rear = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = null;
        this.mRadarOnClick = null;
        this.mCanbusData = null;
        this.AIR_INVISIBLE_ID = null;
        this.VISIBLE_ID = null;
        this.VISIBLE_ID_JY_P = null;
        this.AIR_INVISIBLE_ID_JY_P = null;
        this.VISIBLE_ID_GL8 = null;
        this.INVISIBLE_ID_REAR = null;
        this.AIR_INVISIBLE_ID_H = null;
        this.VISIBLE_ID_H = null;
        this.INVISIBLE_ID_REAR_H = null;
        this.Menu = null;
        this.Menu_TPMS = null;
        this.Menu_onStar = null;
        this.Menu360 = null;
        this.MenuOpelSet = null;
        this.MenuOpelCarPC = null;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 6087) {
            sendStringCmd("E20144");
        }
        if (CanApp.getCanBusType() == 6088) {
            sendStringCmd("E20145");
        }
        if (CanApp.getCanBusType() == 6084) {
            sendStringCmd("E20146");
        }
        if (CanApp.getCanBusType() == 6085) {
            sendStringCmd("E20147");
        }
    }

    private void initBackcarWarn() {
        FrameLayout.LayoutParams flp = new FrameLayout.LayoutParams(1024, 400);
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setLayoutParams(flp);
        this.layout_360_ctrl.setOrientation(0);
        this.layout_360_ctrl.setVisibility(0);
        LinearLayout.LayoutParams lpl = new LinearLayout.LayoutParams(120, 80);
        lpl.topMargin = 20;
        lpl.leftMargin = 40;
        LinearLayout.LayoutParams lpr = new LinearLayout.LayoutParams(120, 80);
        lpr.topMargin = 20;
        lpr.leftMargin = TypedValues.TransitionType.TYPE_DURATION;
        Button button = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
        this.btnLeftWarn = button;
        button.setBackgroundResource(R.drawable.backcar_left_warn);
        this.btnLeftWarn.setText("");
        this.btnLeftWarn.setLayoutParams(lpl);
        this.btnLeftWarn.setVisibility(4);
        Button button2 = (Button) this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
        this.btnRightWarn = button2;
        button2.setBackgroundResource(R.drawable.backcar_right_warn);
        this.btnRightWarn.setText("");
        this.btnRightWarn.setLayoutParams(lpr);
        this.btnRightWarn.setVisibility(4);
        this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
        this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
        this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
        this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.afterBack();
        LogUtils.iTag(this.TAG, "after back car clean gm radar data");
        Utility.setSystemProperty(HCNConstants.AVM_LF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LMF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RMF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LMB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RMB_RADAR, "151");
        Util.setProperties();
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
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
    }

    private void readCdInfo(byte[] pData) {
        String status = "";
        if (Util.getData(pData[2], 7) == 0) {
            status = "Power: OFF \n";
        } else if (Util.getData(pData[2], 7) == 1) {
            status = "Power:ON \n";
        }
        if (Util.getData(pData[2], 3) == 1) {
            status = status + getStr(R.string.hw_mzd_conset_diskless);
        } else if (Util.getData(pData[2], 3) == 0) {
            status = status + getStr(R.string.have_disc);
        }
        String menuStatus = "";
        switch (Util.getData(pData[2], 4, 6)) {
            case 0:
                menuStatus = " ";
                break;
            case 1:
                menuStatus = "BC";
                break;
            case 2:
                menuStatus = "Setting";
                break;
            case 3:
                menuStatus = "Sound";
                break;
            case 4:
                menuStatus = "Stations";
                break;
            case 5:
                menuStatus = "Store";
                break;
            case 6:
                menuStatus = "Track";
                break;
            case 7:
                menuStatus = "Extras";
                break;
        }
        int lenth = pData[1] - 1;
        byte[] data = new byte[lenth];
        System.arraycopy(pData, 1, data, 0, lenth);
        String isoString = "";
        try {
            isoString = new String(data, "UTF_16LE");
        } catch (UnsupportedEncodingException e) {
            LogUtils.iTag(this.TAG, "CD song name error. " + e.getMessage());
            e.printStackTrace();
        }
        this.mCD_data.getItem_other_msg().setText(status + "\n" + menuStatus + "\n" + isoString);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readCdMessage(byte[] pData, int size) {
        String msg = "";
        try {
            byte[] data = new byte[size - 5];
            System.arraycopy(pData, 5, data, 0, size - 5);
            msg = new String(data, StandardCharsets.UTF_8);
        } catch (Exception e) {
            LogUtils.iTag("AutoCanLog", "exception:");
            e.printStackTrace();
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.mCD_data.getItem_tv_song_album().setText(msg);
            }
        } else {
            this.mCD_data.getItem_tv_song_name().setText(msg);
        }
        if (pData[2] == 3) {
            this.mCD_data.getItem_tv_song_artist().setText(msg);
        }
        if (pData[2] == Byte.MIN_VALUE) {
            this.mCD_data.getItem_other_msg().setText(msg);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[5];
        data[0] = -120;
        data[1] = 3;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 2;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 8;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 17;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 4;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 3;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 0;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = -126;
                int i = this.curTrack;
                data[3] = (byte) (i >> 8);
                data[4] = (byte) i;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                popDialogCd();
                return;
        }
        sendCmdToCan(data, data.length);
    }

    private void popDialogCd() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        TextView tvHint = (TextView) view.findViewById(Skin2.xId(R.id.tv_hint));
        tvHint.setText(getStr(R.string.input_play_tract));
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(Skin2.xId(R.id.edit_text));
                String userMsg = et.getText().toString();
                if (userMsg.equals("")) {
                    Decoder_Raise_GM decoder_Raise_GM = Decoder_Raise_GM.this;
                    decoder_Raise_GM.showToat(decoder_Raise_GM.getStr(R.string.input_error));
                    return;
                }
                try {
                    int cdNum = Integer.valueOf(userMsg).intValue();
                    byte[] data = {-120, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) (cdNum >> 8), (byte) cdNum};
                    Decoder_Raise_GM.this.sendCmdToCan(data, data.length);
                } catch (Exception e) {
                    Decoder_Raise_GM decoder_Raise_GM2 = Decoder_Raise_GM.this;
                    decoder_Raise_GM2.showToat(decoder_Raise_GM2.getStr(R.string.input_error));
                    e.printStackTrace();
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToat(final String msg) {
        Handler handlerThree = new Handler(Looper.getMainLooper());
        handlerThree.post(new Runnable() { // from class: com.hcn.autocan.raise.gm.Decoder_Raise_GM.7
            @Override // java.lang.Runnable
            public void run() {
                Toast.makeText(Decoder_Raise_GM.this.mServiceContext.getApplicationContext(), msg, 0).show();
            }
        });
    }

    private void initVirtualButton() {
        if (CanApp.getCanBusType() == 14165 || CanApp.getCanBusType() == 14166) {
            VirtualButtonData virtualButtonData = new VirtualButtonData();
            this.mVBData = virtualButtonData;
            virtualButtonData.buttonText = new ArrayList<>();
            this.mVBData.buttonText.add("POWER");
            this.mVBData.buttonText.add("PREV");
            this.mVBData.buttonText.add("NEXT");
            this.mVBData.buttonText.add("BACK");
            this.mVBData.buttonText.add("VOL+");
            this.mVBData.buttonText.add("VOL-");
            this.mVBData.buttonText.add("HOME");
            this.mVBData.hasButton = new ArrayList<>();
            for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
                this.mVBData.hasButton.add(true);
            }
            return;
        }
        VirtualButtonData virtualButtonData2 = new VirtualButtonData();
        this.mVBData = virtualButtonData2;
        virtualButtonData2.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("NONE");
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("BC");
        this.mVBData.buttonText.add("LEFT");
        this.mVBData.buttonText.add("RIGHT");
        this.mVBData.buttonText.add("AM");
        this.mVBData.buttonText.add("MP3");
        this.mVBData.buttonText.add("1");
        this.mVBData.buttonText.add("2");
        this.mVBData.buttonText.add("3");
        this.mVBData.buttonText.add("4");
        this.mVBData.buttonText.add("5");
        this.mVBData.buttonText.add("6");
        this.mVBData.buttonText.add("7");
        this.mVBData.buttonText.add("8");
        this.mVBData.buttonText.add("9");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i2 = 0; i2 < this.mVBData.buttonText.size(); i2++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        if (CanApp.getCanBusType() == 14165 || CanApp.getCanBusType() == 14166) {
            int id = Skin2.getId(v);
            switch (id) {
                case R.id.button1 /* 2131297604 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E020100");
                            break;
                        }
                    } else {
                        sendStringCmd("8E020101");
                        break;
                    }
                    break;
                case R.id.button2 /* 2131297615 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E020200");
                            break;
                        }
                    } else {
                        sendStringCmd("8E020201");
                        break;
                    }
                    break;
                case R.id.button3 /* 2131297626 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E020300");
                            break;
                        }
                    } else {
                        sendStringCmd("8E020301");
                        break;
                    }
                    break;
                case R.id.button4 /* 2131297629 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E020600");
                            break;
                        }
                    } else {
                        sendStringCmd("8E020601");
                        break;
                    }
                    break;
                case R.id.button5 /* 2131297630 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E021700");
                            break;
                        }
                    } else {
                        sendStringCmd("8E021701");
                        break;
                    }
                    break;
                case R.id.button6 /* 2131297631 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E021800");
                            break;
                        }
                    } else {
                        sendStringCmd("8E021801");
                        break;
                    }
                    break;
                case R.id.button7 /* 2131297632 */:
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            sendStringCmd("8E025000");
                            break;
                        }
                    } else {
                        sendStringCmd("8E025001");
                        break;
                    }
                    break;
            }
        }
        if (event.getAction() != 0) {
        }
        int id2 = Skin2.getId(v);
        switch (id2) {
            case R.id.button1 /* 2131297604 */:
                sendStringCmd("C60100");
                break;
            case R.id.button10 /* 2131297605 */:
                sendStringCmd("C6010F");
                break;
            case R.id.button11 /* 2131297606 */:
                sendStringCmd("C60110");
                break;
            case R.id.button2 /* 2131297615 */:
                sendStringCmd("C60101");
                break;
            case R.id.button3 /* 2131297626 */:
                sendStringCmd("C60102");
                break;
            case R.id.button4 /* 2131297629 */:
                sendStringCmd("C60103");
                break;
            case R.id.button5 /* 2131297630 */:
                sendStringCmd("C60104");
                break;
            case R.id.button6 /* 2131297631 */:
                sendStringCmd("C60105");
                break;
            case R.id.button7 /* 2131297632 */:
                sendStringCmd("C60106");
                break;
            case R.id.button8 /* 2131297633 */:
                sendStringCmd("C60107");
                break;
            case R.id.button9 /* 2131297634 */:
                sendStringCmd("C60108");
                break;
            case R.id.buttonA /* 2131297635 */:
                sendStringCmd("C60109");
                break;
            case R.id.buttonB /* 2131297636 */:
                sendStringCmd("C6010A");
                break;
            case R.id.buttonC /* 2131297637 */:
                sendStringCmd("C6010B");
                break;
            case R.id.buttonD /* 2131297639 */:
                sendStringCmd("C6010C");
                break;
            case R.id.buttonE /* 2131297640 */:
                sendStringCmd("C6010D");
                break;
            case R.id.buttonF /* 2131297641 */:
                sendStringCmd("C6010E");
                break;
        }
    }
}
