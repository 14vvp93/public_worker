package com.hcn.autocan.oudi.geely;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.geely.CanBusData_Raise_Geely;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class Decoder_Oudi_Geely extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_80V;
    int[][] Menu_Panda;
    int[][] Menu_ev;
    int[][] Menu_start;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    ArrayList<ISettingItem> chargeList;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem item0x60_13;
    ICarInfoItem item0x60_7_8;
    ICarInfoItem item0x60_9_10_11_12;
    ICarInfoItem item0x6101;
    ICarInfoItem item0x6102;
    ICarInfoItem item0x6103;
    ICarInfoItem item0x6104;
    ICarInfoItem item0x6105;
    ICarInfoItem item0x6106;
    ICarInfoItem item0x6107;
    ICarInfoItem item0x6108;
    ICarInfoItem item0x6109;
    ICarInfoItem item0x6110;
    ICarInfoItem item0x6111;
    ISettingItem item0x8000_6;
    ISettingItem item0x8000_7;
    ISettingItem item0x8001_4;
    ISettingItem item0x8001_6;
    ISettingItem item0x8002_4;
    ISettingItem item0x8002_6;
    ISettingItem item0x8003_4;
    ISettingItem item0x8003_6;
    ISettingItem item0x8004_4;
    ISettingItem item0x8004_6;
    ISettingItem item0x8004_7;
    ISettingItem item0x8005_4;
    ISettingItem item0x8005_6;
    ISettingItem item0x8006_4;
    ISettingItem item0x8006_6;
    ISettingItem item0x8007_4;
    ISettingItem item0x8007_6;
    ISettingItem item0x8008_4;
    ISettingItem item0x8008_6;
    ISettingItem item0x8008_7;
    ISettingItem item0x8009_4;
    ISettingItem item0x8009_6;
    ISettingItem item0x800a_4;
    ISettingItem item0x800a_6;
    ISettingItem item0x800a_7;
    ISettingItem item0x800b_4;
    ISettingItem item0x800b_6;
    ISettingItem item0x800b_7;
    ISettingItem item0x800c_4;
    ISettingItem item0x800c_6;
    ISettingItem item0x800c_7;
    ISettingItem item0x800d_4;
    ISettingItem item0x800d_6;
    ISettingItem item0x800e_4;
    ISettingItem item0x800e_6;
    ISettingItem item0x800f_4;
    ISettingItem item0x800f_6;
    ISettingItem item0x8010_4;
    ISettingItem item0x8010_6;
    ISettingItem item0x8011_4;
    ISettingItem item0x8011_6;
    ISettingItem item0x8012_4;
    ISettingItem item0x8012_6;
    ISettingItem item0x8013_4;
    ISettingItem item0x8013_6;
    ISettingItem item0x8014_4;
    ISettingItem item0x8015_4;
    ISettingItem item0x8016_4;
    ISettingItem item0x8017_4;
    ISettingItem item0x8018_4;
    ISettingItem item0x8019_4;
    ISettingItem item0x801a_4;
    ISettingItem item0x801b_4;
    ISettingItem item0x801c_4;
    ISettingItem item0x801d_4;
    ISettingItem item0x801e_4;
    ISettingItem item0x801f_4;
    ISettingItem item0x8020_4;
    ISettingItem item0x8020_6;
    ISettingItem item0x8021_4;
    ISettingItem item0x8022_4;
    ISettingItem item0x8023_4;
    ISettingItem item0x8024_4;
    ISettingItem item0x8025_4;
    ISettingItem item0x8026_4;
    ISettingItem item0x8027_4;
    ISettingItem item0x8028_5;
    ISettingItem item0x8028_7;
    ISettingItem item0x8029_5;
    ISettingItem item0x8402;
    ISettingItem item0x8403;
    ISettingItem item0x8404;
    ISettingItem item0x8406;
    ISettingItem item0x8407;
    ISettingItem item0x8408;
    ISettingItem item0x8409;
    ISettingItem item0x840a;
    ISettingItem item0x840b;
    ISettingItem item0x840c;
    ISettingItem item0x840d;
    ISettingItem item0x8411;
    ISettingItem item0x8412;
    ISettingItem item0x8413;
    ISettingItem item0x8414;
    ISettingItem item0x8415;
    ISettingItem item0x8416;
    ISettingItem item0x8416_status;
    ISettingItem item0x8417;
    ISettingItem item0x8418;
    ISettingItem item0x8419;
    ISettingItem item0x8501;
    ISettingItem item0x8502;
    ISettingItem item0x8503;
    ISettingItem item0x8504;
    ISettingItem item0x8505;
    ISettingItem item0x8506;
    ISettingItem item0x8507;
    ISettingItem item0x8508;
    ISettingItem item0x8701;
    ISettingItem item0x8702;
    ISettingItem item0x8703;
    ISettingItem item0x8704;
    ISettingItem item0x8705;
    ISettingItem item0x8706;
    ISettingItem item0x8707;
    ISettingItem item0x8708;
    ISettingItem item0x8709;
    ISettingItem item0x870a;
    ISettingItem item0x870b;
    ISettingItem item0x870c;
    ISettingItem item0x870d;
    ISettingItem item0x870e;
    ICarInfoItem itemBatteryVolt;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0B;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x15;
    ISettingItem item_0x16;
    ISettingItem item_0x17;
    ISettingItem item_0x18;
    ISettingItem item_0x19;
    ISettingItem item_0x1e;
    ISettingItem item_0x1f;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_8301;
    ISettingItem item_8302;
    ISettingItem item_8303;
    ISettingItem item_8304;
    ISettingItem item_8305;
    ISettingItem item_8306;
    ISettingItem item_8307;
    ISettingItem item_8308;
    ISettingItem item_8309;
    ISettingItem item_830A;
    ISettingItem item_830B;
    ISettingItem item_830C;
    ISettingItem item_830D;
    ISettingItem item_830E;
    ISettingItem item_830F;
    ISettingItem item_8310;
    ISettingItem item_8311;
    ISettingItem item_8312;
    ISettingItem item_8313;
    ISettingItem item_8314;
    ISettingItem item_8315;
    ISettingItem item_8316;
    ISettingItem item_8317;
    ISettingItem item_8318;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    IMenuItem menuCharge;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList;
    String[][] str0x8402;
    String[][] str0x8403;
    String[][] str0x8404;
    String[][] str0x8406;
    String[][] str0x8407;
    String[][] str0x8408;
    String[][] str0x8409;
    String[][] str0x840a;
    String[][] str0x840b;
    String[][] str0x840c;
    String[][] str0x840d;
    String[][] str0x8411;
    String[][] str0x8413;
    String[][] str0x8414;
    String[][] str0x8415;
    String[][] str0x8416;
    String[][] str0x8417;
    String[][] str0x8418;
    String[][] str0x8419;
    String[][] str0x8501;
    String[][] str0x8502;
    String[][] str0x8503;
    String[][] str0x8504;
    String[][] str0x8505;
    String[][] str0x8506;
    String[][] str0x8507;
    String[][] str_01;
    String[][] str_02;
    String[][] str_03;
    String[][] str_04;
    String[][] str_05;
    String[][] str_06;
    String[][] str_07;
    String[][] str_08;
    String[][] str_09;
    String[][] str_0A;
    String[][] str_0B;
    String[][] str_0C;
    String[][] str_0D;
    String[][] str_0E;
    String[][] str_0F;
    String[][] str_10;
    String[][] str_12;
    String[][] str_13;
    String[][] str_15;
    String[][] str_16;
    String[][] str_17;
    String[][] str_18;
    String[][] str_19;
    String[][] str_1e;
    String[][] str_1f;
    String[][] str_20;
    String[][] str_21;
    String[][] str_8301;
    String[][] str_8302;
    String[][] str_8303;
    String[][] str_8304;
    String[][] str_8305;
    String[][] str_8306;
    String[][] str_8307;
    String[][] str_8308;
    String[][] str_8309;
    String[][] str_830A;
    String[][] str_830B;
    String[][] str_830C;
    String[][] str_830D;
    String[][] str_830E;
    String[][] str_830F;
    String[][] str_8310;
    String[][] str_8311;
    String[][] str_8312;
    String[][] str_8313;
    String[][] str_8314;
    String[][] str_8315;
    String[][] str_8316;
    String[][] str_8317;
    String[][] str_8318;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public Decoder_Oudi_Geely(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "geely_decoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_ev = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_start = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Panda = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_80V = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.chargeList = new ArrayList<>();
        this.menuCharge = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.EcoMode), getStr(R.string.ECO_SportMode), getStr(R.string.ECO_ComfortMode)}, new String[]{"80020100", "80020101", "80020102"}};
        this.item_0x02 = new SettingItem();
        this.str_02 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"80020201", "80020202", "80020203", "80020204", "80020205", "80020206", "80020207"}};
        this.item_0x03 = new SettingItem();
        this.str_03 = new String[][]{new String[]{getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"80020300", "80020301", "80020302"}};
        this.item_0x04 = new SettingItem();
        this.str_04 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020400", "80020401"}};
        this.item_0x05 = new SettingItem();
        this.str_05 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020500", "80020501"}};
        this.item_0x06 = new SettingItem();
        this.str_06 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020600", "80020601"}};
        this.item_0x07 = new SettingItem();
        this.str_07 = new String[][]{new String[]{getStr(R.string.str_light_sound), getStr(R.string.only_light)}, new String[]{"80020700", "80020701"}};
        this.item_0x08 = new SettingItem();
        this.str_08 = new String[][]{new String[]{"L1", "L2", "L3"}, new String[]{"80020800", "80020801", "80020802"}};
        this.item_0x09 = new SettingItem();
        this.str_09 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020900", "80020901"}};
        this.item_0x0A = new SettingItem();
        this.str_0A = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020A00", "80020A01"}};
        this.item_0x0B = new SettingItem();
        this.str_0B = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020B00", "80020B01"}};
        this.item_0x0C = new SettingItem();
        this.str_0C = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020C00", "80020C01"}};
        this.item_0x0D = new SettingItem();
        this.str_0D = new String[][]{new String[]{getStr(R.string.OK)}, new String[]{"80020D00"}};
        this.item_0x0E = new SettingItem();
        this.str_0E = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020E00", "80020E01"}};
        this.item_0x0F = new SettingItem();
        this.str_0F = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80020F00", "80020F01"}};
        this.item_0x10 = new SettingItem();
        this.str_10 = new String[][]{new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.kmrAutoDoor)}, new String[]{"80021000", "80021001"}};
        this.item_0x11 = new SettingItem();
        this.item_0x12 = new SettingItem();
        this.str_12 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open), getStr(R.string.Auto)}, new String[]{"80021200", "80021201", "80021202"}};
        this.item_0x13 = new SettingItem();
        this.str_13 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"80021300", "80021301"}};
        this.item_0x14 = new SettingItem();
        this.item_0x15 = new SettingItem();
        this.str_15 = new String[][]{new String[]{getStr(R.string.lane_departure_alarm) + getStr(R.string.lane_assist), getStr(R.string.lane_departure_alarm)}, new String[]{"80021500", "80021501"}};
        this.item_0x16 = new SettingItem();
        this.str_16 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80021600", "80021601"}};
        this.item_0x17 = new SettingItem();
        this.str_17 = new String[][]{new String[]{getStr(R.string.warning_auto_brake), getStr(R.string.GMWarnning)}, new String[]{"80021700", "80021701"}};
        this.item_0x18 = new SettingItem();
        this.str_18 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80021800", "80021801"}};
        this.item_0x19 = new SettingItem();
        this.str_19 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80021900", "80021901"}};
        this.item_0x1e = new SettingItem();
        this.str_1e = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80021e00", "80021e01"}};
        this.item_0x1f = new SettingItem();
        this.str_1f = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80021f00", "80021f01"}};
        this.item_0x20 = new SettingItem();
        this.str_20 = new String[][]{new String[]{getStr(R.string.close), "10km/h", "20km/h"}, new String[]{"80022000", "80022001", "80022002"}};
        this.item_0x21 = new SettingItem();
        this.str_21 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"80022100", "80022101"}};
        this.item_8301 = new SettingItem();
        this.str_8301 = new String[][]{new String[]{getStr(R.string.only_electric), getStr(R.string.hybrid)}, new String[]{"83020300", "83020301"}};
        this.item_8302 = new SettingItem();
        this.str_8302 = new String[][]{new String[]{getStr(R.string.Eco), getStr(R.string.Sport), getStr(R.string.Comfort)}, new String[]{"83020300", "83020301", "83020302"}};
        this.item_8303 = new SettingItem();
        this.str_8303 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020300", "83020301"}};
        this.item_8304 = new SettingItem();
        this.str_8304 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020400", "83020401"}};
        this.item_8305 = new SettingItem();
        this.str_8305 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020500", "83020501"}};
        this.item_8306 = new SettingItem();
        this.str_8306 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020600", "83020601", "83020602", "83020603"}};
        this.item_8307 = new SettingItem();
        this.str_8307 = new String[][]{new String[]{getStr(R.string.hw_os_only_light), getStr(R.string.hw_os_light_voice)}, new String[]{"83020700", "83020701"}};
        this.item_8308 = new SettingItem();
        this.str_8308 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020800", "83020801"}};
        this.item_8309 = new SettingItem();
        this.str_8309 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020900", "83020901"}};
        this.item_830A = new SettingItem();
        this.str_830A = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020A00", "83020A01"}};
        this.item_830B = new SettingItem();
        this.str_830B = new String[][]{new String[]{getStr(R.string.gentle), getStr(R.string.comfort), getStr(R.string.tonic)}, new String[]{"83020B00", "83020B01", "83020B02"}};
        this.item_830C = new SettingItem();
        this.str_830C = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020C00", "83020C01"}};
        this.item_830D = new SettingItem();
        this.str_830D = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020D00", "83020D01"}};
        this.item_830E = new SettingItem();
        this.str_830E = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020E00", "83020E01"}};
        this.item_830F = new SettingItem();
        this.str_830F = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020F00", "83020F01"}};
        this.item_8310 = new SettingItem();
        this.str_8310 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021000", "83021001"}};
        this.item_8311 = new SettingItem();
        this.str_8311 = new String[][]{new String[]{getStr(R.string.close), "10km/h", "20km/h"}, new String[]{"83021100", "83021101", "83021102"}};
        this.item_8312 = new SettingItem();
        this.str_8312 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021200", "83021201"}};
        this.item_8313 = new SettingItem();
        this.str_8313 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021300", "83021301"}};
        this.item_8314 = new SettingItem();
        this.str_8314 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021400", "83021401"}};
        this.item_8315 = new SettingItem();
        this.str_8315 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021500", "83021501"}};
        this.item_8316 = new SettingItem();
        this.str_8316 = new String[][]{new String[]{getStr(R.string.hwt_charging_now), getStr(R.string.hwt_charging_subscribe), getStr(R.string.str_discounted_charging)}, new String[]{"83021600", "83021601", "83021602"}};
        this.item_8317 = new SettingItem();
        this.str_8317 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021700", "83021701"}};
        this.item_8318 = new SettingItem();
        this.str_8318 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021800", "83021801"}};
        this.item0x8402 = new SettingItem();
        this.str0x8402 = new String[][]{new String[]{getStr(R.string.ECOMode), getStr(R.string.SportMode), getStr(R.string.ComfortMode)}, new String[]{"84020200", "84020201", "84020202"}};
        this.item0x8403 = new SettingItem();
        this.str0x8403 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020300", "84020301"}};
        this.item0x8404 = new SettingItem();
        this.str0x8404 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020400", "84020401"}};
        this.item0x8406 = new SettingItem();
        this.str0x8406 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020600", "84020601"}};
        this.item0x8407 = new SettingItem();
        this.str0x8407 = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.str_light_sound)}, new String[]{"84020700", "84020701"}};
        this.item0x8408 = new SettingItem();
        this.str0x8408 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020800", "84020801"}};
        this.item0x8409 = new SettingItem();
        this.str0x8409 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020900", "84020901"}};
        this.item0x840a = new SettingItem();
        this.str0x840a = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020a00", "84020a01"}};
        this.item0x840b = new SettingItem();
        this.str0x840b = new String[][]{new String[]{getStr(R.string.gentle), getStr(R.string.hw_bk_comfort), getStr(R.string.tonic)}, new String[]{"84020b00", "84020b01", "84020b02"}};
        this.item0x840c = new SettingItem();
        this.str0x840c = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020c00", "84020c01"}};
        this.item0x840d = new SettingItem();
        this.str0x840d = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020d00", "84020d01"}};
        this.item0x8411 = new SettingItem();
        this.str0x8411 = new String[][]{new String[]{getStr(R.string.OFF), "10km/h", "20km/h"}, new String[]{"84021100", "84021101", "84021102"}};
        this.item0x8412 = new SettingItem();
        this.item0x8413 = new SettingItem();
        this.str0x8413 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84021300", "84021301"}};
        this.item0x8414 = new SettingItem();
        this.str0x8414 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84021400", "84021401"}};
        this.item0x8415 = new SettingItem();
        this.str0x8415 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84021500", "84021501"}};
        this.item0x8416 = new SettingItem();
        this.str0x8416 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON), getStr(R.string.bnr_jp_cd_stop)}, new String[]{"84021600", "84021601", "84021602"}};
        this.item0x8416_status = new SettingItem();
        this.item0x8417 = new SettingItem();
        this.str0x8417 = new String[][]{new String[]{getStr(R.string.str_color_instrument_mode), getStr(R.string.variable_speed), getStr(R.string.str_atmosphere_model_breath), getStr(R.string.str_color_theme), getStr(R.string.wuji_bianse), getStr(R.string.jeep_custom), getStr(R.string.musical_rhythm)}, new String[]{"84021700", "84021701", "84021702", "84021703", "84021704", "84021705", "84021706"}};
        this.item0x8418 = new SettingItem();
        this.str0x8418 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"84021801", "84021802", "84021803", "84021804", "84021805", "84021806", "84021807", "84021808", "84021809", "8402180a"}};
        this.item0x8419 = new SettingItem();
        this.str0x8419 = new String[][]{new String[]{getStr(R.string.red), getStr(R.string.orange), getStr(R.string.yellow), getStr(R.string.green), getStr(R.string.bing_lan), getStr(R.string.blue), getStr(R.string.purple), getStr(R.string.pink_red), getStr(R.string.wanxia_hong), getStr(R.string.pingguo_lv)}, new String[]{"84021900", "84021901", "84021902", "84021903", "84021904", "84021905", "84021906", "84021907", "84021908", "84021909"}};
        this.item0x8501 = new SettingItem();
        this.str0x8501 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"85020100", "85020101"}};
        this.item0x8502 = new SettingItem();
        this.str0x8502 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"85020200", "85020201"}};
        this.item0x8503 = new SettingItem();
        this.str0x8503 = new String[][]{new String[]{getStr(R.string.OFF), "30s", "60s", "90s"}, new String[]{"85020300", "85020301", "85020302", "85020303"}};
        this.item0x8504 = new SettingItem();
        this.str0x8504 = new String[][]{new String[]{getStr(R.string.NormalMode), getStr(R.string.ComfortMode)}, new String[]{"85020400", "85020401"}};
        this.item0x8505 = new SettingItem();
        this.str0x8505 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"85020500", "85020501"}};
        this.item0x8506 = new SettingItem();
        this.str0x8506 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"85020600", "85020601"}};
        this.item0x8507 = new SettingItem();
        this.str0x8507 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.GMOnlyLight), getStr(R.string.GMOnlyHorn), getStr(R.string.hw_gm_light_speaker)}, new String[]{"85020700", "85020701", "85020702", "85020703"}};
        this.item0x8508 = new SettingItem();
        this.item0x8001_4 = new SettingItem();
        this.item0x8002_4 = new SettingItem();
        this.item0x8003_4 = new SettingItem();
        this.item0x8004_4 = new SettingItem();
        this.item0x8005_4 = new SettingItem();
        this.item0x8006_4 = new SettingItem();
        this.item0x8007_4 = new SettingItem();
        this.item0x8008_4 = new SettingItem();
        this.item0x8009_4 = new SettingItem();
        this.item0x800a_4 = new SettingItem();
        this.item0x800b_4 = new SettingItem();
        this.item0x800c_4 = new SettingItem();
        this.item0x800d_4 = new SettingItem();
        this.item0x800e_4 = new SettingItem();
        this.item0x800f_4 = new SettingItem();
        this.item0x8010_4 = new SettingItem();
        this.item0x8011_4 = new SettingItem();
        this.item0x8012_4 = new SettingItem();
        this.item0x8013_4 = new SettingItem();
        this.item0x8014_4 = new SettingItem();
        this.item0x8015_4 = new SettingItem();
        this.item0x8016_4 = new SettingItem();
        this.item0x8017_4 = new SettingItem();
        this.item0x8018_4 = new SettingItem();
        this.item0x8019_4 = new SettingItem();
        this.item0x801a_4 = new SettingItem();
        this.item0x801b_4 = new SettingItem();
        this.item0x801c_4 = new SettingItem();
        this.item0x801d_4 = new SettingItem();
        this.item0x801e_4 = new SettingItem();
        this.item0x801f_4 = new SettingItem();
        this.item0x8020_4 = new SettingItem();
        this.item0x8021_4 = new SettingItem();
        this.item0x8022_4 = new SettingItem();
        this.item0x8023_4 = new SettingItem();
        this.item0x8024_4 = new SettingItem();
        this.item0x8025_4 = new SettingItem();
        this.item0x8026_4 = new SettingItem();
        this.item0x8027_4 = new SettingItem();
        this.item0x8028_5 = new SettingItem();
        this.item0x8029_5 = new SettingItem();
        this.item0x8000_6 = new SettingItem();
        this.item0x8001_6 = new SettingItem();
        this.item0x8002_6 = new SettingItem();
        this.item0x8003_6 = new SettingItem();
        this.item0x8004_6 = new SettingItem();
        this.item0x8005_6 = new SettingItem();
        this.item0x8006_6 = new SettingItem();
        this.item0x8007_6 = new SettingItem();
        this.item0x8008_6 = new SettingItem();
        this.item0x8009_6 = new SettingItem();
        this.item0x800a_6 = new SettingItem();
        this.item0x800b_6 = new SettingItem();
        this.item0x800c_6 = new SettingItem();
        this.item0x800d_6 = new SettingItem();
        this.item0x800e_6 = new SettingItem();
        this.item0x800f_6 = new SettingItem();
        this.item0x8010_6 = new SettingItem();
        this.item0x8011_6 = new SettingItem();
        this.item0x8012_6 = new SettingItem();
        this.item0x8013_6 = new SettingItem();
        this.item0x8020_6 = new SettingItem();
        this.item0x8000_7 = new SettingItem();
        this.item0x8004_7 = new SettingItem();
        this.item0x8008_7 = new SettingItem();
        this.item0x800a_7 = new SettingItem();
        this.item0x800b_7 = new SettingItem();
        this.item0x800c_7 = new SettingItem();
        this.item0x8028_7 = new SettingItem();
        this.item0x8701 = new SettingItem();
        this.item0x8702 = new SettingItem();
        this.item0x8703 = new SettingItem();
        this.item0x8704 = new SettingItem();
        this.item0x8705 = new SettingItem();
        this.item0x8706 = new SettingItem();
        this.item0x8707 = new SettingItem();
        this.item0x8708 = new SettingItem();
        this.item0x8709 = new SettingItem();
        this.item0x870a = new SettingItem();
        this.item0x870b = new SettingItem();
        this.item0x870c = new SettingItem();
        this.item0x870d = new SettingItem();
        this.item0x870e = new SettingItem();
        this.tpmsList = new ArrayList<>();
        this.airArr = null;
        this.setArr = null;
        this.item0x6101 = new CarInfoItem();
        this.item0x6102 = new CarInfoItem();
        this.item0x6103 = new CarInfoItem();
        this.item0x6104 = new CarInfoItem();
        this.item0x6105 = new CarInfoItem();
        this.item0x6106 = new CarInfoItem();
        this.item0x6107 = new CarInfoItem();
        this.item0x6108 = new CarInfoItem();
        this.item0x6109 = new CarInfoItem();
        this.item0x6110 = new CarInfoItem();
        this.item0x6111 = new CarInfoItem();
        this.item0x60_7_8 = new CarInfoItem();
        this.item0x60_9_10_11_12 = new CarInfoItem();
        this.item0x60_13 = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.itemBatteryVolt = new CarInfoItem();
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        initSetting();
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6488 || CanApp.getCanBusType() == 12436 || CanApp.getCanBusType() == 14371) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 12431 || CanApp.getCanBusType() == 12434 || CanApp.getCanBusType() == 12438 || CanApp.getCanBusType() == 12439 || CanApp.getCanBusType() == 14372 || CanApp.getCanBusType() == 14373) {
            return this.Menu_ev;
        }
        if (CanApp.getCanBusType() == 12430) {
            return this.Menu_Panda;
        }
        if (CanApp.getCanBusType() == 12435 || CanApp.getCanBusType() == 12437) {
            return this.Menu_start;
        }
        return this.Menu_80V;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x02.setItemTitle(getStr(R.string.JAC_backlight));
        this.item_0x02.setItemDialogStr(this.str_02);
        this.item_0x03.setItemTitle(getStr(R.string.home_lamp_duration));
        this.item_0x03.setItemDialogStr(this.str_03);
        this.item_0x04.setItemTitle(getStr(R.string.letin_warning_voice));
        this.item_0x04.setItemDialogStr(this.str_04);
        this.item_0x05.setItemTitle(getStr(R.string.window_avoid_warning));
        this.item_0x05.setItemDialogStr(this.str_05);
        this.item_0x06.setItemTitle(getStr(R.string.close_windows_automatically));
        this.item_0x06.setItemDialogStr(this.str_06);
        this.item_0x07.setItemTitle(getStr(R.string.str_reminder_alarm_type));
        this.item_0x07.setItemDialogStr(this.str_07);
        this.item_0x08.setItemTitle(getStr(R.string.str_energy_recovery));
        this.item_0x08.setItemDialogStr(this.str_08);
        this.item_0x09.setItemTitle(getStr(R.string.car_body_czis_sub));
        this.item_0x09.setItemDialogStr(this.str_09);
        this.item_0x0A.setItemTitle(getStr(R.string.str_air_conditioning_drying));
        this.item_0x0A.setItemDialogStr(this.str_0A);
        this.item_0x0B.setItemTitle(getStr(R.string.str_reading_light_switch));
        this.item_0x0B.setItemDialogStr(this.str_0B);
        this.item_0x0C.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_0x0C.setItemDialogStr(this.str_0C);
        this.item_0x0D.setItemTitle(getStr(R.string.honda_TPMS));
        this.item_0x0D.setItemDialogStr(this.str_0D);
        this.item_0x0E.setItemTitle(getStr(R.string.over_speed_remind));
        this.item_0x0E.setItemDialogStr(this.str_0E);
        this.item_0x0F.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.item_0x0F.setItemDialogStr(this.str_0F);
        this.item_0x10.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.item_0x10.setItemDialogStr(this.str_10);
        this.item_0x11.setItemTitle(getStr(R.string.str_speed_limiter));
        this.item_0x11.setItemType(10);
        this.item_0x11.setShowValue("35");
        this.item_0x12.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_0x12.setItemDialogStr(this.str_12);
        this.item_0x13.setItemTitle(getStr(R.string.bnr_ford_atoms_color));
        this.item_0x13.setItemDialogStr(this.str_13);
        this.item_0x14.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_0x14.setItemType(10);
        this.item_0x15.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        this.item_0x15.setItemDialogStr(this.str_15);
        this.item_0x16.setItemTitle(getStr(R.string.Frontcollisionassistsystem));
        this.item_0x16.setItemDialogStr(this.str_16);
        this.item_0x17.setItemTitle(getStr(R.string.str_auxiliary_methods));
        this.item_0x17.setItemDialogStr(this.str_17);
        this.item_0x18.setItemTitle(getStr(R.string.str_alarm_sensitivity));
        this.item_0x18.setItemDialogStr(this.str_18);
        this.item_0x19.setItemTitle(getStr(R.string.dj_ford_warn26));
        this.item_0x19.setItemDialogStr(this.str_19);
        this.item_0x1e.setItemTitle("HDC");
        this.item_0x1e.setItemDialogStr(this.str_1e);
        this.item_0x1f.setItemTitle(getStr(R.string.str_auto_hold));
        this.item_0x1f.setItemDialogStr(this.str_1f);
        this.item_0x20.setItemTitle(getStr(R.string.HWN_CarSpeedAutoLock));
        this.item_0x20.setItemDialogStr(this.str_20);
        this.item_0x21.setItemTitle(getStr(R.string.str_slow_down_parking));
        this.item_0x21.setItemDialogStr(this.str_21);
        this.item_8301.setItemTitle(getStr(R.string.power_mode));
        this.item_8301.setItemDialogStr(this.str_8301);
        this.item_8302.setItemTitle(getStr(R.string.str_mode_under_hybrid));
        this.item_8302.setItemDialogStr(this.str_8302);
        this.item_8303.setItemTitle(getStr(R.string.bnr_esc_sport));
        this.item_8303.setItemDialogStr(this.str_8303);
        this.item_8304.setItemTitle(getStr(R.string.str_reading_lamp_gating));
        this.item_8304.setItemDialogStr(this.str_8304);
        this.item_8305.setItemTitle(getStr(R.string.str_right_camera_steering_linkage));
        this.item_8305.setItemDialogStr(this.str_8305);
        this.item_8306.setItemTitle(getStr(R.string.letin_warning_voice));
        this.item_8306.setItemDialogStr(this.str_8306);
        this.item_8307.setItemTitle(getStr(R.string.lock_reminder));
        this.item_8307.setItemDialogStr(this.str_8307);
        this.item_8308.setItemTitle(getStr(R.string.lock_car_auto_close_window));
        this.item_8308.setItemDialogStr(this.str_8308);
        this.item_8309.setItemTitle(getStr(R.string.car_body_czis_sub));
        this.item_8309.setItemDialogStr(this.str_8309);
        this.item_830A.setItemTitle(getStr(R.string.str_air_conditioning_drying));
        this.item_830A.setItemDialogStr(this.str_830A);
        this.item_830B.setItemTitle(getStr(R.string.hvac_auto_rank));
        this.item_830B.setItemDialogStr(this.str_830B);
        this.item_830C.setItemTitle(getStr(R.string.str_air_automatic_ventilation));
        this.item_830C.setItemDialogStr(this.str_830C);
        this.item_830D.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        this.item_830D.setItemDialogStr(this.str_830D);
        this.item_830E.setItemTitle(getStr(R.string.str_approach_unlocking));
        this.item_830E.setItemDialogStr(this.str_830E);
        this.item_830F.setItemTitle(getStr(R.string.str_stay_away_locking));
        this.item_830F.setItemDialogStr(this.str_830F);
        this.item_8310.setItemTitle(getStr(R.string.str_auto_unlocking_boot));
        this.item_8310.setItemDialogStr(this.str_8310);
        this.item_8311.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.item_8311.setItemDialogStr(this.str_8311);
        this.item_8312.setItemTitle(getStr(R.string.skylight));
        this.item_8312.setItemDialogStr(this.str_8312);
        this.item_8313.setItemTitle(getStr(R.string.str_slow_down_parking));
        this.item_8313.setItemDialogStr(this.str_8313);
        this.item_8314.setItemTitle(getStr(R.string.str_microlamp));
        this.item_8314.setItemDialogStr(this.str_8314);
        this.item_8315.setItemTitle(getStr(R.string.str_skylight_ventilation));
        this.item_8315.setItemDialogStr(this.str_8315);
        this.item_8316.setItemTitle(getStr(R.string.car_charging_mode));
        this.item_8316.setItemDialogStr(this.str_8316);
        this.item_8317.setItemTitle(getStr(R.string.str_smart_power_protection));
        this.item_8317.setItemDialogStr(this.str_8317);
        this.item_8318.setItemTitle(getStr(R.string.battery_save));
        this.item_8318.setItemDialogStr(this.str_8318);
        this.item0x8402.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item0x8402.setItemDialogStr(this.str0x8402);
        this.item0x8403.setItemTitle(getStr(R.string.bnr_esc_sport));
        this.item0x8403.setItemDialogStr(this.str0x8403);
        this.item0x8404.setItemTitle("HDC");
        this.item0x8404.setItemDialogStr(this.str0x8404);
        this.item0x8406.setItemTitle(getStr(R.string.str_parking_timed_ventilation));
        this.item0x8406.setItemDialogStr(this.str0x8406);
        this.item0x8407.setItemTitle(getStr(R.string.lock_reminder));
        this.item0x8407.setItemDialogStr(this.str0x8407);
        this.item0x8408.setItemTitle(getStr(R.string.close_windows_automatically));
        this.item0x8408.setItemDialogStr(this.str0x8408);
        this.item0x8409.setItemTitle(getStr(R.string.car_body_czis_sub));
        this.item0x8409.setItemDialogStr(this.str0x8409);
        this.item0x840a.setItemTitle(getStr(R.string.air_self_drying));
        this.item0x840a.setItemDialogStr(this.str0x840a);
        this.item0x840b.setItemTitle(getStr(R.string.hvac_auto_rank));
        this.item0x840b.setItemDialogStr(this.str0x840b);
        this.item0x840c.setItemTitle(getStr(R.string.str_air_automatic_ventilation));
        this.item0x840c.setItemDialogStr(this.str0x840c);
        this.item0x840d.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        this.item0x840d.setItemDialogStr(this.str0x840d);
        this.item0x8411.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item0x8411.setItemDialogStr(this.str0x8411);
        this.item0x8412.setItemTitle(getStr(R.string.reverse_wiper_linked));
        this.item0x8412.setItemType(11);
        this.item0x8413.setItemTitle(getStr(R.string.parking_wiper_slow));
        this.item0x8413.setItemDialogStr(this.str0x8413);
        this.item0x8414.setItemTitle(getStr(R.string.welcome_lamp));
        this.item0x8414.setItemDialogStr(this.str0x8414);
        this.item0x8415.setItemTitle(getStr(R.string.mirror_fold_after_lock));
        this.item0x8415.setItemDialogStr(this.str0x8415);
        this.item0x8416.setItemTitle(getStr(R.string.sunshade));
        this.item0x8416.setItemDialogStr(this.str0x8416);
        this.item0x8416_status.setItemTitle(getStr(R.string.sunshade) + getStr(R.string.state));
        this.item0x8416_status.setItemType(11);
        this.item0x8416_status.setShowValue("");
        this.item0x8417.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item0x8417.setItemDialogStr(this.str0x8417);
        this.item0x8418.setItemTitle(getStr(R.string.hw_chAn_atmos_light_value));
        this.item0x8418.setItemDialogStr(this.str0x8418);
        this.item0x8419.setItemTitle(getStr(R.string.theme_color_selection));
        this.item0x8419.setItemDialogStr(this.str0x8419);
        this.item0x8501.setItemTitle(getStr(R.string.rs_gl_open_door_light_tips));
        this.item0x8501.setItemDialogStr(this.str0x8501);
        this.item0x8502.setItemTitle(getStr(R.string.rs_gl_close_pos_light));
        this.item0x8502.setItemDialogStr(this.str0x8502);
        this.item0x8503.setItemTitle(getStr(R.string.home_lamp_duration));
        this.item0x8503.setItemDialogStr(this.str0x8503);
        this.item0x8504.setItemTitle(getStr(R.string.rs_gl_elec_assist_mode));
        this.item0x8504.setItemDialogStr(this.str0x8504);
        this.item0x8505.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        this.item0x8505.setItemDialogStr(this.str0x8505);
        this.item0x8506.setItemTitle(getStr(R.string.door_not_closed_lock_reminder));
        this.item0x8506.setItemDialogStr(this.str0x8506);
        this.item0x8507.setItemTitle(getStr(R.string.CheryFortificationHint));
        this.item0x8507.setItemDialogStr(this.str0x8507);
        this.item0x8508.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.item0x8508.setItemType(11);
        this.item0x8001_4.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] str_0x8001_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020100", "80020101"}};
        this.item0x8001_4.setItemDialogStr(str_0x8001_4);
        this.item0x8002_4.setItemTitle(getStr(R.string.bnr_esc_sport));
        String[][] str_0x8002_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.item0x8002_4.setItemDialogStr(str_0x8002_4);
        this.item0x8003_4.setItemTitle(getStr(R.string.str_steep_slope_slow_down));
        String[][] str_0x8003_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.item0x8003_4.setItemDialogStr(str_0x8003_4);
        this.item0x8004_4.setItemTitle(getStr(R.string.jp_auto_start_stop));
        String[][] str_0x8004_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020400", "80020401"}};
        this.item0x8004_4.setItemDialogStr(str_0x8004_4);
        this.item0x8005_4.setItemTitle(getStr(R.string.RCheryTrunkOpenLevel));
        String[][] str_0x8005_4 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80020500", "80020501", "80020502"}};
        this.item0x8005_4.setItemDialogStr(str_0x8005_4);
        this.item0x8006_4.setItemTitle(getStr(R.string.close_windows_automatically));
        String[][] str_0x8006_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020600", "80020601"}};
        this.item0x8006_4.setItemDialogStr(str_0x8006_4);
        this.item0x8007_4.setItemTitle(getStr(R.string.rain_auto_close_window));
        String[][] str_0x8007_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020700", "80020701"}};
        this.item0x8007_4.setItemDialogStr(str_0x8007_4);
        this.item0x8008_4.setItemTitle(getStr(R.string.parking_wiper_slow));
        String[][] str_0x8008_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020800", "80020801"}};
        this.item0x8008_4.setItemDialogStr(str_0x8008_4);
        this.item0x8009_4.setItemTitle(getStr(R.string.reverse_wiper_linked));
        String[][] str_0x8009_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020900", "80020901"}};
        this.item0x8009_4.setItemDialogStr(str_0x8009_4);
        this.item0x800a_4.setItemTitle(getStr(R.string.mirror_fold_after_lock));
        String[][] str_0x800a_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020a00", "80020a01"}};
        this.item0x800a_4.setItemDialogStr(str_0x800a_4);
        this.item0x800b_4.setItemTitle(getStr(R.string.company_home));
        String[][] str_0x800b_4 = {new String[]{"30s", "60s", "90s"}, new String[]{"80020b00", "80020b01", "80020b02"}};
        this.item0x800b_4.setItemDialogStr(str_0x800b_4);
        this.item0x800c_4.setItemTitle(getStr(R.string.raise_mahindra_approach_time));
        String[][] str_0x800c_4 = {new String[]{getStr(R.string.str_aurora_roaming), getStr(R.string.str_energy_storm), getStr(R.string.str_milky_way_circulation)}, new String[]{"80020c00", "80020c01", "80020c02"}};
        this.item0x800c_4.setItemDialogStr(str_0x800c_4);
        this.item0x800d_4.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        String[][] str_0x800d_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020d00", "80020d01"}};
        this.item0x800d_4.setItemDialogStr(str_0x800d_4);
        this.item0x800e_4.setItemTitle(getStr(R.string.get_close_unlock));
        String[][] str_0x800e_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020e00", "80020e01"}};
        this.item0x800e_4.setItemDialogStr(str_0x800e_4);
        this.item0x800f_4.setItemTitle(getStr(R.string.str_stay_away_locking));
        String[][] str_0x800f_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020f00", "80020f01"}};
        this.item0x800f_4.setItemDialogStr(str_0x800f_4);
        this.item0x8010_4.setItemTitle(getStr(R.string.str_auto_unlocking_boot));
        String[][] str_0x8010_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021000", "80021001"}};
        this.item0x8010_4.setItemDialogStr(str_0x8010_4);
        this.item0x8011_4.setItemTitle(getStr(R.string.lock_reminder));
        String[][] str_0x8011_4 = {new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.str_light_sound)}, new String[]{"80021100", "80021101"}};
        this.item0x8011_4.setItemDialogStr(str_0x8011_4);
        this.item0x8012_4.setItemTitle(getStr(R.string.Convenient_Access_for_Drivers));
        String[][] str_0x8012_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021200", "80021201"}};
        this.item0x8012_4.setItemDialogStr(str_0x8012_4);
        this.item0x8013_4.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str_0x8013_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021300", "80021301"}};
        this.item0x8013_4.setItemDialogStr(str_0x8013_4);
        this.item0x8014_4.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        String[][] str_0x8014_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021400", "80021401"}};
        this.item0x8014_4.setItemDialogStr(str_0x8014_4);
        this.item0x8015_4.setItemTitle(getStr(R.string.support_mode));
        String[][] str_0x8015_4 = {new String[]{getStr(R.string.str_deviation_warning), getStr(R.string.str_deviation_assist), getStr(R.string.str_centering_control)}, new String[]{"80021500", "80021501", "80021502"}};
        this.item0x8015_4.setItemDialogStr(str_0x8015_4);
        this.item0x8016_4.setItemTitle(getStr(R.string.str_emergency_lane_keeping));
        String[][] str_0x8016_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021600", "80021601"}};
        this.item0x8016_4.setItemDialogStr(str_0x8016_4);
        this.item0x8017_4.setItemTitle(getStr(R.string.str_speed_limit));
        String[][] str_0x8017_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021700", "80021701"}};
        this.item0x8017_4.setItemDialogStr(str_0x8017_4);
        this.item0x8018_4.setItemTitle(getStr(R.string.limit_speed_switch));
        String[][] str_0x8018_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021800", "80021801"}};
        this.item0x8018_4.setItemDialogStr(str_0x8018_4);
        this.item0x8019_4.setItemTitle(getStr(R.string.traffic_sign_info_reminder));
        String[][] str_0x8019_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021900", "80021901"}};
        this.item0x8019_4.setItemDialogStr(str_0x8019_4);
        this.item0x801a_4.setItemTitle(getStr(R.string.cruise_mode));
        String[][] str_0x801a_4 = {new String[]{getStr(R.string.auto_adaptive_cruise), getStr(R.string.intelligent_cruise_support)}, new String[]{"80021a00", "80021a01"}};
        this.item0x801a_4.setItemDialogStr(str_0x801a_4);
        this.item0x801b_4.setItemTitle(getStr(R.string.auto_emergency_brake));
        String[][] str_0x801b_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021b00", "80021b01"}};
        this.item0x801b_4.setItemDialogStr(str_0x801b_4);
        this.item0x801c_4.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str_0x801c_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021c00", "80021c01"}};
        this.item0x801c_4.setItemDialogStr(str_0x801c_4);
        this.item0x801d_4.setItemTitle(getStr(R.string.str_alarm_sensitivity));
        String[][] str_0x801d_4 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80021d00", "80021d01", "80021d02"}};
        this.item0x801d_4.setItemDialogStr(str_0x801d_4);
        this.item0x801e_4.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str_0x801e_4 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"80021e01", "80021e02", "80021e03", "80021e04", "80021e05", "80021e06", "80021e07", "80021e08", "80021e09", "80021e0a"}};
        this.item0x801e_4.setItemDialogStr(str_0x801e_4);
        this.item0x801f_4.setItemTitle(getStr(R.string.hw_bk_theme_color));
        this.item0x801f_4.setItemType(10);
        this.item0x801f_4.setShowValue("1");
        this.item0x8020_4.setItemTitle(getStr(R.string.str_atmosphere_model_select));
        String[][] str_0x8020_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_atmosphere_model_single), getStr(R.string.breathe_mode), getStr(R.string.wuji_bianse)}, new String[]{"80022000", "80022001", "80022002", "80022003"}};
        this.item0x8020_4.setItemDialogStr(str_0x8020_4);
        this.item0x8021_4.setItemTitle(getStr(R.string.musical_rhythm));
        String[][] str_0x8021_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022100", "80022101"}};
        this.item0x8021_4.setItemDialogStr(str_0x8021_4);
        this.item0x8022_4.setItemTitle(getStr(R.string.Intelligent_Linkage));
        String[][] str_0x8022_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022200", "80022201"}};
        this.item0x8022_4.setItemDialogStr(str_0x8022_4);
        this.item0x8023_4.setItemTitle(getStr(R.string.str_air_conditioning_drying));
        String[][] str_0x8023_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022300", "80022301"}};
        this.item0x8023_4.setItemDialogStr(str_0x8023_4);
        this.item0x8024_4.setItemTitle(getStr(R.string.car_body_czis_sub));
        String[][] str_0x8024_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022400", "80022401"}};
        this.item0x8024_4.setItemDialogStr(str_0x8024_4);
        this.item0x8025_4.setItemTitle(getStr(R.string.str_air_automatic_ventilation));
        String[][] str_0x8025_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022500", "80022501"}};
        this.item0x8025_4.setItemDialogStr(str_0x8025_4);
        this.item0x8026_4.setItemTitle(getStr(R.string.hvac_auto_rank));
        String[][] str_0x8026_4 = {new String[]{getStr(R.string.gentle), getStr(R.string.hw_bk_comfort), getStr(R.string.tonic)}, new String[]{"80022600", "80022601", "80022602"}};
        this.item0x8026_4.setItemDialogStr(str_0x8026_4);
        this.item0x8027_4.setItemTitle(getStr(R.string.JAC_backlight));
        String[][] str_0x8027_4 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"80022701", "80022702", "80022703", "80022704", "80022705", "80022706", "80022707", "80022708", "80022709", "8002270a"}};
        this.item0x8027_4.setItemDialogStr(str_0x8027_4);
        this.item0x8028_5.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_0x8028_5 = {new String[]{"ECO", getStr(R.string.sports), getStr(R.string.hw_bk_comfort)}, new String[]{"80022800", "80022801", "80022802"}};
        this.item0x8028_5.setItemDialogStr(str_0x8028_5);
        this.item0x8029_5.setItemTitle(getStr(R.string.meter));
        String[][] str_0x8029_5 = {new String[]{getStr(R.string.Blue), getStr(R.string.atmos_lamp_brown), getStr(R.string.Red)}, new String[]{"80022900", "80022901", "80022902"}};
        this.item0x8029_5.setItemDialogStr(str_0x8029_5);
        this.item0x8000_6.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_0x8000_6 = {new String[]{"ECO", getStr(R.string.sports), getStr(R.string.hw_bk_comfort)}, new String[]{"80020000", "80020001", "80020002"}};
        this.item0x8000_6.setItemDialogStr(str_0x8000_6);
        this.item0x8001_6.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] str_0x8001_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020100", "80020101"}};
        this.item0x8001_6.setItemDialogStr(str_0x8001_6);
        this.item0x8002_6.setItemTitle(getStr(R.string.bnr_esc_sport));
        String[][] str_0x8002_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.item0x8002_6.setItemDialogStr(str_0x8002_6);
        this.item0x8003_6.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        String[][] str_0x8003_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.item0x8003_6.setItemDialogStr(str_0x8003_6);
        this.item0x8004_6.setItemTitle(getStr(R.string.car_brakepedal));
        String[][] str_0x8004_6 = {new String[]{getStr(R.string.hw_bk_comfort), getStr(R.string.sports)}, new String[]{"80020400", "80020401"}};
        this.item0x8004_6.setItemDialogStr(str_0x8004_6);
        this.item0x8005_6.setItemTitle(getStr(R.string.Comfortable_Parking));
        String[][] str_0x8005_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020500", "80020501"}};
        this.item0x8005_6.setItemDialogStr(str_0x8005_6);
        this.item0x8006_6.setItemTitle(getStr(R.string.close_windows_automatically));
        String[][] str_0x8006_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020600", "80020601"}};
        this.item0x8006_6.setItemDialogStr(str_0x8006_6);
        this.item0x8007_6.setItemTitle(getStr(R.string.hw_jac_power_cyc));
        String[][] str_0x8007_6 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80020700", "80020701", "80020702"}};
        this.item0x8007_6.setItemDialogStr(str_0x8007_6);
        this.item0x8008_6.setItemTitle(getStr(R.string.parking_wiper_slow));
        String[][] str_0x8008_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020800", "80020801"}};
        this.item0x8008_6.setItemDialogStr(str_0x8008_6);
        this.item0x8009_6.setItemTitle(getStr(R.string.Leave_the_Vehicle_Without_Powering_Off));
        String[][] str_0x8009_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.always_open), getStr(R.string.hw_mzd_conset_0x02_sub01), "1h", "2h"}, new String[]{"80020900", "80020901", "80020902", "80020903", "80020904"}};
        this.item0x8009_6.setItemDialogStr(str_0x8009_6);
        this.item0x800a_6.setItemTitle(getStr(R.string.External_Vehicle_Chime));
        String[][] str_0x800a_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020a00", "80020a01"}};
        this.item0x800a_6.setItemDialogStr(str_0x800a_6);
        this.item0x800b_6.setItemTitle(getStr(R.string.rs_hm_follow_home));
        String[][] str_0x800b_6 = {new String[]{"30s", "60s", "90s", getStr(R.string.hw_gm_close)}, new String[]{"80020b00", "80020b01", "80020b02", "80020b03"}};
        this.item0x800b_6.setItemDialogStr(str_0x800b_6);
        this.item0x800c_6.setItemTitle(getStr(R.string.lefttrip));
        String[][] str_0x800c_6 = {new String[]{getStr(R.string.Standard), getStr(R.string.dynamic)}, new String[]{"80020c00", "80020c01"}};
        this.item0x800c_6.setItemDialogStr(str_0x800c_6);
        this.item0x800d_6.setItemTitle(getStr(R.string.intelligent_high_light));
        String[][] str_0x800d_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020d00", "80020d01"}};
        this.item0x800d_6.setItemDialogStr(str_0x800d_6);
        this.item0x800e_6.setItemTitle(getStr(R.string.Open_the_Door_to_Illuminate_the_Cockpit));
        String[][] str_0x800e_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020e00", "80020e01"}};
        this.item0x800e_6.setItemDialogStr(str_0x800e_6);
        this.item0x800f_6.setItemTitle(getStr(R.string.Vehicle_Power_Supply));
        String[][] str_0x800f_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020f00", "80020f01"}};
        this.item0x800f_6.setItemDialogStr(str_0x800f_6);
        this.item0x8010_6.setItemTitle(getStr(R.string.car_loweream) + " " + getStr(R.string.height));
        String[][] str_0x8010_6 = {new String[]{getStr(R.string.HDF1_lowest), getStr(R.string.HDF1_lower), getStr(R.string.Low), getStr(R.string.High), getStr(R.string.HDF1_higer), getStr(R.string.HDF1_highest)}, new String[]{"80021000", "80021001", "80021002", "80021003", "80021004", "80021005"}};
        this.item0x8010_6.setItemDialogStr(str_0x8010_6);
        this.item0x8013_6.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str_0x8013_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021300", "80021301"}};
        this.item0x8013_6.setItemDialogStr(str_0x8013_6);
        this.item0x8020_6.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] str_0x8020_6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_drive_mode_theme), getStr(R.string.Breathing_Gradient), getStr(R.string.Dual_Color_Alternation), getStr(R.string.Solid_Color_Mode)}, new String[]{"80022000", "80022001", "80022002", "80022003", "80022004"}};
        this.item0x8020_6.setItemDialogStr(str_0x8020_6);
        this.item0x8000_7.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_0x8000_7 = {new String[]{"ECO", getStr(R.string.sports), getStr(R.string.ComfortMode), getStr(R.string.snaow), getStr(R.string.str_muddy_road), getStr(R.string.crosscountry)}, new String[]{"80020000", "80020001", "80020002", "80020003", "80020004", "80020005"}};
        this.item0x8000_7.setItemDialogStr(str_0x8000_7);
        this.item0x8004_7.setItemTitle(getStr(R.string.Cargo_Box_Light));
        String[][] str_0x8004_7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.always_open)}, new String[]{"80020400", "80020401", "80020402"}};
        this.item0x8004_7.setItemDialogStr(str_0x8004_7);
        this.item0x8008_7.setItemTitle(getStr(R.string.lock_reminder));
        String[][] str_0x8008_7 = {new String[]{getStr(R.string.str_light_sound), getStr(R.string.GMOnlyLight)}, new String[]{"80020800", "80020801"}};
        this.item0x8008_7.setItemDialogStr(str_0x8008_7);
        this.item0x800a_7.setItemTitle(getStr(R.string.letin_warning_voice));
        String[][] str_0x800a_7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020a00", "80020a01"}};
        this.item0x800a_7.setItemDialogStr(str_0x800a_7);
        this.item0x800b_7.setItemTitle(getStr(R.string.rs_hm_follow_home));
        String[][] str_0x800b_7 = {new String[]{"30s", "60s", "90s"}, new String[]{"80020b00", "80020b01", "80020b01"}};
        this.item0x800b_7.setItemDialogStr(str_0x800b_7);
        this.item0x800c_7.setItemTitle(getStr(R.string.hw_bk_conti_mile));
        String[][] str_0x800c_7 = {new String[]{"CLTC", "WLTP"}, new String[]{"80020c00", "80020c01"}};
        this.item0x800c_7.setItemDialogStr(str_0x800c_7);
        this.item0x8028_7.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        String[][] str_0x8028_7 = {new String[]{"ok"}, new String[]{"80022801"}};
        this.item0x8028_7.setItemDialogStr(str_0x8028_7);
        this.item0x8701.setItemTitle(getStr(R.string.Super_Endurance));
        String[][] str_0x8701 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020100", "87020101"}};
        this.item0x8701.setItemDialogStr(str_0x8701);
        this.item0x8702.setItemTitle(getStr(R.string.Battery_Temperature_Maintenance));
        String[][] str_0x8702 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020200", "87020201"}};
        this.item0x8702.setItemDialogStr(str_0x8702);
        this.item0x8703.setItemTitle(getStr(R.string.Cockpit_Comfort));
        String[][] str_0x8703 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020300", "87020301"}};
        this.item0x8703.setItemDialogStr(str_0x8703);
        this.item0x8704.setItemTitle(getStr(R.string.External_Power_Supply));
        String[][] str_0x8704 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020400", "87020401"}};
        this.item0x8704.setItemDialogStr(str_0x8704);
        this.item0x8705.setItemTitle(getStr(R.string.hwt_charging_subscribe));
        String[][] str_0x8705 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020500", "87020501"}};
        this.item0x8705.setItemDialogStr(str_0x8705);
        this.item0x8706.setItemTitle(getStr(R.string.AC_Charging_Current_Limit));
        this.item0x8706.setItemType(10);
        this.item0x8706.setShowValue("5");
        this.item0x8707.setItemTitle(getStr(R.string.External_Power_Supply_Remaining_Battery_Level_Setting));
        this.item0x8707.setItemType(10);
        this.item0x8707.setShowValue("0");
        this.item0x8708.setItemTitle(getStr(R.string.hwt_begin_hour));
        this.item0x8708.setItemType(10);
        this.item0x8708.setShowValue("0");
        this.item0x8709.setItemTitle(getStr(R.string.hwt_begin_min));
        this.item0x8709.setItemType(10);
        this.item0x8709.setShowValue("0");
        this.item0x870a.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item0x870a.setItemType(10);
        this.item0x870a.setShowValue("0");
        this.item0x870b.setItemTitle(getStr(R.string.hwt_end_min));
        this.item0x870b.setItemType(10);
        this.item0x870b.setShowValue("0");
        this.item0x870c.setItemTitle(getStr(R.string.charge) + ":" + getStr(R.string.hw_bk_set_reset));
        String[][] str_0x870c = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"87020c01"}};
        this.item0x870c.setItemDialogStr(str_0x870c);
        this.item0x870d.setItemTitle(getStr(R.string.StartBattonOnKeyEnd) + ":" + getStr(R.string.hw_bk_set_reset));
        String[][] str_0x870d = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"87020d01"}};
        this.item0x870d.setItemDialogStr(str_0x870d);
        this.item0x870e.setItemTitle(getStr(R.string.str_reset_subtotal_mil_zero));
        String[][] str_0x870e = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"87020e01"}};
        this.item0x870e.setItemDialogStr(str_0x870e);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12430) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x04);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x07);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x08);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x0B);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x0C);
            this.settingList = arrayListAddToSettingItem6;
            this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item_0x0D);
        } else if (CanApp.getCanBusType() == 6488) {
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x02);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x03);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x05);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x06);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x07);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x09);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0A);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0D);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x0E);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x0F);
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
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x15);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x16);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x17);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x18);
            this.settingList = arrayListAddToSettingItem26;
            this.settingList = addToSettingItem(arrayListAddToSettingItem26, this.item_0x19);
        } else if (CanApp.getCanBusType() == 12431) {
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(this.settingList, this.item_8301);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_8302);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_8303);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_8304);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_8305);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_8306);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_8307);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_8308);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_8309);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_830A);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_830B);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_830C);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_830D);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_830E);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_830F);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_8310);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_8311);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_8312);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_8313);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_8314);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_8315);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_8316);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_8317);
            this.settingList = arrayListAddToSettingItem49;
            this.settingList = addToSettingItem(arrayListAddToSettingItem49, this.item_8318);
        } else if (CanApp.getCanBusType() == 12434) {
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(this.settingList, this.item0x8402);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item0x8403);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item0x8404);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item0x8406);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item0x8407);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item0x8408);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item0x8409);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item0x840a);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item0x840b);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item0x840c);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item0x840d);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item0x8411);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item0x8412);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item0x8413);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item0x8414);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item0x8415);
            this.settingList = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item0x8416);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item0x8416_status);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item0x8417);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item0x8418);
            this.settingList = arrayListAddToSettingItem69;
            this.settingList = addToSettingItem(arrayListAddToSettingItem69, this.item0x8419);
        } else if (CanApp.getCanBusType() == 12435) {
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(this.settingList, this.item0x8501);
            this.settingList = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item0x8502);
            this.settingList = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item0x8503);
            this.settingList = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item0x8504);
            this.settingList = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item0x8505);
            this.settingList = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item0x8506);
            this.settingList = arrayListAddToSettingItem75;
            this.settingList = addToSettingItem(arrayListAddToSettingItem75, this.item0x8507);
        } else if (CanApp.getCanBusType() == 12436) {
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x03);
            this.settingList = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x04);
            this.settingList = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x07);
            this.settingList = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x08);
            this.settingList = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0x19);
            this.settingList = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0x1e);
            this.settingList = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0x1f);
            this.settingList = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0x20);
            this.settingList = arrayListAddToSettingItem84;
            this.settingList = addToSettingItem(arrayListAddToSettingItem84, this.item_0x21);
        } else if (CanApp.getCanBusType() == 14371) {
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(this.settingList, this.item_0x01);
            this.settingList = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_0x02);
            this.settingList = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0x03);
            this.settingList = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0x05);
            this.settingList = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x06);
            this.settingList = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0x07);
            this.settingList = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_0x0D);
            this.settingList = arrayListAddToSettingItem91;
            this.settingList = addToSettingItem(arrayListAddToSettingItem91, this.item_0x19);
        } else if (CanApp.getCanBusType() == 12437) {
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(this.settingList, this.item0x8501);
            this.settingList = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item0x8502);
            this.settingList = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item0x8503);
            this.settingList = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item0x8504);
            this.settingList = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item0x8505);
            this.settingList = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item0x8506);
            this.settingList = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item0x8507);
            this.settingList = arrayListAddToSettingItem98;
            this.settingList = addToSettingItem(arrayListAddToSettingItem98, this.item0x8508);
        } else if (CanApp.getCanBusType() == 12438) {
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(this.settingList, this.item0x8001_4);
            this.settingList = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item0x8002_4);
            this.settingList = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item0x8003_4);
            this.settingList = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item0x8004_4);
            this.settingList = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item0x8005_4);
            this.settingList = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item0x8006_4);
            this.settingList = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item0x8007_4);
            this.settingList = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item0x8008_4);
            this.settingList = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item0x8009_4);
            this.settingList = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item0x800a_4);
            this.settingList = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item0x800b_4);
            this.settingList = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item0x800c_4);
            this.settingList = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item0x800d_4);
            this.settingList = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item0x800e_4);
            this.settingList = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item0x800f_4);
            this.settingList = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item0x8010_4);
            this.settingList = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item0x8011_4);
            this.settingList = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item0x8012_4);
            this.settingList = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item0x8013_4);
            this.settingList = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item0x8014_4);
            this.settingList = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item0x8015_4);
            this.settingList = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item0x8016_4);
            this.settingList = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item0x8017_4);
            this.settingList = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item0x8018_4);
            this.settingList = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item0x8019_4);
            this.settingList = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item0x801a_4);
            this.settingList = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item0x801b_4);
            this.settingList = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item0x801c_4);
            this.settingList = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item0x801d_4);
            this.settingList = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item0x801e_4);
            this.settingList = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item0x801f_4);
            this.settingList = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item0x8020_4);
            this.settingList = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.item0x8021_4);
            this.settingList = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item0x8022_4);
            this.settingList = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.item0x8023_4);
            this.settingList = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.item0x8024_4);
            this.settingList = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item0x8025_4);
            this.settingList = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.item0x8026_4);
            this.settingList = arrayListAddToSettingItem136;
            this.settingList = addToSettingItem(arrayListAddToSettingItem136, this.item0x8027_4);
        } else if (CanApp.getCanBusType() == 12439) {
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(this.settingList, this.item0x8002_4);
            this.settingList = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.item0x8006_4);
            this.settingList = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.item0x8007_4);
            this.settingList = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.item0x800a_4);
            this.settingList = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.item0x800b_4);
            this.settingList = arrayListAddToSettingItem141;
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(arrayListAddToSettingItem141, this.item0x800c_4);
            this.settingList = arrayListAddToSettingItem142;
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(arrayListAddToSettingItem142, this.item0x800d_4);
            this.settingList = arrayListAddToSettingItem143;
            ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(arrayListAddToSettingItem143, this.item0x800e_4);
            this.settingList = arrayListAddToSettingItem144;
            ArrayList<ISettingItem> arrayListAddToSettingItem145 = addToSettingItem(arrayListAddToSettingItem144, this.item0x800f_4);
            this.settingList = arrayListAddToSettingItem145;
            ArrayList<ISettingItem> arrayListAddToSettingItem146 = addToSettingItem(arrayListAddToSettingItem145, this.item0x8010_4);
            this.settingList = arrayListAddToSettingItem146;
            ArrayList<ISettingItem> arrayListAddToSettingItem147 = addToSettingItem(arrayListAddToSettingItem146, this.item0x8011_4);
            this.settingList = arrayListAddToSettingItem147;
            ArrayList<ISettingItem> arrayListAddToSettingItem148 = addToSettingItem(arrayListAddToSettingItem147, this.item0x8012_4);
            this.settingList = arrayListAddToSettingItem148;
            ArrayList<ISettingItem> arrayListAddToSettingItem149 = addToSettingItem(arrayListAddToSettingItem148, this.item0x8013_4);
            this.settingList = arrayListAddToSettingItem149;
            ArrayList<ISettingItem> arrayListAddToSettingItem150 = addToSettingItem(arrayListAddToSettingItem149, this.item0x8014_4);
            this.settingList = arrayListAddToSettingItem150;
            ArrayList<ISettingItem> arrayListAddToSettingItem151 = addToSettingItem(arrayListAddToSettingItem150, this.item0x8015_4);
            this.settingList = arrayListAddToSettingItem151;
            ArrayList<ISettingItem> arrayListAddToSettingItem152 = addToSettingItem(arrayListAddToSettingItem151, this.item0x8016_4);
            this.settingList = arrayListAddToSettingItem152;
            ArrayList<ISettingItem> arrayListAddToSettingItem153 = addToSettingItem(arrayListAddToSettingItem152, this.item0x8017_4);
            this.settingList = arrayListAddToSettingItem153;
            ArrayList<ISettingItem> arrayListAddToSettingItem154 = addToSettingItem(arrayListAddToSettingItem153, this.item0x8018_4);
            this.settingList = arrayListAddToSettingItem154;
            ArrayList<ISettingItem> arrayListAddToSettingItem155 = addToSettingItem(arrayListAddToSettingItem154, this.item0x801a_4);
            this.settingList = arrayListAddToSettingItem155;
            ArrayList<ISettingItem> arrayListAddToSettingItem156 = addToSettingItem(arrayListAddToSettingItem155, this.item0x801b_4);
            this.settingList = arrayListAddToSettingItem156;
            ArrayList<ISettingItem> arrayListAddToSettingItem157 = addToSettingItem(arrayListAddToSettingItem156, this.item0x801c_4);
            this.settingList = arrayListAddToSettingItem157;
            ArrayList<ISettingItem> arrayListAddToSettingItem158 = addToSettingItem(arrayListAddToSettingItem157, this.item0x801d_4);
            this.settingList = arrayListAddToSettingItem158;
            ArrayList<ISettingItem> arrayListAddToSettingItem159 = addToSettingItem(arrayListAddToSettingItem158, this.item0x8023_4);
            this.settingList = arrayListAddToSettingItem159;
            ArrayList<ISettingItem> arrayListAddToSettingItem160 = addToSettingItem(arrayListAddToSettingItem159, this.item0x8024_4);
            this.settingList = arrayListAddToSettingItem160;
            ArrayList<ISettingItem> arrayListAddToSettingItem161 = addToSettingItem(arrayListAddToSettingItem160, this.item0x8026_4);
            this.settingList = arrayListAddToSettingItem161;
            ArrayList<ISettingItem> arrayListAddToSettingItem162 = addToSettingItem(arrayListAddToSettingItem161, this.item0x8027_4);
            this.settingList = arrayListAddToSettingItem162;
            ArrayList<ISettingItem> arrayListAddToSettingItem163 = addToSettingItem(arrayListAddToSettingItem162, this.item0x8028_5);
            this.settingList = arrayListAddToSettingItem163;
            this.settingList = addToSettingItem(arrayListAddToSettingItem163, this.item0x8029_5);
        } else if (CanApp.getCanBusType() == 14372) {
            ArrayList<ISettingItem> arrayListAddToSettingItem164 = addToSettingItem(this.settingList, this.item0x8000_6);
            this.settingList = arrayListAddToSettingItem164;
            ArrayList<ISettingItem> arrayListAddToSettingItem165 = addToSettingItem(arrayListAddToSettingItem164, this.item0x8001_6);
            this.settingList = arrayListAddToSettingItem165;
            ArrayList<ISettingItem> arrayListAddToSettingItem166 = addToSettingItem(arrayListAddToSettingItem165, this.item0x8002_6);
            this.settingList = arrayListAddToSettingItem166;
            ArrayList<ISettingItem> arrayListAddToSettingItem167 = addToSettingItem(arrayListAddToSettingItem166, this.item0x8003_6);
            this.settingList = arrayListAddToSettingItem167;
            ArrayList<ISettingItem> arrayListAddToSettingItem168 = addToSettingItem(arrayListAddToSettingItem167, this.item0x8004_6);
            this.settingList = arrayListAddToSettingItem168;
            ArrayList<ISettingItem> arrayListAddToSettingItem169 = addToSettingItem(arrayListAddToSettingItem168, this.item0x8005_6);
            this.settingList = arrayListAddToSettingItem169;
            ArrayList<ISettingItem> arrayListAddToSettingItem170 = addToSettingItem(arrayListAddToSettingItem169, this.item0x8006_6);
            this.settingList = arrayListAddToSettingItem170;
            ArrayList<ISettingItem> arrayListAddToSettingItem171 = addToSettingItem(arrayListAddToSettingItem170, this.item0x8007_6);
            this.settingList = arrayListAddToSettingItem171;
            ArrayList<ISettingItem> arrayListAddToSettingItem172 = addToSettingItem(arrayListAddToSettingItem171, this.item0x8008_6);
            this.settingList = arrayListAddToSettingItem172;
            ArrayList<ISettingItem> arrayListAddToSettingItem173 = addToSettingItem(arrayListAddToSettingItem172, this.item0x8009_6);
            this.settingList = arrayListAddToSettingItem173;
            ArrayList<ISettingItem> arrayListAddToSettingItem174 = addToSettingItem(arrayListAddToSettingItem173, this.item0x800a_6);
            this.settingList = arrayListAddToSettingItem174;
            ArrayList<ISettingItem> arrayListAddToSettingItem175 = addToSettingItem(arrayListAddToSettingItem174, this.item0x800b_6);
            this.settingList = arrayListAddToSettingItem175;
            ArrayList<ISettingItem> arrayListAddToSettingItem176 = addToSettingItem(arrayListAddToSettingItem175, this.item0x800c_6);
            this.settingList = arrayListAddToSettingItem176;
            ArrayList<ISettingItem> arrayListAddToSettingItem177 = addToSettingItem(arrayListAddToSettingItem176, this.item0x800d_6);
            this.settingList = arrayListAddToSettingItem177;
            ArrayList<ISettingItem> arrayListAddToSettingItem178 = addToSettingItem(arrayListAddToSettingItem177, this.item0x800e_6);
            this.settingList = arrayListAddToSettingItem178;
            ArrayList<ISettingItem> arrayListAddToSettingItem179 = addToSettingItem(arrayListAddToSettingItem178, this.item0x800f_6);
            this.settingList = arrayListAddToSettingItem179;
            ArrayList<ISettingItem> arrayListAddToSettingItem180 = addToSettingItem(arrayListAddToSettingItem179, this.item0x8010_6);
            this.settingList = arrayListAddToSettingItem180;
            ArrayList<ISettingItem> arrayListAddToSettingItem181 = addToSettingItem(arrayListAddToSettingItem180, this.item0x8013_6);
            this.settingList = arrayListAddToSettingItem181;
            ArrayList<ISettingItem> arrayListAddToSettingItem182 = addToSettingItem(arrayListAddToSettingItem181, this.item0x801d_4);
            this.settingList = arrayListAddToSettingItem182;
            ArrayList<ISettingItem> arrayListAddToSettingItem183 = addToSettingItem(arrayListAddToSettingItem182, this.item0x801e_4);
            this.settingList = arrayListAddToSettingItem183;
            ArrayList<ISettingItem> arrayListAddToSettingItem184 = addToSettingItem(arrayListAddToSettingItem183, this.item0x801f_4);
            this.settingList = arrayListAddToSettingItem184;
            ArrayList<ISettingItem> arrayListAddToSettingItem185 = addToSettingItem(arrayListAddToSettingItem184, this.item0x8020_6);
            this.settingList = arrayListAddToSettingItem185;
            ArrayList<ISettingItem> arrayListAddToSettingItem186 = addToSettingItem(arrayListAddToSettingItem185, this.item0x8022_4);
            this.settingList = arrayListAddToSettingItem186;
            ArrayList<ISettingItem> arrayListAddToSettingItem187 = addToSettingItem(arrayListAddToSettingItem186, this.item0x8023_4);
            this.settingList = arrayListAddToSettingItem187;
            ArrayList<ISettingItem> arrayListAddToSettingItem188 = addToSettingItem(arrayListAddToSettingItem187, this.item0x8025_4);
            this.settingList = arrayListAddToSettingItem188;
            this.settingList = addToSettingItem(arrayListAddToSettingItem188, this.item0x8027_4);
            ArrayList<ISettingItem> arrayListAddToSettingItem189 = addToSettingItem(this.chargeList, this.item0x8701);
            this.chargeList = arrayListAddToSettingItem189;
            ArrayList<ISettingItem> arrayListAddToSettingItem190 = addToSettingItem(arrayListAddToSettingItem189, this.item0x8702);
            this.chargeList = arrayListAddToSettingItem190;
            ArrayList<ISettingItem> arrayListAddToSettingItem191 = addToSettingItem(arrayListAddToSettingItem190, this.item0x8703);
            this.chargeList = arrayListAddToSettingItem191;
            ArrayList<ISettingItem> arrayListAddToSettingItem192 = addToSettingItem(arrayListAddToSettingItem191, this.item0x8704);
            this.chargeList = arrayListAddToSettingItem192;
            ArrayList<ISettingItem> arrayListAddToSettingItem193 = addToSettingItem(arrayListAddToSettingItem192, this.item0x8705);
            this.chargeList = arrayListAddToSettingItem193;
            ArrayList<ISettingItem> arrayListAddToSettingItem194 = addToSettingItem(arrayListAddToSettingItem193, this.item0x8706);
            this.chargeList = arrayListAddToSettingItem194;
            ArrayList<ISettingItem> arrayListAddToSettingItem195 = addToSettingItem(arrayListAddToSettingItem194, this.item0x8707);
            this.chargeList = arrayListAddToSettingItem195;
            ArrayList<ISettingItem> arrayListAddToSettingItem196 = addToSettingItem(arrayListAddToSettingItem195, this.item0x8708);
            this.chargeList = arrayListAddToSettingItem196;
            ArrayList<ISettingItem> arrayListAddToSettingItem197 = addToSettingItem(arrayListAddToSettingItem196, this.item0x8709);
            this.chargeList = arrayListAddToSettingItem197;
            ArrayList<ISettingItem> arrayListAddToSettingItem198 = addToSettingItem(arrayListAddToSettingItem197, this.item0x870a);
            this.chargeList = arrayListAddToSettingItem198;
            ArrayList<ISettingItem> arrayListAddToSettingItem199 = addToSettingItem(arrayListAddToSettingItem198, this.item0x870b);
            this.chargeList = arrayListAddToSettingItem199;
            ArrayList<ISettingItem> arrayListAddToSettingItem200 = addToSettingItem(arrayListAddToSettingItem199, this.item0x870c);
            this.chargeList = arrayListAddToSettingItem200;
            ArrayList<ISettingItem> arrayListAddToSettingItem201 = addToSettingItem(arrayListAddToSettingItem200, this.item0x870d);
            this.chargeList = arrayListAddToSettingItem201;
            this.chargeList = addToSettingItem(arrayListAddToSettingItem201, this.item0x870e);
        } else if (CanApp.getCanBusType() == 14373) {
            ArrayList<ISettingItem> arrayListAddToSettingItem202 = addToSettingItem(this.settingList, this.item0x8000_7);
            this.settingList = arrayListAddToSettingItem202;
            ArrayList<ISettingItem> arrayListAddToSettingItem203 = addToSettingItem(arrayListAddToSettingItem202, this.item0x8001_6);
            this.settingList = arrayListAddToSettingItem203;
            ArrayList<ISettingItem> arrayListAddToSettingItem204 = addToSettingItem(arrayListAddToSettingItem203, this.item0x8002_6);
            this.settingList = arrayListAddToSettingItem204;
            ArrayList<ISettingItem> arrayListAddToSettingItem205 = addToSettingItem(arrayListAddToSettingItem204, this.item0x8003_6);
            this.settingList = arrayListAddToSettingItem205;
            ArrayList<ISettingItem> arrayListAddToSettingItem206 = addToSettingItem(arrayListAddToSettingItem205, this.item0x8004_7);
            this.settingList = arrayListAddToSettingItem206;
            ArrayList<ISettingItem> arrayListAddToSettingItem207 = addToSettingItem(arrayListAddToSettingItem206, this.item0x8006_6);
            this.settingList = arrayListAddToSettingItem207;
            ArrayList<ISettingItem> arrayListAddToSettingItem208 = addToSettingItem(arrayListAddToSettingItem207, this.item0x8007_6);
            this.settingList = arrayListAddToSettingItem208;
            ArrayList<ISettingItem> arrayListAddToSettingItem209 = addToSettingItem(arrayListAddToSettingItem208, this.item0x8008_7);
            this.settingList = arrayListAddToSettingItem209;
            ArrayList<ISettingItem> arrayListAddToSettingItem210 = addToSettingItem(arrayListAddToSettingItem209, this.item0x800a_7);
            this.settingList = arrayListAddToSettingItem210;
            ArrayList<ISettingItem> arrayListAddToSettingItem211 = addToSettingItem(arrayListAddToSettingItem210, this.item0x800b_7);
            this.settingList = arrayListAddToSettingItem211;
            ArrayList<ISettingItem> arrayListAddToSettingItem212 = addToSettingItem(arrayListAddToSettingItem211, this.item0x800c_7);
            this.settingList = arrayListAddToSettingItem212;
            this.settingList = addToSettingItem(arrayListAddToSettingItem212, this.item0x8028_7);
            ArrayList<ISettingItem> arrayListAddToSettingItem213 = addToSettingItem(this.chargeList, this.item0x8701);
            this.chargeList = arrayListAddToSettingItem213;
            ArrayList<ISettingItem> arrayListAddToSettingItem214 = addToSettingItem(arrayListAddToSettingItem213, this.item0x8702);
            this.chargeList = arrayListAddToSettingItem214;
            ArrayList<ISettingItem> arrayListAddToSettingItem215 = addToSettingItem(arrayListAddToSettingItem214, this.item0x8703);
            this.chargeList = arrayListAddToSettingItem215;
            ArrayList<ISettingItem> arrayListAddToSettingItem216 = addToSettingItem(arrayListAddToSettingItem215, this.item0x8704);
            this.chargeList = arrayListAddToSettingItem216;
            ArrayList<ISettingItem> arrayListAddToSettingItem217 = addToSettingItem(arrayListAddToSettingItem216, this.item0x8705);
            this.chargeList = arrayListAddToSettingItem217;
            ArrayList<ISettingItem> arrayListAddToSettingItem218 = addToSettingItem(arrayListAddToSettingItem217, this.item0x8706);
            this.chargeList = arrayListAddToSettingItem218;
            ArrayList<ISettingItem> arrayListAddToSettingItem219 = addToSettingItem(arrayListAddToSettingItem218, this.item0x8707);
            this.chargeList = arrayListAddToSettingItem219;
            ArrayList<ISettingItem> arrayListAddToSettingItem220 = addToSettingItem(arrayListAddToSettingItem219, this.item0x8708);
            this.chargeList = arrayListAddToSettingItem220;
            ArrayList<ISettingItem> arrayListAddToSettingItem221 = addToSettingItem(arrayListAddToSettingItem220, this.item0x8709);
            this.chargeList = arrayListAddToSettingItem221;
            ArrayList<ISettingItem> arrayListAddToSettingItem222 = addToSettingItem(arrayListAddToSettingItem221, this.item0x870a);
            this.chargeList = arrayListAddToSettingItem222;
            ArrayList<ISettingItem> arrayListAddToSettingItem223 = addToSettingItem(arrayListAddToSettingItem222, this.item0x870b);
            this.chargeList = arrayListAddToSettingItem223;
            ArrayList<ISettingItem> arrayListAddToSettingItem224 = addToSettingItem(arrayListAddToSettingItem223, this.item0x870c);
            this.chargeList = arrayListAddToSettingItem224;
            ArrayList<ISettingItem> arrayListAddToSettingItem225 = addToSettingItem(arrayListAddToSettingItem224, this.item0x870d);
            this.chargeList = arrayListAddToSettingItem225;
            this.chargeList = addToSettingItem(arrayListAddToSettingItem225, this.item0x870e);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.menuCharge.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.menuCharge.setSettingItem(this.chargeList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Raise_Geely();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 12431) {
            sendStringCmd("EE0101");
            return;
        }
        if (CanApp.getCanBusType() == 12434) {
            sendStringCmd("EE0102");
            return;
        }
        if (CanApp.getCanBusType() == 12435) {
            sendStringCmd("EE0103");
            return;
        }
        if (CanApp.getCanBusType() == 12437) {
            sendStringCmd("EE0104");
            return;
        }
        if (CanApp.getCanBusType() == 12438) {
            sendStringCmd("EE0105");
            return;
        }
        if (CanApp.getCanBusType() == 12439) {
            sendStringCmd("EE0106");
            return;
        }
        if (CanApp.getCanBusType() == 14371) {
            sendStringCmd("EE0107");
            return;
        }
        if (CanApp.getCanBusType() == 14372) {
            sendStringCmd("EE0108");
        } else if (CanApp.getCanBusType() == 14373) {
            sendStringCmd("EE0109");
        } else {
            sendStringCmd("EE0100");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSwcKeyInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
            case 38:
                readRadarInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData, size);
                return false;
            case 77:
                readSettingInfo0x4d(pData, size);
                return false;
            case 78:
                readSettingInfo0x4e(pData, size);
                return false;
            case 79:
                readOtherSetting(pData, size);
                return false;
            case 80:
                if (!Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    return false;
                }
                if (CanApp.getCanBusType() == 12438 || CanApp.getCanBusType() == 12439) {
                    readSetting4(pData, size);
                } else if (CanApp.getCanBusType() == 14372) {
                    readSetting6(pData, size);
                } else if (CanApp.getCanBusType() == 14373) {
                    readSetting7(pData, size);
                } else {
                    readSetting(pData, size);
                }
                this.setArr = pData;
                return false;
            case 82:
                ReadTpmsInfo(pData, size);
                return false;
            case 96:
                readChargeSetting(pData, size);
                return false;
            case 97:
                readEngerInfo(pData, size);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readEngerInfo(byte[] pData, int size) {
        this.item0x6101.setTitle(getStr(R.string.Current_Trip_Mileage) + " " + getStr(R.string.drivingtime));
        this.item0x6101.setValue(Util.getData(pData[2], 0, 7) + ":" + Util.getData(pData[3], 0, 7));
        if (!this.myCarInfoList.contains(this.item0x6101)) {
            this.myCarInfoList.add(this.item0x6101);
        }
        this.item0x6102.setTitle(getStr(R.string.Current_Trip_Mileage) + " " + getStr(R.string.driving_distance));
        this.item0x6102.setValue(String.format(Locale.ENGLISH, "%.1fkm", Float.valueOf(Util.get4byteToInt(pData[7], pData[6], pData[5], pData[4]) * 0.1f)));
        if (!this.myCarInfoList.contains(this.item0x6102)) {
            this.myCarInfoList.add(this.item0x6102);
        }
        this.item0x6103.setTitle(getStr(R.string.Current_Trip_Mileage) + " " + getStr(R.string.HWN_AverageSpeed));
        this.item0x6103.setValue(Util.getData(pData[8], 0, 7) + "km/h");
        if (!this.myCarInfoList.contains(this.item0x6103)) {
            this.myCarInfoList.add(this.item0x6103);
        }
        this.item0x6104.setTitle(getStr(R.string.Trip_Mileage) + " " + getStr(R.string.drivingtime));
        this.item0x6104.setValue(Util.getData(pData[9], 0, 7) + ":" + Util.getData(pData[10], 0, 7));
        if (!this.myCarInfoList.contains(this.item0x6104)) {
            this.myCarInfoList.add(this.item0x6104);
        }
        this.item0x6105.setTitle(getStr(R.string.Trip_Mileage) + " " + getStr(R.string.driving_distance));
        this.item0x6105.setValue(String.format(Locale.ENGLISH, "%.1fkm", Float.valueOf(Util.get4byteToInt(pData[14], pData[13], pData[12], pData[11]) * 0.1f)));
        if (!this.myCarInfoList.contains(this.item0x6105)) {
            this.myCarInfoList.add(this.item0x6105);
        }
        this.item0x6106.setTitle(getStr(R.string.Trip_Mileage) + " " + getStr(R.string.HWN_AverageSpeed));
        this.item0x6106.setValue(Util.getData(pData[15], 0, 7) + "km/h");
        if (!this.myCarInfoList.contains(this.item0x6106)) {
            this.myCarInfoList.add(this.item0x6106);
        }
        this.item0x6107.setTitle(getStr(R.string.Trip_Mileage) + " " + getStr(R.string.average_electricity_consumption));
        this.item0x6107.setValue(String.format(Locale.ENGLISH, "%.1fKWh/100km", Float.valueOf(Util.getData(pData[16], 0, 7) * 0.1f)));
        if (!this.myCarInfoList.contains(this.item0x6107)) {
            this.myCarInfoList.add(this.item0x6107);
        }
        this.item0x6108.setTitle(getStr(R.string.energy_consumption) + ":" + getStr(R.string.driver_relate));
        this.item0x6108.setValue(Util.getData(pData[17], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item0x6108)) {
            this.myCarInfoList.add(this.item0x6108);
        }
        this.item0x6109.setTitle(getStr(R.string.energy_consumption) + ":" + getStr(R.string.air));
        this.item0x6109.setValue(Util.getData(pData[18], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item0x6109)) {
            this.myCarInfoList.add(this.item0x6109);
        }
        this.item0x6110.setTitle(getStr(R.string.energy_consumption) + ":" + getStr(R.string.raise_device_other));
        this.item0x6110.setValue(Util.getData(pData[19], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item0x6110)) {
            this.myCarInfoList.add(this.item0x6110);
        }
        this.item0x6111.setTitle(getStr(R.string.hw_bk_set_reset));
        if (Util.getData(pData[20], 0, 7) == 0) {
            this.item0x6111.setValue(getStr(R.string.Charging_Reset));
        } else if (Util.getData(pData[20], 0, 7) == 1) {
            this.item0x6111.setValue(getStr(R.string.Parking_Reset));
        }
        if (!this.myCarInfoList.contains(this.item0x6111)) {
            this.myCarInfoList.add(this.item0x6111);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readChargeSetting(byte[] pData, int size) {
        this.item0x8701.setItemIndex(Util.getData(pData[2], 7));
        this.item0x8702.setItemIndex(Util.getData(pData[2], 6));
        this.item0x8703.setItemIndex(Util.getData(pData[2], 5));
        this.item0x8704.setItemIndex(Util.getData(pData[2], 4));
        this.item0x8705.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8706.setShowValue(String.valueOf(Util.getData(pData[3], 0, 7)));
        this.item0x8707.setShowValue(String.valueOf(Util.getData(pData[4], 0, 7)));
        this.item0x8708.setShowValue(String.valueOf(Util.getData(pData[5], 0, 7)));
        this.item0x8709.setShowValue(String.valueOf(Util.getData(pData[6], 0, 7)));
        this.item0x870a.setShowValue(String.valueOf(Util.getData(pData[7], 0, 7)));
        this.item0x870b.setShowValue(String.valueOf(Util.getData(pData[8], 0, 7)));
        this.item0x60_7_8.setTitle(getStr(R.string.lefttrip));
        this.item0x60_7_8.setValue(Util.get2byteToInt(pData[10], pData[9]) + "km");
        if (!this.myCarInfoList.contains(this.item0x60_7_8)) {
            this.myCarInfoList.add(this.item0x60_7_8);
        }
        this.item0x60_9_10_11_12.setTitle(getStr(R.string.hw_jh_sum_mile));
        this.item0x60_9_10_11_12.setValue(Util.get4byteToInt(pData[14], pData[13], pData[12], pData[11]) + "km");
        if (!this.myCarInfoList.contains(this.item0x60_9_10_11_12)) {
            this.myCarInfoList.add(this.item0x60_9_10_11_12);
        }
        this.item0x60_13.setTitle("SOC");
        this.item0x60_13.setValue(Util.getData(pData[15], 0, 6) + "%");
        if (!this.myCarInfoList.contains(this.item0x60_9_10_11_12)) {
            this.myCarInfoList.add(this.item0x60_9_10_11_12);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo0x4d(byte[] pData, int size) {
        this.item0x8501.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8502.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8503.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x8504.setItemIndex(Util.getData(pData[3], 0));
        this.item0x8505.setItemIndex(Util.getData(pData[4], 7));
        this.item0x8506.setItemIndex(Util.getData(pData[4], 5));
        this.item0x8507.setItemIndex(Util.getData(pData[4], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo0x4e(byte[] pData, int size) {
        this.item0x8402.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x8403.setItemIndex(Util.getData(pData[3], 7));
        this.item0x8404.setItemIndex(Util.getData(pData[3], 4));
        this.item0x8406.setItemIndex(Util.getData(pData[5], 5));
        this.item0x8407.setItemIndex(Util.getData(pData[6], 1));
        this.item0x8408.setItemIndex(Util.getData(pData[6], 5));
        this.item0x8409.setItemIndex(Util.getData(pData[5], 1));
        this.item0x840a.setItemIndex(Util.getData(pData[5], 0));
        this.item0x840b.setItemIndex(Util.getData(pData[5], 3, 4));
        this.item0x840c.setItemIndex(Util.getData(pData[5], 2));
        this.item0x840d.setItemIndex(Util.getData(pData[6], 7));
        this.item0x8411.setItemIndex(Util.getData(pData[6], 2, 3));
        this.item0x8412.setShowValue(getStr(Util.getData(pData[7], 4) == 1 ? R.string.ON : R.string.OFF));
        this.item0x8413.setItemIndex(Util.getData(pData[7], 7));
        this.item0x8414.setItemIndex(Util.getData(pData[7], 3));
        this.item0x8415.setItemIndex(Util.getData(pData[7], 2));
        this.item0x8416_status.setShowValue((pData[8] & UByte.MAX_VALUE) + "%");
        this.item0x8417.setItemIndex(Util.getData(pData[9], 4, 7));
        this.item0x8418.setItemIndex(Util.getData(pData[9], 0, 3));
        this.item0x8419.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(((pData[2] & UByte.MAX_VALUE) * 1.366f) + " bar");
        this.front_left_tpms.setTempStr(((pData[8] & UByte.MAX_VALUE) - 50) + getStr(R.string.Centigrade));
        this.front_left_tpms.setTyrePressMsg(dealTpmsInfo(Util.getData(pData[2], 4, 7)));
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) * 1.366f) + " bar");
        this.front_right_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 50) + getStr(R.string.Centigrade));
        this.front_right_tpms.setTyrePressMsg(dealTpmsInfo(Util.getData(pData[2], 0, 3)));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 1.366f) + " bar");
        this.rear_left_tpms.setTempStr(((pData[10] & UByte.MAX_VALUE) - 50) + getStr(R.string.Centigrade));
        this.rear_left_tpms.setTyrePressMsg(dealTpmsInfo(Util.getData(pData[3], 4, 7)));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 1.366f) + " bar");
        this.rear_right_tpms.setTempStr(((pData[11] & UByte.MAX_VALUE) - 50) + getStr(R.string.Centigrade));
        this.rear_right_tpms.setTyrePressMsg(dealTpmsInfo(Util.getData(pData[3], 0, 3)));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOtherSetting(byte[] pData, int size) {
        this.item_8301.setItemIndex(Util.getData(pData[2], 2));
        this.item_8302.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_8303.setItemIndex(Util.getData(pData[3], 7));
        this.item_8304.setItemIndex(Util.getData(pData[3], 6));
        this.item_8305.setItemIndex(Util.getData(pData[3], 5));
        this.item_8306.setItemIndex(Util.getData(pData[4], 5, 6));
        this.item_8308.setItemIndex(Util.getData(pData[4], 3));
        this.item_830B.setItemIndex(Util.getData(pData[5], 3, 4));
        this.item_830C.setItemIndex(Util.getData(pData[5], 2));
        this.item_8309.setItemIndex(Util.getData(pData[5], 1));
        this.item_830A.setItemIndex(Util.getData(pData[5], 0));
        this.item_830D.setItemIndex(Util.getData(pData[6], 7));
        this.item_830E.setItemIndex(Util.getData(pData[6], 6));
        this.item_830F.setItemIndex(Util.getData(pData[6], 5));
        this.item_8310.setItemIndex(Util.getData(pData[6], 4));
        this.item_8311.setItemIndex(Util.getData(pData[6], 2, 3));
        this.item_8307.setItemIndex(Util.getData(pData[6], 1));
        this.item_8312.setItemIndex(Util.getData(pData[6], 0));
        this.item_8313.setItemIndex(Util.getData(pData[7], 7));
        this.item_8314.setItemIndex(Util.getData(pData[7], 6));
        this.item_8315.setItemIndex(Util.getData(pData[7], 5));
        this.item_8316.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_8317.setItemIndex(Util.getData(pData[9], 7));
        this.item_8318.setItemIndex(Util.getData(pData[9], 6));
        this.itemBatteryVolt.setTitle(getStr(R.string.battery_volume));
        this.itemBatteryVolt.setValue((pData[10] & UByte.MAX_VALUE) + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_0x02.setItemIndex(Util.getData(pData[3], 4, 7));
        this.item_0x03.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x04.setItemIndex(Util.getData(pData[4], 5));
        this.item_0x05.setItemIndex(Util.getData(pData[4], 4));
        this.item_0x06.setItemIndex(Util.getData(pData[4], 3));
        this.item_0x07.setItemIndex(Util.getData(pData[4], 2));
        this.item_0x08.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item_0x09.setItemIndex(Util.getData(pData[5], 1));
        this.item_0x0A.setItemIndex(Util.getData(pData[5], 0));
        this.item_0x0B.setItemIndex(Util.getData(pData[3], 2));
        this.item_0x0C.setItemIndex(Util.getData(pData[3], 3));
        this.item_0x0E.setItemIndex(Util.getData(pData[6], 7));
        this.item_0x0F.setItemIndex(Util.getData(pData[6], 6));
        this.item_0x10.setItemIndex(Util.getData(pData[6], 5));
        this.item_0x12.setItemIndex(Util.getData(pData[8], 4, 5));
        this.item_0x13.setItemIndex(Util.getData(pData[8], 0, 3));
        this.item_0x15.setItemIndex(Util.getData(pData[10], 7));
        this.item_0x16.setItemIndex(Util.getData(pData[10], 6));
        this.item_0x17.setItemIndex(Util.getData(pData[10], 5));
        this.item_0x19.setItemIndex(Util.getData(pData[10], 4));
        this.item_0x18.setItemIndex(Util.getData(pData[10], 0, 2));
        this.item_0x1e.setItemIndex(Util.getData(pData[6], 3));
        this.item_0x1f.setItemIndex(Util.getData(pData[6], 2));
        this.item_0x20.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item_0x21.setItemIndex(Util.getData(pData[6], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting4(byte[] pData, int size) {
        this.item0x8001_4.setItemIndex(Util.getData(pData[6], 2));
        this.item0x8002_4.setItemIndex(Util.getData(pData[6], 1));
        this.item0x8003_4.setItemIndex(Util.getData(pData[6], 3));
        this.item0x8004_4.setItemIndex(Util.getData(pData[6], 0));
        this.item0x8005_4.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item0x8006_4.setItemIndex(Util.getData(pData[4], 3));
        this.item0x8007_4.setItemIndex(Util.getData(pData[6], 5));
        this.item0x8008_4.setItemIndex(Util.getData(pData[6], 4));
        this.item0x8009_4.setItemIndex(Util.getData(pData[6], 7));
        this.item0x800a_4.setItemIndex(Util.getData(pData[6], 6));
        this.item0x800b_4.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item0x800c_4.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item0x800d_4.setItemIndex(Util.getData(pData[4], 1));
        this.item0x800e_4.setItemIndex(Util.getData(pData[4], 0));
        this.item0x800f_4.setItemIndex(Util.getData(pData[4], 6));
        this.item0x8010_4.setItemIndex(Util.getData(pData[4], 5));
        this.item0x8011_4.setItemIndex(Util.getData(pData[4], 2));
        this.item0x8012_4.setItemIndex(Util.getData(pData[4], 4));
        this.item0x8013_4.setItemIndex(Util.getData(pData[4], 7));
        this.item0x8014_4.setItemIndex(Util.getData(pData[10], 7));
        this.item0x8015_4.setItemIndex(Util.getData(pData[10], 5, 6));
        this.item0x8016_4.setItemIndex(Util.getData(pData[10], 4));
        this.item0x8017_4.setItemIndex(Util.getData(pData[11], 2));
        this.item0x8018_4.setItemIndex(Util.getData(pData[11], 1));
        this.item0x8019_4.setItemIndex(Util.getData(pData[11], 0));
        this.item0x801a_4.setItemIndex(Util.getData(pData[11], 3));
        this.item0x801b_4.setItemIndex(Util.getData(pData[10], 2));
        this.item0x801c_4.setItemIndex(Util.getData(pData[10], 3));
        this.item0x801d_4.setItemIndex(Util.getData(pData[10], 0, 1));
        this.item0x801e_4.setItemIndex(Util.getData(pData[8], 0, 3) - 1);
        this.item0x801f_4.setShowValue(String.valueOf(Util.getData(pData[9], 0, 7)));
        this.item0x8020_4.setItemIndex(Util.getData(pData[8], 6, 7));
        this.item0x8021_4.setItemIndex(Util.getData(pData[8], 5));
        this.item0x8022_4.setItemIndex(Util.getData(pData[8], 4));
        this.item0x8023_4.setItemIndex(Util.getData(pData[5], 0));
        this.item0x8024_4.setItemIndex(Util.getData(pData[5], 1));
        this.item0x8025_4.setItemIndex(Util.getData(pData[5], 2));
        this.item0x8026_4.setItemIndex(Util.getData(pData[5], 3, 4));
        this.item0x8027_4.setItemIndex(Util.getData(pData[3], 4, 7) - 1);
        this.item0x8028_5.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x8029_5.setItemIndex(Util.getData(pData[2], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting6(byte[] pData, int size) {
        this.item0x8000_6.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x8001_6.setItemIndex(Util.getData(pData[6], 2));
        this.item0x8002_6.setItemIndex(Util.getData(pData[6], 1));
        this.item0x8003_6.setItemIndex(Util.getData(pData[6], 3));
        this.item0x8004_6.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8005_6.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8006_6.setItemIndex(Util.getData(pData[4], 3));
        this.item0x8007_6.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item0x8008_6.setItemIndex(Util.getData(pData[6], 4));
        this.item0x8009_6.setItemIndex(Util.getData(pData[4], 4, 6));
        this.item0x800a_6.setItemIndex(Util.getData(pData[2], 6));
        this.item0x800b_6.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item0x800c_6.setItemIndex(Util.getData(pData[6], 0));
        this.item0x800d_6.setItemIndex(Util.getData(pData[3], 3));
        this.item0x800e_6.setItemIndex(Util.getData(pData[3], 2));
        this.item0x800f_6.setItemIndex(Util.getData(pData[6], 5));
        this.item0x8010_6.setItemIndex(Util.getData(pData[7], 0, 2));
        this.item0x8013_6.setItemIndex(Util.getData(pData[4], 7));
        this.item0x801d_4.setItemIndex(Util.getData(pData[10], 0, 1));
        this.item0x801e_4.setItemIndex(Util.getData(pData[8], 0, 3) - 1);
        this.item0x801f_4.setShowValue(String.valueOf(Util.getData(pData[9], 0, 7)));
        this.item0x8020_6.setItemIndex(Util.getData(pData[8], 5, 7));
        this.item0x8022_4.setItemIndex(Util.getData(pData[8], 4));
        this.item0x8023_4.setItemIndex(Util.getData(pData[5], 0));
        this.item0x8025_4.setItemIndex(Util.getData(pData[5], 2));
        this.item0x8027_4.setItemIndex(Util.getData(pData[3], 4, 7) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSetting7(byte[] pData, int size) {
        this.item0x8000_7.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item0x8001_6.setItemIndex(Util.getData(pData[6], 2));
        this.item0x8002_6.setItemIndex(Util.getData(pData[6], 1));
        this.item0x8003_6.setItemIndex(Util.getData(pData[6], 3));
        this.item0x8004_7.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item0x8006_6.setItemIndex(Util.getData(pData[4], 3));
        this.item0x8007_6.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item0x8008_7.setItemIndex(Util.getData(pData[4], 2));
        this.item0x800a_7.setItemIndex(Util.getData(pData[2], 7));
        this.item0x800b_7.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item0x800c_7.setItemIndex(Util.getData(pData[6], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private String dealTpmsInfo(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.warning_status_0);
            case 1:
                return getStr(R.string.str_tpms_warn_pressure_low);
            case 2:
                return getStr(R.string.str_tpms_warn_pressure_high);
            case 3:
                return getStr(R.string.bnr_ht_over_temp);
            case 4:
                return getStr(R.string.QUIK_LEAKAGE);
            case 5:
                return getStr(R.string.LOST_SENSOR);
            default:
                return "";
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
            eps = tmpdata / 100;
        } else {
            direction = -1;
            eps = (SupportMenu.USER_MASK - tmpdata) / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = "";
        try {
            isoString = new String(pData, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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
        if (pData[0] == 37) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 38) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 2;
        }
        if (radarData == 7) {
            return 1;
        }
        return 8;
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 15:
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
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
        if (Util.getData(pData[2], 4) == 2) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 30) {
            float temp = ((pData[6] & UByte.MAX_VALUE) * 0.5f) + 17.0f;
            this.air_obj.setLeftTemp("" + temp + getStr(R.string.Centigrade));
        } else if (pData[6] >= 32 && pData[6] <= 34) {
            float temp2 = ((Util.get1byteToShort(pData[6]) - 32) * 0.5f) + 16.0f;
            this.air_obj.setLeftTemp("" + temp2 + getStr(R.string.Centigrade));
        }
        if ((pData[7] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[7] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[7] >= 1 && pData[7] <= 30) {
            float temp3 = ((pData[7] & UByte.MAX_VALUE) * 0.5f) + 17.0f;
            this.air_obj.setRightTemp("" + temp3 + getStr(R.string.Centigrade));
        } else if (pData[7] >= 32 && pData[7] <= 34) {
            float temp4 = ((Util.get1byteToShort(pData[7]) - 32) * 0.5f) + 16.0f;
            this.air_obj.setRightTemp("" + temp4 + getStr(R.string.Centigrade));
        }
        this.air_obj.setAirQuality(Util.getData(pData[8], 7));
        this.air_obj.setGCleanStatus(Util.getData(pData[8], 6));
        this.air_obj.setEcon(Util.getData(pData[8], 5));
        this.air_obj.setIon(Util.getData(pData[8], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[8], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 1));
        this.air_obj.setHeat(Util.getData(pData[10], 7));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 86;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            bt_phone_name = " ";
        }
        if (bt_phone_name.length() > 14) {
            bt_phone_name = bt_phone_name.substring(0, 13);
        }
        byte[] phone = bt_phone_name.getBytes(StandardCharsets.UTF_16LE);
        byte[] pData = new byte[phone.length + 4];
        pData[0] = -59;
        pData[1] = (byte) (phone.length + 2);
        pData[3] = 18;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            pData[2] = 0;
        }
        try {
            System.arraycopy(phone, 0, pData, 4, phone.length);
            sendCmdToCan(pData, pData.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] titleByte = mTitle.getBytes(StandardCharsets.UTF_8);
        byte[] title_arr = new byte[titleByte.length + 3];
        title_arr[0] = 112;
        title_arr[1] = (byte) (titleByte.length + 1);
        title_arr[2] = 18;
        try {
            System.arraycopy(titleByte, 0, title_arr, 3, titleByte.length);
            sendCmdToCan(title_arr, title_arr.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
        byte[] mArtistByte = mArtist.getBytes(StandardCharsets.UTF_16LE);
        byte[] mArtistArr = new byte[mArtistByte.length + 3];
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (mArtistByte.length + 1);
        mArtistArr[2] = 18;
        try {
            System.arraycopy(mArtistByte, 0, mArtistArr, 3, mArtistByte.length);
            sendCmdToCan(mArtistArr, mArtistArr.length);
        } catch (Exception e2) {
            e2.printStackTrace();
        }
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
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 8:
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[6];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = 0;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) & 255);
            radioArr[5] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 100) >> 8) & 255);
        } else {
            radioArr[3] = 1;
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[9];
        cmdByte[0] = -118;
        cmdByte[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else if (this.air_obj.getWind_level() < 8) {
                    int windLevel = this.air_obj.getWind_level() + 1;
                    cmdByte[3] = (byte) (windLevel << 4);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else if (this.air_obj.getWind_level() > 0) {
                    int windLevel2 = this.air_obj.getWind_level() - 1;
                    cmdByte[3] = (byte) (windLevel2 << 4);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 64;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[6] = 0;
                        break;
                    }
                } else {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 96;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = -96;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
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
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reverse_wiper_linked))) {
            sendStringCmd("84021200");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_tire_reset))) {
            sendStringCmd("85020801");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = {ByteCompanionObject.MIN_VALUE, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 35) {
                value -= 5;
            }
            iSettingItem.setShowValue(value + "");
            cmdData[2] = 17;
            cmdData[3] = (byte) value;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                value2--;
            }
            iSettingItem.setShowValue(value2 + "");
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            cmdData[3] = (byte) value2;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_theme_color))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 1) {
                value3--;
            }
            iSettingItem.setShowValue(value3 + "");
            cmdData[2] = 31;
            cmdData[3] = (byte) value3;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AC_Charging_Current_Limit))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 5) {
                value4--;
            }
            iSettingItem.setShowValue(String.valueOf(value4));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 6;
            cmdData[3] = (byte) value4;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.External_Power_Supply_Remaining_Battery_Level_Setting))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 > 0) {
                value5--;
            }
            iSettingItem.setShowValue(String.valueOf(value5));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 7;
            cmdData[3] = (byte) value5;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 > 0) {
                value6--;
            }
            iSettingItem.setShowValue(String.valueOf(value6));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 8;
            cmdData[3] = (byte) value6;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 > 0) {
                value7--;
            }
            iSettingItem.setShowValue(String.valueOf(value7));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 9;
            cmdData[3] = (byte) value7;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 > 0) {
                value8--;
            }
            iSettingItem.setShowValue(String.valueOf(value8));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 10;
            cmdData[3] = (byte) value8;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 > 0) {
                value9--;
            }
            iSettingItem.setShowValue(String.valueOf(value9));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            cmdData[3] = (byte) value9;
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = {ByteCompanionObject.MIN_VALUE, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 220) {
                value += 5;
            }
            iSettingItem.setShowValue(value + "");
            cmdData[2] = 17;
            cmdData[3] = (byte) value;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 100) {
                value2++;
            }
            iSettingItem.setShowValue(value2 + "");
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            cmdData[3] = (byte) value2;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_theme_color))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 72) {
                value3++;
            }
            iSettingItem.setShowValue(value3 + "");
            cmdData[2] = 31;
            cmdData[3] = (byte) value3;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AC_Charging_Current_Limit))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 32) {
                value4++;
            }
            iSettingItem.setShowValue(String.valueOf(value4));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 6;
            cmdData[3] = (byte) value4;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.External_Power_Supply_Remaining_Battery_Level_Setting))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 < 100) {
                value5++;
            }
            iSettingItem.setShowValue(String.valueOf(value5));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 7;
            cmdData[3] = (byte) value5;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 < 23) {
                value6++;
            }
            iSettingItem.setShowValue(String.valueOf(value6));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 8;
            cmdData[3] = (byte) value6;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 < 59) {
                value7++;
            }
            iSettingItem.setShowValue(String.valueOf(value7));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 9;
            cmdData[3] = (byte) value7;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 < 23) {
                value8++;
            }
            iSettingItem.setShowValue(String.valueOf(value8));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = 10;
            cmdData[3] = (byte) value8;
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 < 59) {
                value9++;
            }
            iSettingItem.setShowValue(String.valueOf(value9));
            cmdData[0] = -121;
            cmdData[1] = 2;
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            cmdData[3] = (byte) value9;
            sendCmdToCan(cmdData, cmdData.length);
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
