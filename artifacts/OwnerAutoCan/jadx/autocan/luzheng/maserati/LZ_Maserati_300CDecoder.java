package com.hcn.autocan.luzheng.maserati;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class LZ_Maserati_300CDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_LEVANTE;
    int[] INVISIBLE_ID_REAR;
    int[] INVISIBLE_ID_REAR_LEVANTE;
    int[][] Menu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_LEVANTE;
    int[] VISIBLE_ID_REAR;
    int[] VISIBLE_ID_REAR_LEVANTE;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean isF;
    ISettingItem item_C600;
    ISettingItem item_C601;
    ISettingItem item_C602;
    ISettingItem item_C603;
    ISettingItem item_C604;
    ISettingItem item_C605;
    ISettingItem item_C606;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C609;
    ISettingItem item_C60A;
    ISettingItem item_C60B;
    ISettingItem item_C60C;
    ISettingItem item_C60D;
    ISettingItem item_C60E;
    ISettingItem item_C60F;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C612;
    ISettingItem item_C613;
    ISettingItem item_C614;
    ISettingItem item_C615;
    ISettingItem item_C616;
    ISettingItem item_C61A;
    ISettingItem item_C61B;
    ISettingItem item_C61C;
    ISettingItem item_C61D;
    ISettingItem item_C61E;
    ISettingItem item_C61F;
    ISettingItem item_C620;
    ISettingItem item_C621;
    ISettingItem item_C622;
    ISettingItem item_C623;
    ISettingItem item_C624;
    ISettingItem item_C625;
    ISettingItem item_C626;
    ISettingItem item_C627;
    ISettingItem item_C628;
    ISettingItem item_C629;
    ISettingItem item_C62A;
    ISettingItem item_C62B;
    ISettingItem item_C62C;
    ISettingItem item_C62D;
    ISettingItem item_C62E;
    ISettingItem item_C62F;
    ISettingItem item_C630;
    ISettingItem item_C631;
    ISettingItem item_C632;
    ISettingItem item_C633;
    ISettingItem item_C634;
    ISettingItem item_C635;
    ISettingItem item_C636;
    ISettingItem item_C637;
    ISettingItem item_C638;
    ISettingItem item_C639;
    ISettingItem item_C63A;
    ISettingItem item_C63B;
    ISettingItem item_C63C;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    ArrayList<ISettingItem> settingList;
    String[][] str_C600;
    String[][] str_C601;
    String[][] str_C602;
    String[][] str_C603;
    String[][] str_C604;
    String[][] str_C605;
    String[][] str_C606;
    String[][] str_C607;
    String[][] str_C608;
    String[][] str_C609;
    String[][] str_C60A;
    String[][] str_C60B;
    String[][] str_C60C;
    String[][] str_C60D;
    String[][] str_C60E;
    String[][] str_C60F;
    String[][] str_C610;
    String[][] str_C611;
    String[][] str_C612;
    String[][] str_C613;
    String[][] str_C614;
    String[][] str_C615;
    String[][] str_C616;
    String[][] str_C617;
    String[][] str_C61A;
    String[][] str_C61B;
    String[][] str_C61C;
    String[][] str_C61D;
    String[][] str_C61E;
    String[][] str_C61F;
    String[][] str_C620;
    String[][] str_C621;
    String[][] str_C622;
    String[][] str_C623;
    String[][] str_C624;
    String[][] str_C625;
    String[][] str_C626;
    String[][] str_C627;
    String[][] str_C628;
    String[][] str_C629;
    String[][] str_C62A;
    String[][] str_C62B;
    String[][] str_C62C;
    String[][] str_C62D;
    String[][] str_C62E;
    String[][] str_C62F;
    String[][] str_C630;
    String[][] str_C631;
    String[][] str_C632;
    String[][] str_C633;
    String[][] str_C634;
    String[][] str_C635;
    String[][] str_C636;
    String[][] str_C637;
    String[][] str_C638;
    String[][] str_C639;
    String[][] str_C63A;
    String[][] str_C63B;
    String[][] str_C63C;
    Time time;

    public LZ_Maserati_300CDecoder(Context mContext) {
        super(mContext);
        this.mAirView_rear = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_car_pc, R.string.str_virtual_key}};
        this.AIR_INVISIBLE_ID_LEVANTE = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_dual};
        this.VISIBLE_ID_LEVANTE = new int[]{R.id.air_set_ac_max, R.id.air_set_sync, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer_heat, R.id.air_set_rear, R.id.air_set_right_auto, R.id.air_set_wind_right_down, R.id.air_set_wind_right_palle, R.id.air_set_wind_right_up, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_rear_lock};
        this.VISIBLE_ID_REAR_LEVANTE = new int[]{R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up, R.id.air_set_sync_rear};
        this.INVISIBLE_ID_REAR_LEVANTE = new int[]{R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_dual_rear};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_sync, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer_heat, R.id.air_set_rear, R.id.air_set_right_auto, R.id.air_set_max_front, R.id.air_set_rear_lock};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_sync_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_dual_rear};
        this.mEqDataInfo = null;
        this.item_C600 = new SettingItem();
        this.item_C601 = new SettingItem();
        this.item_C602 = new SettingItem();
        this.item_C603 = new SettingItem();
        this.item_C604 = new SettingItem();
        this.item_C605 = new SettingItem();
        this.item_C606 = new SettingItem();
        this.item_C607 = new SettingItem();
        this.item_C608 = new SettingItem();
        this.item_C609 = new SettingItem();
        this.item_C60A = new SettingItem();
        this.item_C60B = new SettingItem();
        this.item_C60C = new SettingItem();
        this.item_C60D = new SettingItem();
        this.item_C60E = new SettingItem();
        this.item_C60F = new SettingItem();
        this.item_C610 = new SettingItem();
        this.item_C611 = new SettingItem();
        this.item_C612 = new SettingItem();
        this.item_C613 = new SettingItem();
        this.item_C614 = new SettingItem();
        this.item_C615 = new SettingItem();
        this.item_C616 = new SettingItem();
        this.item_C61A = new SettingItem();
        this.item_C61B = new SettingItem();
        this.item_C61C = new SettingItem();
        this.item_C61D = new SettingItem();
        this.item_C61E = new SettingItem();
        this.item_C61F = new SettingItem();
        this.item_C620 = new SettingItem();
        this.item_C621 = new SettingItem();
        this.item_C622 = new SettingItem();
        this.item_C623 = new SettingItem();
        this.item_C624 = new SettingItem();
        this.item_C625 = new SettingItem();
        this.item_C626 = new SettingItem();
        this.item_C627 = new SettingItem();
        this.item_C628 = new SettingItem();
        this.item_C629 = new SettingItem();
        this.item_C62A = new SettingItem();
        this.item_C62B = new SettingItem();
        this.item_C62C = new SettingItem();
        this.item_C62D = new SettingItem();
        this.item_C62E = new SettingItem();
        this.item_C62F = new SettingItem();
        this.item_C630 = new SettingItem();
        this.item_C631 = new SettingItem();
        this.item_C632 = new SettingItem();
        this.item_C633 = new SettingItem();
        this.item_C634 = new SettingItem();
        this.item_C635 = new SettingItem();
        this.item_C636 = new SettingItem();
        this.item_C637 = new SettingItem();
        this.item_C638 = new SettingItem();
        this.item_C639 = new SettingItem();
        this.item_C63A = new SettingItem();
        this.item_C63B = new SettingItem();
        this.item_C63C = new SettingItem();
        this.str_C600 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020000", "C6020001"}};
        this.str_C601 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.str_C602 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020200", "C6020201"}};
        this.str_C603 = new String[][]{new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C6020300", "C6020301"}};
        this.str_C604 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020400", "C6020401"}};
        this.str_C605 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020500", "C6020501"}};
        this.str_C606 = new String[][]{new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.str_C607 = new String[][]{new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6020700", "C6020701", "C6020702", "C6020703"}};
        this.str_C608 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020800", "C6020801"}};
        this.str_C609 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020900", "C6020901"}};
        this.str_C60A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020A00", "C6020A01"}};
        this.str_C60B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020B00", "C6020B01"}};
        this.str_C60C = new String[][]{new String[]{getStr(R.string.Chinese), getStr(R.string.EnglishCh)}, new String[]{"C6020C00", "C6020C01"}};
        this.str_C60D = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020D00", "C6020D01"}};
        this.str_C60E = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020E00", "C6020E01"}};
        this.str_C60F = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020F00", "C6020F01"}};
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021000", "C6021001"}};
        this.str_C611 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.str_C612 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021200", "C6021201"}};
        this.str_C613 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021300", "C6021301"}};
        this.str_C614 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021400", "C6021401"}};
        this.str_C615 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021500", "C6021501"}};
        this.str_C616 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021600", "C6021601"}};
        this.str_C617 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021700", "C6021701"}};
        this.str_C61A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021A00", "C6021A01"}};
        this.str_C61B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021B00", "C6021B01"}};
        this.str_C61C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021C00", "C6021C01"}};
        this.str_C61D = new String[][]{new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"C6021D00", "C6021D01", "C6021D02"}};
        this.str_C61E = new String[][]{new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"C6021E00", "C6021E01", "C6021E02"}};
        this.str_C61F = new String[][]{new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"C6021F00", "C6021F01", "C6021F02"}};
        this.str_C620 = new String[][]{new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"C6022000", "C6022001", "C6022002"}};
        this.str_C621 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022100", "C6022101"}};
        this.str_C622 = new String[][]{new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"C6022200", "C6022201"}};
        this.str_C623 = new String[][]{new String[]{getStr(R.string.bnr_jp_nomal), getStr(R.string.bnr_jp_sport), getStr(R.string.bnr_jp_comfort)}, new String[]{"C6022300", "C6022301", "C6022302"}};
        this.str_C624 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.AutomativeLighting), getStr(R.string.AutomativeLighting) + "+" + getStr(R.string.GMWarnning)}, new String[]{"C6022400", "C6022401", "C6022402"}};
        this.str_C625 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022500", "C6022501"}};
        this.str_C626 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022600", "C6022601"}};
        this.str_C627 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022700", "C6022701"}};
        this.str_C628 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022800", "C6022801"}};
        this.str_C629 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022900", "C6022901"}};
        this.str_C62A = new String[][]{new String[]{"300C", "Levante"}, new String[]{"C6022A00", "C6022A01"}};
        this.str_C62B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022B00", "C6022B01"}};
        this.str_C62C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022C00", "C6022C01"}};
        this.str_C62D = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022D00", "C6022D01"}};
        this.str_C62E = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022E00", "C6022E01"}};
        this.str_C62F = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022F00", "C6022F01"}};
        this.str_C630 = new String[][]{new String[]{getStr(R.string.ALL), getStr(R.string.warn)}, new String[]{"C6023000", "C6023001"}};
        this.str_C631 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023100", "C6023101"}};
        this.str_C632 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023200", "C6023201"}};
        this.str_C633 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023300", "C6023301"}};
        this.str_C634 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023400", "C6023401"}};
        this.str_C635 = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_kmh), getStr(R.string.mph)}, new String[]{"C6023500", "C6023501"}};
        this.str_C636 = new String[][]{new String[]{getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.mpgUK), getStr(R.string.mpgUS)}, new String[]{"C6023600", "C6023601", "C6023602", "C6023603"}};
        this.str_C637 = new String[][]{new String[]{getStr(R.string.L), getStr(R.string.galUK), getStr(R.string.galUS)}, new String[]{"C6023700", "C6023701", "C6023702"}};
        this.str_C638 = new String[][]{new String[]{getStr(R.string.kPa), getStr(R.string.bar), getStr(R.string.psi)}, new String[]{"C6023800", "C6023801", "C6023802"}};
        this.str_C639 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6023900", "C6023901"}};
        this.str_C63A = new String[][]{new String[]{"kw", "hp(uk)", "hp(us)"}, new String[]{"C6023A00", "C6023A01", "C6023A02"}};
        this.str_C63B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023B00", "C6023B01"}};
        this.str_C63C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023C00", "C6023C01"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.isF = false;
        this.time = null;
        this.old_minute = -1;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 11991) {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_LEVANTE);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_LEVANTE);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_LEVANTE);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_LEVANTE);
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mCanbusData = getCanbusData();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initEQ();
        initVirtualButton();
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bBal = (byte) 7;
            this.mEqDataInfo.m_bFad = (byte) 7;
            this.mEqDataInfo.m_bTre = (byte) 7;
            this.mEqDataInfo.m_bBass = (byte) 7;
            this.mEqDataInfo.m_bMid = (byte) 7;
            this.mEqDataInfo.m_bCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.loudness);
            this.mEqDataInfo.title_Surround = R.string.dynamic;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("P");
        this.mVBData.buttonText.add("ESP");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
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
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 41;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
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
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        UIEQDataInfo uIEQDataInfo9 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo11 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = LZ_Maserati_300CDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    } else {
                        LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    }
            }
            byte[] data = {-57, 7, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bCurrVol, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBal, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bFad, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bBass, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bMid, LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bTre, (byte) ((LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSurroundSound << 7) | LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage), 0};
            LZ_Maserati_300CDecoder.this.sendCmdToCan(data, data.length);
            if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            } else if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            } else if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_3;
            } else if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_4;
            } else if (LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 5) {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_5;
            } else {
                LZ_Maserati_300CDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_6;
            }
            LZ_Maserati_300CDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LZ_Maserati_300CDecoder lZ_Maserati_300CDecoder = LZ_Maserati_300CDecoder.this;
            lZ_Maserati_300CDecoder.NotifyUI(lZ_Maserati_300CDecoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList.clear();
        this.item_C600.setItemTitle(getStr(R.string.str_gauge_fuel_save));
        this.item_C600.setItemDialogStr(this.str_C600);
        this.item_C601.setItemTitle(getStr(R.string.ParkingAssist));
        this.item_C601.setItemDialogStr(this.str_C601);
        this.item_C602.setItemTitle(getStr(R.string.str_rear_mirror_assist));
        this.item_C602.setItemDialogStr(this.str_C602);
        this.item_C603.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        this.item_C603.setItemDialogStr(this.str_C603);
        this.item_C604.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        this.item_C604.setItemDialogStr(this.str_C604);
        this.item_C605.setItemTitle(getStr(R.string.Jeep_HillStartAssist));
        this.item_C605.setItemDialogStr(this.str_C605);
        this.item_C606.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        this.item_C606.setItemDialogStr(this.str_C606);
        this.item_C607.setItemTitle(getStr(R.string.remote_key_unlock_on_high_beam));
        this.item_C607.setItemDialogStr(this.str_C607);
        this.item_C608.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C609.setItemTitle(getStr(R.string.str_high_beam_assist));
        this.item_C609.setItemDialogStr(this.str_C609);
        this.item_C60A.setItemTitle(getStr(R.string.str_headlight_follow_steering));
        this.item_C60A.setItemDialogStr(this.str_C60A);
        this.item_C60B.setItemTitle(getStr(R.string.rs_gl_day_light));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60C.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_C60C.setItemDialogStr(this.str_C60C);
        this.item_C60D.setItemTitle(getStr(R.string.lock_car_light_flash));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        this.item_C60E.setItemTitle(getStr(R.string.auto_lock));
        this.item_C60E.setItemDialogStr(this.str_C60E);
        this.item_C60F.setItemTitle(getStr(R.string.exit_car_auto_unlock));
        this.item_C60F.setItemDialogStr(this.str_C60F);
        this.item_C610.setItemTitle(getStr(R.string.Jeep_ForTheFirstTimeToUnlockTheCarKeys));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.car_no_key_unlock));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.item_C612.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
        this.item_C612.setItemDialogStr(this.str_C612);
        this.item_C613.setItemTitle(getStr(R.string.bnr_golf_carinfo_0D));
        this.item_C613.setItemDialogStr(this.str_C613);
        this.item_C614.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        this.item_C614.setItemDialogStr(this.str_C614);
        this.item_C615.setItemTitle(getStr(R.string.Jeep_EngineOffPowerDelay));
        this.item_C615.setItemDialogStr(this.str_C615);
        this.item_C616.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        this.item_C616.setItemDialogStr(this.str_C616);
        this.item_C61A.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock_2));
        this.item_C61A.setItemDialogStr(this.str_C61A);
        this.item_C61B.setItemTitle(getStr(R.string.bnr_jp_remote_boot_sound));
        this.item_C61B.setItemDialogStr(this.str_C61B);
        this.item_C61C.setItemTitle(getStr(R.string.bnr_jp_rear_mirror));
        this.item_C61C.setItemDialogStr(this.str_C61C);
        this.item_C61D.setItemTitle(getStr(R.string.bnr_jp_front_parks_volumn));
        this.item_C61D.setItemDialogStr(this.str_C61D);
        this.item_C61E.setItemTitle(getStr(R.string.bnr_jp_rear_parks_volumn));
        this.item_C61E.setItemDialogStr(this.str_C61E);
        this.item_C61F.setItemTitle(getStr(R.string.lane_departure_warning));
        this.item_C61F.setItemDialogStr(this.str_C61F);
        this.item_C620.setItemTitle(getStr(R.string.lane_departure_warning));
        this.item_C620.setItemDialogStr(this.str_C620);
        this.item_C621.setItemTitle(getStr(R.string.bnr_jp_front_crash_w_auto_park));
        this.item_C621.setItemDialogStr(this.str_C621);
        this.item_C622.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarning));
        this.item_C622.setItemDialogStr(this.str_C622);
        this.item_C623.setItemTitle(getStr(R.string.bnr_jp_assist_turn));
        this.item_C623.setItemDialogStr(this.str_C623);
        this.item_C624.setItemTitle(getStr(R.string.bnr_jp_blind_warn));
        this.item_C624.setItemDialogStr(this.str_C624);
        this.item_C625.setItemTitle(getStr(R.string.Jeep_ImageParkingDynamicGuideLine));
        this.item_C625.setItemDialogStr(this.str_C625);
        this.item_C626.setItemTitle(getStr(R.string.sports));
        this.item_C626.setItemDialogStr(this.str_C626);
        this.item_C627.setItemTitle(getStr(R.string.RCheryVehicleRoadDeviate));
        this.item_C627.setItemDialogStr(this.str_C627);
        this.item_C628.setItemTitle(getStr(R.string.front_crash_warn));
        this.item_C628.setItemDialogStr(this.str_C628);
        this.item_C629.setItemTitle("P");
        this.item_C629.setItemDialogStr(this.str_C629);
        this.item_C62A.setItemTitle(getStr(R.string.air_type));
        this.item_C62A.setItemDialogStr(this.str_C62A);
        int index = ((Integer) this.mSharedPreferencesUtil.get("lz_maserati_type", 0)).intValue();
        this.item_C62A.setItemIndex(index);
        this.item_C62B.setItemTitle(getStr(R.string.yocto_AutomaticStartStop));
        this.item_C62B.setItemDialogStr(this.str_C62B);
        this.item_C62C.setItemTitle(getStr(R.string.auto_fold_wing_mirroes));
        this.item_C62C.setItemDialogStr(this.str_C62C);
        this.item_C62D.setItemTitle(getStr(R.string.FontAssSys));
        this.item_C62D.setItemDialogStr(this.str_C62D);
        this.item_C62E.setItemTitle(getStr(R.string.bnr_jp_auto_elec_rear_door));
        this.item_C62E.setItemDialogStr(this.str_C62E);
        this.item_C62F.setItemTitle(getStr(R.string.Jeep_UpAndDownAutomaticSuspension));
        this.item_C62F.setItemDialogStr(this.str_C62F);
        this.item_C630.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
        this.item_C630.setItemDialogStr(this.str_C630);
        this.item_C631.setItemTitle(getStr(R.string.bnr_jp_tire_top_mode));
        this.item_C631.setItemDialogStr(this.str_C631);
        this.item_C632.setItemTitle(getStr(R.string.bnr_jp_transport));
        this.item_C632.setItemDialogStr(this.str_C632);
        this.item_C633.setItemTitle(getStr(R.string.Jeep_WheelAlignmentModel));
        this.item_C633.setItemDialogStr(this.str_C633);
        this.item_C634.setItemTitle(getStr(R.string.str_ring_guide_line));
        this.item_C634.setItemDialogStr(this.str_C634);
        this.item_C635.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        this.item_C635.setItemDialogStr(this.str_C635);
        this.item_C636.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_C636.setItemDialogStr(this.str_C636);
        this.item_C637.setItemTitle(getStr(R.string.UnitVolm));
        this.item_C637.setItemDialogStr(this.str_C637);
        this.item_C638.setItemTitle(getStr(R.string.UnitVolm));
        this.item_C638.setItemDialogStr(this.str_C638);
        this.item_C639.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_C639.setItemDialogStr(this.str_C639);
        this.item_C63A.setItemTitle(getStr(R.string.xbs_bnbn_mechine));
        this.item_C63A.setItemDialogStr(this.str_C63A);
        this.item_C63B.setItemTitle(getStr(R.string.str_ring_guide_line));
        this.item_C63B.setItemDialogStr(this.str_C63B);
        this.item_C63C.setItemTitle(getStr(R.string.bnr_jp_door_warn));
        this.item_C63C.setItemDialogStr(this.str_C63C);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C601);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C602);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C603);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C604);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C605);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C606);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C607);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C608);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C609);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C60A);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C60B);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C60C);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C60D);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C60E);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C60F);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_C610);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C611);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_C612);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_C613);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_C614);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_C615);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_C616);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_C61A);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_C61B);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_C61C);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_C61D);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_C61E);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_C61F);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_C620);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_C621);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_C622);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_C623);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_C624);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_C625);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_C626);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_C627);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_C628);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_C629);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_C62A);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_C62B);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_C62C);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_C62D);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_C62E);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_C62F);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_C630);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_C631);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_C632);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_C633);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_C634);
        this.settingList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_C635);
        this.settingList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_C636);
        this.settingList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_C637);
        this.settingList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_C638);
        this.settingList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_C639);
        this.settingList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_C63A);
        this.settingList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_C63B);
        this.settingList = arrayListAddToSettingItem57;
        this.settingList = addToSettingItem(arrayListAddToSettingItem57, this.item_C63C);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.maserati.LZ_Maserati_300CDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) == 17) {
                    goToOffset(pData[3], 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 18) {
                    goToOffset(pData[3], 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 19) {
                    goToOffset(pData[3], 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 20) {
                    goToOffset(pData[3], 88);
                }
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 4:
            case 5:
                readRadarInfo(pData, size);
                return false;
            case 6:
                readDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
                return false;
            case 53:
                readCarMsg(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarMsg(byte[] pData, int size) {
        this.mCanbusData.outdoortemp = (((pData[8] & ByteCompanionObject.MAX_VALUE) * 0.5f) - 40.0f) + getStr(R.string.Centigrade);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSetting(byte[] pData, int size) {
        this.item_C600.setItemIndex(Util.getData(pData[2], 7));
        this.item_C601.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item_C602.setItemIndex(Util.getData(pData[2], 4));
        this.item_C604.setItemIndex(Util.getData(pData[2], 3));
        this.item_C605.setItemIndex(Util.getData(pData[2], 2));
        this.item_C606.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_C607.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_C608.setItemIndex(Util.getData(pData[3], 5));
        this.item_C609.setItemIndex(Util.getData(pData[3], 4));
        this.item_C60B.setItemIndex(Util.getData(pData[3], 3));
        this.item_C60A.setItemIndex(Util.getData(pData[3], 2));
        this.item_C60D.setItemIndex(Util.getData(pData[3], 1));
        this.item_C60E.setItemIndex(Util.getData(pData[3], 0));
        this.item_C63C.setItemIndex(Util.getData(pData[4], 7));
        this.item_C60F.setItemIndex(Util.getData(pData[4], 6));
        this.item_C611.setItemIndex(Util.getData(pData[4], 5));
        this.item_C612.setItemIndex(Util.getData(pData[4], 4));
        this.item_C610.setItemIndex(Util.getData(pData[4], 3));
        this.item_C613.setItemIndex(Util.getData(pData[4], 2));
        this.item_C603.setItemIndex(Util.getData(pData[4], 1));
        this.item_C614.setItemIndex(Util.getData(pData[4], 0));
        this.item_C615.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item_C616.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item_C61A.setItemIndex(Util.getData(pData[5], 3));
        this.item_C61B.setItemIndex(Util.getData(pData[5], 2));
        this.item_C63B.setItemIndex(Util.getData(pData[5], 1));
        this.item_C634.setItemIndex(Util.getData(pData[5], 0));
        this.item_C60C.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_C61C.setItemIndex(Util.getData(pData[7], 7));
        this.item_C621.setItemIndex(Util.getData(pData[7], 6));
        this.item_C622.setItemIndex(Util.getData(pData[7], 5));
        this.item_C625.setItemIndex(Util.getData(pData[7], 4));
        this.item_C626.setItemIndex(Util.getData(pData[7], 3));
        this.item_C627.setItemIndex(Util.getData(pData[7], 2));
        this.item_C628.setItemIndex(Util.getData(pData[7], 1));
        this.item_C629.setItemIndex(Util.getData(pData[7], 0));
        this.item_C61D.setItemIndex(Util.getData(pData[8], 6, 7));
        this.item_C61E.setItemIndex(Util.getData(pData[8], 4, 5));
        this.item_C61F.setItemIndex(Util.getData(pData[8], 2, 3));
        this.item_C620.setItemIndex(Util.getData(pData[8], 0, 1));
        this.item_C623.setItemIndex(Util.getData(pData[9], 6, 7));
        this.item_C624.setItemIndex(Util.getData(pData[9], 4, 5));
        this.item_C62B.setItemIndex(Util.getData(pData[9], 3));
        this.item_C62C.setItemIndex(Util.getData(pData[9], 2));
        this.item_C62D.setItemIndex(Util.getData(pData[9], 1));
        this.item_C62E.setItemIndex(Util.getData(pData[9], 0));
        this.item_C62F.setItemIndex(Util.getData(pData[10], 7));
        this.item_C630.setItemIndex(Util.getData(pData[10], 6));
        this.item_C631.setItemIndex(Util.getData(pData[10], 5));
        this.item_C632.setItemIndex(Util.getData(pData[10], 4));
        this.item_C633.setItemIndex(Util.getData(pData[10], 3));
        this.item_C635.setItemIndex(Util.getData(pData[10], 2));
        this.item_C636.setItemIndex(Util.getData(pData[10], 0, 1));
        this.item_C637.setItemIndex(Util.getData(pData[11], 6, 7));
        this.item_C638.setItemIndex(Util.getData(pData[11], 4, 5));
        this.item_C639.setItemIndex(Util.getData(pData[11], 3));
        this.item_C63A.setItemIndex(Util.getData(pData[11], 1, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 1) {
            direction = 1;
            eps = eps2 / 9;
        } else {
            direction = -1;
            eps = eps2 / 9;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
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
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 5) {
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

    private void readAirInfo(byte[] pData, int size) {
        this.isF = Util.getData(pData[6], 0) == 1;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.setRightAuto(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            int value = (int) ((valueTemp * 1.8f) + 32.0f);
            this.air_obj.setLeftTemp(value + getStr(R.string.Fahrenheit));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            int value2 = (int) ((valueTemp2 * 1.8f) + 32.0f);
            this.air_obj.setRightTemp(value2 + getStr(R.string.Fahrenheit));
        }
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(Util.getData(pData[6], 4, 7));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[6], 1));
        this.air_obj.leftChairWind(Util.getData(pData[7], 6, 7));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[7], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 1));
        this.air_obj_rear.airPower(Util.getData(pData[8], 7));
        this.air_obj_rear.AC(Util.getData(pData[8], 6));
        this.air_obj_rear.autoMode(Util.getData(pData[8], 5));
        this.air_obj_rear.Sync(Util.getData(pData[8], 4));
        this.air_obj.setRearLock(Util.getData(pData[8], 3));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[8], 0, 2)));
        if ((pData[9] & UByte.MAX_VALUE) == 127) {
            this.air_obj_rear.setLeftTemp("--");
        } else if ((pData[9] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (!this.isF) {
            this.air_obj_rear.setLeftTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp3 = (pData[9] & UByte.MAX_VALUE) * 0.5f;
            int value3 = (int) ((valueTemp3 * 1.8f) + 32.0f);
            this.air_obj_rear.setLeftTemp(value3 + getStr(R.string.Fahrenheit));
        }
        if ((pData[10] & UByte.MAX_VALUE) == 127) {
            this.air_obj_rear.setRightTemp("--");
        } else if ((pData[10] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[10] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setRightTemp("HI");
        } else if (!this.isF) {
            this.air_obj_rear.setRightTemp(((pData[10] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp4 = (pData[10] & UByte.MAX_VALUE) * 0.5f;
            int value4 = (int) ((1.8f * valueTemp4) + 32.0f);
            this.air_obj_rear.setRightTemp(value4 + getStr(R.string.Fahrenheit));
        }
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[11], 5, 7)));
        this.air_obj.setAirQuality(Util.getData(pData[11], 4));
        if (Util.isPort()) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 8:
                sendStringCmd("C0050700000000");
                break;
            default:
                sendStringCmd("C0050C00000000");
                break;
        }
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
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] usbArr = {-64, 5, 8, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(usbArr, usbArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[3] = 2;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                }
            } else {
                radioArr[3] = 1;
            }
        } else {
            radioArr[3] = 0;
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 2;
        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_ac_rear /* 2131296789 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 33;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 31;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0 || event.getAction() == 1) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 34;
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
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 44;
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 38;
                    break;
                }
                break;
            case R.id.air_set_right_auto /* 2131296964 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 43;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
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
            case R.id.air_set_sync_rear /* 2131296992 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 37;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 36;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 41;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 40;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 42;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 39;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 18;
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
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value < 250) {
                value += 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value > 0) {
                value -= 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_set_reset))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("lz_maserati_type", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        this.old_minute = this.time.minute;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        byte[] arrayTimeMode = new byte[8];
        for (int index = 0; index < arrayTimeMode.length; index++) {
            arrayTimeMode[index] = 0;
        }
        arrayTimeMode[0] = -58;
        arrayTimeMode[1] = 6;
        arrayTimeMode[2] = 0;
        arrayTimeMode[3] = (byte) timeFormat;
        sendCmdToCan(arrayTimeMode, arrayTimeMode.length);
        byte[] srcCmd = new byte[8];
        for (int index2 = 0; index2 < srcCmd.length; index2++) {
            srcCmd[index2] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 6;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) (this.time.year - 2000);
        srcCmd[4] = (byte) (this.time.month + 1);
        srcCmd[5] = (byte) this.time.monthDay;
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
