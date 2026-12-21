package com.hcn.autocan.hiworld.changan;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.dvr.DvrBean;
import com.hcn.autocan.ui.dvr.DvrFloatViewManager;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class HW_ChangAn_A800_CS55 extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_CS35PLUS;
    private byte[] airArr;
    String[][] air_auto_dry;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ITpms bk_tpms;
    private byte[] carinfoArr;
    private final View.OnClickListener dvrListener;
    private final ITpms front_left_tpms;
    String[][] front_light_delay;
    private final ITpms front_right_tpms;
    ISettingItem hw_air_auto_dry;
    ISettingItem hw_auto_close_window;
    ISettingItem hw_backcar_line;
    ISettingItem hw_bt_wind_down;
    ISettingItem hw_control_sunroof;
    ISettingItem hw_daylight;
    ISettingItem hw_elec_unlock;
    ISettingItem hw_env_light_bright;
    ISettingItem hw_env_light_color;
    ISettingItem hw_front_light_delay;
    ISettingItem hw_key_lp_wind;
    ISettingItem hw_lane_departure_warning;
    ISettingItem hw_light_turn;
    ISettingItem hw_off_auto_lock;
    ISettingItem hw_power_mode;
    ISettingItem hw_rear_mirror;
    ISettingItem hw_remote_sunroof;
    ISettingItem hw_reset;
    ISettingItem hw_run_auto_lock;
    ISettingItem hw_sense_sunroof;
    ISettingItem hw_shaking_strength;
    ISettingItem hw_smart_wellcome;
    ISettingItem hw_speeker;
    ISettingItem hw_tele_set;
    ISettingItem hw_turn_helping;
    ISettingItem hw_unlock_auto_gas;
    ISettingItem hw_unlock_win;
    ISettingItem hw_voice_sunroof;
    ISettingItem hw_warning_way;
    ISettingItem hw_win_delay_set;
    ISettingItem hw_wiper_help;
    private int index;
    private boolean isNavi;
    private final String[] item;
    ISettingItem itemRightVideoSwitch;
    String[][] lec_unlock;
    String[][] light_turn;
    protected CanAirWindowDisp mAirView;
    private HW_CanData_ChangAn mCanbusData;
    IMenuItem menuSetting;
    private final SharedPreferencesUtil msp;
    String[][] off_auto_lock;
    int old_door_data;
    int old_outdoor_data;
    String[][] os_key_lp_wind;
    String[][] os_speeker;
    String[][] os_tele_set;
    String[][] os_win_delay_set;
    private byte[] pannelArr;
    private int press_type;
    private final ITpms rear_left_tpms;
    String[][] rear_mirror;
    private final ITpms rear_right_tpms;
    private int release_type;
    byte[] resetByte;
    private byte[] rightVArr;
    String[][] run_auto_lock;
    ArrayList<ISettingItem> settingList;
    String[][] strRVS;
    String[][] str_auto_close_window;
    String[][] str_backcar_line;
    String[][] str_bt_wind_down;
    String[][] str_control_sunroof;
    String[][] str_daylight;
    String[][] str_env_light_bright;
    String[][] str_env_light_color;
    String[][] str_lane_departure_warning;
    String[][] str_power_mode;
    String[][] str_remote_sunroof;
    String[][] str_reset;
    String[][] str_sense_sunroof;
    String[][] str_shaking_strength;
    String[][] str_smart_wellcome;
    String[][] str_turn_helping;
    String[][] str_voice_sunroof;
    String[][] str_warning_way;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;
    String[][] unlock_auto_gas;
    String[][] unlock_win;
    String[][] wiper_help;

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
    public int[][] getMainMenuItemData() {
        if (1409 == CanApp.getCanBusType() || 1411 == CanApp.getCanBusType()) {
            int[][] iArr = this.Menu;
            iArr[1][0] = 0;
            iArr[2][0] = 0;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    public HW_ChangAn_A800_CS55(Context context) {
        super(context);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_rear_switch};
        this.VISIBLE_ID_CS35PLUS = new int[]{R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.rightVArr = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.itemRightVideoSwitch = new SettingItem();
        this.strRVS = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.hw_elec_unlock = new SettingItem();
        this.lec_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"028C0100", "028C0101"}};
        this.hw_run_auto_lock = new SettingItem();
        this.run_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0200", "028C0201"}};
        this.hw_off_auto_lock = new SettingItem();
        this.off_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0300", "028C0301"}};
        this.hw_front_light_delay = new SettingItem();
        this.front_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"028C0400", "028C0401", "028C0402", "028C0403", "028C0404"}};
        this.hw_light_turn = new SettingItem();
        this.light_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"028C0500", "028C0501", "028C0502", "028C0503"}};
        this.hw_wiper_help = new SettingItem();
        this.wiper_help = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0600", "028C0601"}};
        this.hw_rear_mirror = new SettingItem();
        this.rear_mirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0700", "028C0701"}};
        this.hw_unlock_auto_gas = new SettingItem();
        this.unlock_auto_gas = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0800", "028C0801"}};
        this.hw_air_auto_dry = new SettingItem();
        this.air_auto_dry = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0900", "028C0901"}};
        this.hw_win_delay_set = new SettingItem();
        this.os_win_delay_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"028C0B00", "028C0B01", "028C0B02", "028C0B03", "028C0B04"}};
        this.hw_speeker = new SettingItem();
        this.os_speeker = new String[][]{new String[]{getStr(R.string.hw_os_find_car_door), getStr(R.string.hw_os_find_car), getStr(R.string.hw_os_unlock_door)}, new String[]{"028C0D00", "028C0D01", "028C0D02"}};
        this.hw_key_lp_wind = new SettingItem();
        this.os_key_lp_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0E00", "028C0E01"}};
        this.hw_tele_set = new SettingItem();
        this.os_tele_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0F00", "028C0F01"}};
        this.hw_unlock_win = new SettingItem();
        this.unlock_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1000", "028C1001"}};
        this.hw_reset = new SettingItem();
        this.str_reset = new String[][]{new String[]{"", ""}, new String[]{"", ""}};
        this.hw_voice_sunroof = new SettingItem();
        this.str_voice_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1200", "028C1201"}};
        this.hw_remote_sunroof = new SettingItem();
        this.str_remote_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1300", "028C1301"}};
        this.hw_sense_sunroof = new SettingItem();
        this.str_sense_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1400", "028C1401"}};
        this.hw_env_light_color = new SettingItem();
        this.str_env_light_color = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"028C1500", "028C1501", "028C1502", "028C1503", "028C1504", "028C1505", "028C1506"}};
        this.hw_env_light_bright = new SettingItem();
        this.str_env_light_bright = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"028C1600", "028C1601", "028C1602", "028C1603", "028C1604", "028C1605", "028C1606"}};
        this.hw_daylight = new SettingItem();
        this.str_daylight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1700", "028C1701"}};
        this.hw_bt_wind_down = new SettingItem();
        this.str_bt_wind_down = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1800", "028C1801"}};
        this.hw_control_sunroof = new SettingItem();
        this.str_control_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1900", "028C1901"}};
        this.hw_backcar_line = new SettingItem();
        this.str_backcar_line = new String[][]{new String[]{getStr(R.string.normal_mode), getStr(R.string.parallel_mode), getStr(R.string.supportline_close_mode)}, new String[]{"024A0100", "024A0101", "024A0102"}};
        this.hw_auto_close_window = new SettingItem();
        this.str_auto_close_window = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1A00", "028C1A01"}};
        this.hw_smart_wellcome = new SettingItem();
        this.str_smart_wellcome = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1B00", "028C1B01"}};
        this.hw_power_mode = new SettingItem();
        this.str_power_mode = new String[][]{new String[]{getStr(R.string.BYD_comfort), getStr(R.string.BYD_Running), getStr(R.string.BYD_cheap)}, new String[]{"028C1C00", "028C1C01", "028C1C02"}};
        this.hw_turn_helping = new SettingItem();
        this.str_turn_helping = new String[][]{new String[]{getStr(R.string.BYD_comfort), getStr(R.string.BYD_Running), getStr(R.string.portable)}, new String[]{"028C1D00", "028C1D01", "028C1D02"}};
        this.hw_lane_departure_warning = new SettingItem();
        this.str_lane_departure_warning = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1E00", "028C1E01"}};
        this.hw_warning_way = new SettingItem();
        this.str_warning_way = new String[][]{new String[]{getStr(R.string.only_vibration), getStr(R.string.only_voice), getStr(R.string.vibration_voice)}, new String[]{"028C1F00", "028C1F01", "028C1F02"}};
        this.hw_shaking_strength = new SettingItem();
        this.str_shaking_strength = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_cq_standard), getStr(R.string.hw_gm_high)}, new String[]{"028C2000", "028C2001", "028C2002"}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.resetByte = null;
        this.tpmsList = new ArrayList<>();
        this.dvrListener = new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                switch (v.getId()) {
                    case R.id.btn_close /* 2131297331 */:
                        DvrFloatViewManager.getInstance().removeDvrView();
                        break;
                    case R.id.circle_time /* 2131297733 */:
                        HW_ChangAn_A800_CS55.this.popDialog();
                        break;
                    case R.id.format /* 2131298111 */:
                        HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0501");
                        HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0500");
                        break;
                    case R.id.photogragh /* 2131298997 */:
                        HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0401");
                        HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0400");
                        break;
                    case R.id.sound_record /* 2131299276 */:
                        if (DvrFloatViewManager.getInstance().getDvrBean().getSoundRecord() == 0) {
                            HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0201");
                            break;
                        } else {
                            HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0200");
                            break;
                        }
                    case R.id.video_record /* 2131299899 */:
                        if (DvrFloatViewManager.getInstance().getDvrBean().getVideoRecord() == 0) {
                            HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0101");
                            break;
                        } else {
                            HW_ChangAn_A800_CS55.this.sendStringCmd("02FC0100");
                            break;
                        }
                }
            }
        };
        this.item = new String[]{getStr(R.string.one_minute), getStr(R.string.three_minute), getStr(R.string.five_minute)};
        this.isNavi = false;
        this.msp = new SharedPreferencesUtil(context);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (CanApp.getCanBusType() == 1412) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_CS35PLUS);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(context);
        this.front_right_tpms = new TPMS(context);
        this.rear_left_tpms = new TPMS(context);
        this.rear_right_tpms = new TPMS(context);
        this.bk_tpms = new TPMS(context);
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_ChangAn();
        }
        initSetting();
        if (CanApp.getCanBusType() == 1412) {
            initDvrData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 36;
        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        if (CanApp.getCanBusType() == 1406) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 1407) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 1408) {
            data[2] = 9;
        } else if (CanApp.getCanBusType() == 1409) {
            data[2] = 10;
        } else if (CanApp.getCanBusType() == 1410) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 1411) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 1412) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 14473) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 14471) {
            data[2] = 17;
        } else if (CanApp.getCanBusType() == 14472) {
            data[2] = 18;
        } else if (CanApp.getCanBusType() == 14474) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_ChangAn();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -121:
                readSettingInfo(pData, size);
                return false;
            case -24:
                if (!Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    return false;
                }
                readRightVideo(pData, size);
                this.rightVArr = pData;
                return false;
            case -23:
                if (CanApp.getCanBusType() == 1412) {
                    readDvrInfo(pData);
                }
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                readDoorInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 69:
                readBackcarLine(pData, size);
                return false;
            case 72:
                readTpmsInfo(pData, size);
                return false;
            case 120:
                readSettingInfo_0x78(pData, size);
                return false;
            default:
                return false;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                if (CanApp.getCanBusType() == 1407 || CanApp.getCanBusType() == 1408 || CanApp.getCanBusType() == 1409) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1411 || CanApp.getCanBusType() == 1410 || CanApp.getCanBusType() == 1412) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 9:
                if (CanApp.getCanBusType() == 1407 || CanApp.getCanBusType() == 1408 || CanApp.getCanBusType() == 1409) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1411 || CanApp.getCanBusType() == 1410 || CanApp.getCanBusType() == 1412) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] songName = new byte[34];
        for (int i = 0; i < songName.length; i++) {
            songName[i] = 0;
        }
        songName[0] = FiatDecorder.CAR_INFO;
        songName[1] = -110;
        String title = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        if (title != null && title.length() != 0) {
            byte[] titleArray = title.getBytes(StandardCharsets.UTF_16BE);
            if (titleArray.length < 32) {
                System.arraycopy(titleArray, 0, songName, 2, titleArray.length);
            } else {
                System.arraycopy(titleArray, 0, songName, 2, 32);
            }
        }
        sendCmdToCan(songName, songName.length);
        byte[] albumName = new byte[34];
        for (int i2 = 0; i2 < albumName.length; i2++) {
            albumName[i2] = 0;
        }
        albumName[0] = FiatDecorder.CAR_INFO;
        albumName[1] = -109;
        String album = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum;
        if (album != null && album.length() != 0) {
            byte[] albumArray = album.getBytes(StandardCharsets.UTF_16BE);
            if (albumArray.length < 32) {
                System.arraycopy(albumArray, 0, albumName, 2, albumArray.length);
            } else {
                System.arraycopy(albumArray, 0, albumName, 2, 32);
            }
        }
        sendCmdToCan(albumName, albumName.length);
        byte[] artistName = new byte[34];
        for (int i3 = 0; i3 < artistName.length; i3++) {
            artistName[i3] = 0;
        }
        artistName[0] = FiatDecorder.CAR_INFO;
        artistName[1] = -109;
        String artist = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts;
        if (artist != null && artist.length() != 0) {
            byte[] artistArray = artist.getBytes(StandardCharsets.UTF_16BE);
            if (artistArray.length < 32) {
                System.arraycopy(artistArray, 0, artistName, 2, artistArray.length);
            } else {
                System.arraycopy(artistArray, 0, artistName, 2, 32);
            }
        }
        sendCmdToCan(artistName, artistName.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[15];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[9] = 46;
            data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[9] = 46;
            data[10] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 4;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[9] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 5;
            data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
            data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
            data[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 1000) + 48);
            data[7] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[8] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[9] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1 || this.mCanbusData.getCamDirection() == 2) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 2, 7);
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 95:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 96:
                PerformSWCKey(301);
                if (!DvrFloatViewManager.getInstance().getIsFloatViewAttach()) {
                    DvrFloatViewManager.getInstance().showDvrView();
                    break;
                } else {
                    DvrFloatViewManager.getInstance().removeDvrView();
                    break;
                }
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.setPTC(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) >= 1 && (pData[8] & UByte.MAX_VALUE) <= 16) {
            if ((pData[8] & UByte.MAX_VALUE) == 1) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 16) {
                this.air_obj.setLeftTemp("HI");
            } else if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("_._");
            } else {
                this.air_obj.setLeftTemp(((int) Util.get1byteToShort(pData[8])) + getStr(R.string.hw_haval_air_level));
            }
            this.air_obj.setRightTemp("_._");
        } else {
            if ((pData[8] & UByte.MAX_VALUE) == 254) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[8]) * 0.5f;
                this.air_obj.setLeftTemp(temp + "℃");
            }
            this.air_obj.setRightTemp("_._");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 2:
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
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
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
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
            case R.id.air_set_rear_switch /* 2131296954 */:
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 3);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 3);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 3);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 3);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    public static int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 2:
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 1;
                }
                return 8;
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
                return 8;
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
                return 8;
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
                return 8;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return 8;
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        for (int i = 0; i < pData.length; i++) {
            pData[i] = 0;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 6;
                break;
            case 5:
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void readRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[2]);
        SharedPreferencesUtil sharedPreferencesUtil = this.msp;
        if (sharedPreferencesUtil != null && ((Integer) sharedPreferencesUtil.get("hw_changan_rightvideo", 0)).intValue() == 0) {
            return;
        }
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    private void initSetting() {
        this.itemRightVideoSwitch.setItemTitle(getStr(R.string.right_video_switch));
        this.itemRightVideoSwitch.setItemDialogStr(this.strRVS);
        this.itemRightVideoSwitch.setItemType(6);
        SharedPreferencesUtil sharedPreferencesUtil = this.msp;
        if (sharedPreferencesUtil != null) {
            int index = ((Integer) sharedPreferencesUtil.get("hw_changan_rightvideo", 0)).intValue();
            this.itemRightVideoSwitch.setItemIndex(index);
        }
        this.hw_unlock_auto_gas.setItemTitle(getStr(R.string.hw_chAn_unlock_auto_gas));
        this.hw_unlock_auto_gas.setItemDialogStr(this.unlock_auto_gas);
        this.hw_rear_mirror.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.hw_rear_mirror.setItemDialogStr(this.rear_mirror);
        this.hw_wiper_help.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.hw_wiper_help.setItemDialogStr(this.wiper_help);
        this.hw_light_turn.setItemTitle(getStr(R.string.hw_chAn_turn));
        this.hw_light_turn.setItemDialogStr(this.light_turn);
        this.hw_front_light_delay.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.hw_front_light_delay.setItemDialogStr(this.front_light_delay);
        this.hw_run_auto_lock.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.hw_run_auto_lock.setItemDialogStr(this.run_auto_lock);
        this.hw_off_auto_lock.setItemTitle(getStr(R.string.hw_chAn_off_auto_lock));
        this.hw_off_auto_lock.setItemDialogStr(this.off_auto_lock);
        this.hw_elec_unlock.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        this.hw_elec_unlock.setItemDialogStr(this.lec_unlock);
        this.hw_air_auto_dry.setItemTitle(getStr(R.string.hw_chAn_auto_dry));
        this.hw_air_auto_dry.setItemDialogStr(this.air_auto_dry);
        this.hw_unlock_win.setItemTitle(getStr(R.string.hw_chAn_unlock_win));
        this.hw_unlock_win.setItemDialogStr(this.unlock_win);
        this.hw_reset.setItemTitle(getStr(R.string.factory_reset));
        this.hw_reset.setItemType(5);
        this.hw_reset.setItemDialogStr(this.str_reset);
        this.hw_win_delay_set.setItemTitle(getStr(R.string.hw_os_win_delay_set));
        this.hw_win_delay_set.setItemDialogStr(this.os_win_delay_set);
        this.hw_speeker.setItemTitle(getStr(R.string.hw_os_speeker));
        this.hw_speeker.setItemDialogStr(this.os_speeker);
        this.hw_key_lp_wind.setItemTitle(getStr(R.string.hw_os_key_lp_wind));
        this.hw_key_lp_wind.setItemDialogStr(this.os_key_lp_wind);
        this.hw_tele_set.setItemTitle(getStr(R.string.hw_os_tele_set));
        this.hw_tele_set.setItemDialogStr(this.os_tele_set);
        this.hw_voice_sunroof.setItemTitle(getStr(R.string.voice_sunroof));
        this.hw_voice_sunroof.setItemDialogStr(this.str_voice_sunroof);
        this.hw_remote_sunroof.setItemTitle(getStr(R.string.remote_sunroof));
        this.hw_remote_sunroof.setItemDialogStr(this.str_remote_sunroof);
        this.hw_sense_sunroof.setItemTitle(getStr(R.string.sense_sunroof));
        this.hw_sense_sunroof.setItemDialogStr(this.str_sense_sunroof);
        this.hw_env_light_color.setItemTitle(getStr(R.string.AmbientLightColor));
        this.hw_env_light_color.setItemDialogStr(this.str_env_light_color);
        this.hw_env_light_bright.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.hw_env_light_bright.setItemDialogStr(this.str_env_light_bright);
        this.hw_daylight.setItemTitle(getStr(R.string.hw_chAn_day_light));
        this.hw_daylight.setItemDialogStr(this.str_daylight);
        this.hw_bt_wind_down.setItemTitle(getStr(R.string.bt_wind_down));
        this.hw_bt_wind_down.setItemDialogStr(this.str_bt_wind_down);
        this.hw_control_sunroof.setItemTitle(getStr(R.string.control_sunroof));
        this.hw_control_sunroof.setItemDialogStr(this.str_control_sunroof);
        this.hw_backcar_line.setItemTitle(getStr(R.string.backcar_line));
        this.hw_backcar_line.setItemDialogStr(this.str_backcar_line);
        this.hw_auto_close_window.setItemTitle(getStr(R.string.lock_auto_close_window2));
        this.hw_auto_close_window.setItemDialogStr(this.str_auto_close_window);
        this.hw_smart_wellcome.setItemTitle(getStr(R.string.smart_wellcome));
        this.hw_smart_wellcome.setItemDialogStr(this.str_smart_wellcome);
        this.hw_power_mode.setItemTitle(getStr(R.string.power_mode));
        this.hw_power_mode.setItemDialogStr(this.str_power_mode);
        this.hw_turn_helping.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.hw_turn_helping.setItemDialogStr(this.str_turn_helping);
        this.hw_lane_departure_warning.setItemTitle(getStr(R.string.str_lane_deviation));
        this.hw_lane_departure_warning.setItemDialogStr(this.str_lane_departure_warning);
        this.hw_warning_way.setItemTitle(getStr(R.string.warning_way));
        this.hw_warning_way.setItemDialogStr(this.str_warning_way);
        this.hw_shaking_strength.setItemTitle(getStr(R.string.shaking_strength));
        this.hw_shaking_strength.setItemDialogStr(this.str_shaking_strength);
        if (CanApp.getCanBusType() == 1410) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.hw_elec_unlock);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.hw_run_auto_lock);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.hw_off_auto_lock);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.hw_front_light_delay);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_light_turn);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_rear_mirror);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_unlock_auto_gas);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_air_auto_dry);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_key_lp_wind);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_unlock_win);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_bt_wind_down);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_auto_close_window);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.hw_smart_wellcome);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.hw_power_mode);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.hw_turn_helping);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.hw_lane_departure_warning);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.hw_warning_way);
            this.settingList = arrayListAddToSettingItem17;
            this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.hw_shaking_strength);
        } else if (CanApp.getCanBusType() == 1411) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList, this.hw_elec_unlock);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.hw_run_auto_lock);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.hw_off_auto_lock);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.hw_front_light_delay);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.hw_light_turn);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.hw_rear_mirror);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.hw_unlock_auto_gas);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.hw_air_auto_dry);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.hw_key_lp_wind);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.hw_unlock_win);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.hw_bt_wind_down);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.hw_auto_close_window);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.hw_smart_wellcome);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.hw_power_mode);
            this.settingList = arrayListAddToSettingItem31;
            this.settingList = addToSettingItem(arrayListAddToSettingItem31, this.hw_turn_helping);
        } else if (CanApp.getCanBusType() == 1412) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(this.settingList, this.itemRightVideoSwitch);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.hw_elec_unlock);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.hw_run_auto_lock);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.hw_off_auto_lock);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.hw_front_light_delay);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.hw_light_turn);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.hw_rear_mirror);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.hw_unlock_auto_gas);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.hw_air_auto_dry);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.hw_unlock_win);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.hw_reset);
            this.settingList = arrayListAddToSettingItem42;
            this.settingList = addToSettingItem(arrayListAddToSettingItem42, this.hw_control_sunroof);
        } else {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.settingList, this.hw_elec_unlock);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.hw_run_auto_lock);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.hw_off_auto_lock);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.hw_front_light_delay);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.hw_light_turn);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.hw_wiper_help);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.hw_rear_mirror);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.hw_unlock_auto_gas);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.hw_air_auto_dry);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.hw_unlock_win);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.hw_reset);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.hw_win_delay_set);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.hw_speeker);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.hw_key_lp_wind);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.hw_tele_set);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.hw_voice_sunroof);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.hw_remote_sunroof);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.hw_sense_sunroof);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.hw_env_light_color);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.hw_env_light_bright);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.hw_daylight);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.hw_bt_wind_down);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.hw_control_sunroof);
            this.settingList = arrayListAddToSettingItem65;
            this.settingList = addToSettingItem(arrayListAddToSettingItem65, this.hw_backcar_line);
        }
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.factory_reset))) {
            resetDialog();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.control_sunroof))) {
            this.hw_control_sunroof.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.right_video_switch))) {
            this.itemRightVideoSwitch.setItemIndex(which);
            SharedPreferencesUtil sharedPreferencesUtil = this.msp;
            if (sharedPreferencesUtil != null) {
                sharedPreferencesUtil.put("hw_changan_rightvideo", Integer.valueOf(which));
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void resetDialog() {
        this.resetByte = new byte[]{2, -116, 17, 0};
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(getStr(R.string.factory_reset));
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_ChangAn_A800_CS55.this.resetByte[3] = 1;
                HW_ChangAn_A800_CS55 hW_ChangAn_A800_CS55 = HW_ChangAn_A800_CS55.this;
                hW_ChangAn_A800_CS55.sendCmdToCan(hW_ChangAn_A800_CS55.resetByte, HW_ChangAn_A800_CS55.this.resetByte.length);
                HW_ChangAn_A800_CS55.this.resetByte = null;
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_ChangAn_A800_CS55.this.resetByte[3] = 0;
                HW_ChangAn_A800_CS55 hW_ChangAn_A800_CS55 = HW_ChangAn_A800_CS55.this;
                hW_ChangAn_A800_CS55.sendCmdToCan(hW_ChangAn_A800_CS55.resetByte, HW_ChangAn_A800_CS55.this.resetByte.length);
                HW_ChangAn_A800_CS55.this.resetByte = null;
            }
        });
        builder.show();
    }

    private void readSettingInfo_0x78(byte[] pData, int size) {
        this.hw_lane_departure_warning.setVisible(Util.getData(pData[2], 7) == 1);
        this.hw_warning_way.setVisible(Util.getData(pData[2], 6) == 1);
        this.hw_shaking_strength.setVisible(Util.getData(pData[2], 5) == 1);
        this.hw_auto_close_window.setVisible(Util.getData(pData[2], 4) == 1);
        this.hw_smart_wellcome.setVisible(Util.getData(pData[2], 3) == 1);
        this.hw_turn_helping.setVisible(Util.getData(pData[2], 2) == 1);
        this.hw_power_mode.setVisible(Util.getData(pData[2], 1) == 1);
        this.hw_lane_departure_warning.setItemIndex(Util.getData(pData[5], 7, 7));
        this.hw_warning_way.setItemIndex(Util.getData(pData[5], 5, 6));
        this.hw_shaking_strength.setItemIndex(Util.getData(pData[5], 3, 4));
        this.hw_auto_close_window.setItemIndex(Util.getData(pData[6], 7, 7));
        this.hw_smart_wellcome.setItemIndex(Util.getData(pData[6], 6, 6));
        this.hw_power_mode.setItemIndex(Util.getData(pData[6], 4, 5));
        this.hw_turn_helping.setItemIndex(Util.getData(pData[6], 2, 3));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.hw_elec_unlock.setVisible(Util.getData(pData[2], 0) == 1);
        this.hw_run_auto_lock.setVisible(Util.getData(pData[2], 1) == 1);
        this.hw_off_auto_lock.setVisible(Util.getData(pData[2], 2) == 1);
        this.hw_front_light_delay.setVisible(Util.getData(pData[2], 3) == 1);
        this.hw_light_turn.setVisible(Util.getData(pData[2], 4) == 1);
        this.hw_wiper_help.setVisible(Util.getData(pData[2], 5) == 1);
        this.hw_rear_mirror.setVisible(Util.getData(pData[2], 6) == 1);
        this.hw_unlock_auto_gas.setVisible(Util.getData(pData[2], 7) == 1);
        this.hw_air_auto_dry.setVisible(Util.getData(pData[3], 0) == 1);
        this.hw_key_lp_wind.setVisible(Util.getData(pData[3], 1) == 1);
        this.hw_tele_set.setVisible(Util.getData(pData[3], 2) == 1);
        this.hw_win_delay_set.setVisible(Util.getData(pData[3], 4) == 1);
        this.hw_speeker.setVisible(Util.getData(pData[3], 6) == 1);
        this.hw_unlock_win.setVisible(Util.getData(pData[3], 7) == 1);
        this.hw_voice_sunroof.setVisible(Util.getData(pData[4], 6) == 1);
        this.hw_remote_sunroof.setVisible(Util.getData(pData[4], 5) == 1);
        this.hw_sense_sunroof.setVisible(Util.getData(pData[4], 4) == 1);
        this.hw_env_light_color.setVisible(Util.getData(pData[4], 3) == 1);
        this.hw_env_light_bright.setVisible(Util.getData(pData[4], 2) == 1);
        this.hw_daylight.setVisible(Util.getData(pData[4], 1) == 1);
        this.hw_bt_wind_down.setVisible(Util.getData(pData[4], 0) == 1);
        this.hw_light_turn.setItemIndex(Util.getData(pData[5], 6, 7));
        this.hw_front_light_delay.setItemIndex(Util.getData(pData[5], 3, 5));
        this.hw_off_auto_lock.setItemIndex(Util.getData(pData[5], 2));
        this.hw_elec_unlock.setItemIndex(Util.getData(pData[5], 0));
        this.hw_run_auto_lock.setItemIndex(Util.getData(pData[5], 1));
        this.hw_unlock_win.setItemIndex(Util.getData(pData[6], 4));
        this.hw_air_auto_dry.setItemIndex(Util.getData(pData[6], 3));
        this.hw_unlock_auto_gas.setItemIndex(Util.getData(pData[6], 2));
        this.hw_rear_mirror.setItemIndex(Util.getData(pData[6], 1));
        this.hw_wiper_help.setItemIndex(Util.getData(pData[6], 0));
        this.hw_speeker.setItemIndex(Util.getData(pData[7], 6, 7));
        this.hw_win_delay_set.setItemIndex(Util.getData(pData[7], 2, 4));
        this.hw_voice_sunroof.setItemIndex(Util.getData(pData[8], 6));
        this.hw_remote_sunroof.setItemIndex(Util.getData(pData[8], 5));
        this.hw_sense_sunroof.setItemIndex(Util.getData(pData[8], 4));
        this.hw_daylight.setItemIndex(Util.getData(pData[8], 3));
        this.hw_bt_wind_down.setItemIndex(Util.getData(pData[8], 2));
        this.hw_tele_set.setItemIndex(Util.getData(pData[8], 1));
        this.hw_key_lp_wind.setItemIndex(Util.getData(pData[8], 0));
        this.hw_env_light_color.setItemIndex(Util.getData(pData[9], 4, 7));
        this.hw_env_light_bright.setItemIndex(Util.getData(pData[9], 0, 3));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readBackcarLine(byte[] pData, int size) {
        this.hw_backcar_line.setItemIndex(Util.getData(pData[3], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + "℃");
        this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTempStr(((pData[10] & UByte.MAX_VALUE) - 40) + "℃");
        this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTempStr(((pData[11] & UByte.MAX_VALUE) - 40) + "℃");
        this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTempStr(((pData[12] & UByte.MAX_VALUE) - 40) + "℃");
        this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 1409) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void initDvrData() {
        DvrBean dvrBean = new DvrBean();
        dvrBean.titleVideoRecord = getStr(R.string.video_record);
        dvrBean.titleSoundRecord = getStr(R.string.sound_record);
        dvrBean.titleRecordCircleTime = getStr(R.string.recording_circle_time);
        dvrBean.titlePhotograph = getStr(R.string.photogragh);
        dvrBean.titleFormatMemoryCard = getStr(R.string.format_memory_card);
        dvrBean.hasVideoRecord = true;
        dvrBean.hasSoundRecord = true;
        dvrBean.hasRecordCircleTime = true;
        dvrBean.hasPhotograph = true;
        dvrBean.hasFormatMemoryCard = true;
        DvrFloatViewManager.getInstance().init(this.mServiceContext, dvrBean, this.dvrListener);
    }

    private void readDvrInfo(byte[] pData) throws Resources.NotFoundException {
        DvrFloatViewManager.getInstance().getDvrBean().setVideoRecord(Util.getData(pData[4], 7));
        DvrFloatViewManager.getInstance().getDvrBean().setSoundRecord(Util.getData(pData[4], 6));
        this.index = Util.getData(pData[4], 4, 5);
        DvrFloatViewManager.getInstance().refreshUI();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void popDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getApplicationContext());
        builder.setTitle(R.string.recording_circle_time);
        builder.setSingleChoiceItems(this.item, this.index, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_ChangAn_A800_CS55.this.index = which;
            }
        });
        builder.setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                byte[] data = {2, -4, 3, (byte) HW_ChangAn_A800_CS55.this.index};
                HW_ChangAn_A800_CS55.this.sendCmdToCan(data, data.length);
            }
        });
        builder.setNegativeButton(R.string.Cancel, (DialogInterface.OnClickListener) null);
        Dialog dialog = builder.create();
        dialog.getWindow().setType(2003);
        dialog.show();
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
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        byte[] data = {4, 122, 1, (byte) (nextPotDistance >> 16), (byte) (nextPotDistance >> 8), (byte) nextPotDistance};
        sendCmdToCan(data, data.length);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data2 = {4, 122, 2, getIcon(naviIcon), 0, 0};
        sendCmdToCan(data2, data2.length);
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        }
        if (icon == 3) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        }
        if (icon == 8) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        }
        if (icon == 2) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
        }
        if (icon == 7) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        }
        if (icon == 11) {
            return (byte) 33;
        }
        if (icon != 15) {
            return (byte) 0;
        }
        return MazdaDataDecorder.CAR_AIR_INFO;
    }
}
