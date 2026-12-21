package com.hcn.autocan.SimpleSoft.Ranault;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.RenaultDacia.CanbusData_Dacia;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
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

/* loaded from: classes14.dex */
public class Renault_RNDataDecorder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_AUTO;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_AUTO;
    int[][] Menu_Duster;
    int[][] Menu_air;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ICarInfoItem infoAverageSpeed;
    ICarInfoItem infoAverageoil;
    ICarInfoItem infoMileage;
    ISettingItem item_C601;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C612;
    ISettingItem item_C613;
    ISettingItem item_C614;
    ISettingItem item_C615;
    ISettingItem item_C616;
    ISettingItem item_C617;
    ISettingItem item_C618;
    ISettingItem item_C619;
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
    ISettingItem item_C630;
    ISettingItem item_C631;
    ISettingItem item_C632;
    ISettingItem item_C633;
    ISettingItem item_C640;
    ISettingItem item_C650;
    ISettingItem item_C651;
    ISettingItem item_C652;
    ISettingItem item_C653;
    ISettingItem item_C654;
    ISettingItem item_C655;
    ISettingItem item_C660;
    ISettingItem item_C661;
    ISettingItem item_C662;
    ISettingItem item_C663;
    ISettingItem item_C664;
    ISettingItem item_C665;
    ISettingItem item_C666;
    ISettingItem item_C667;
    ISettingItem item_C668;
    ISettingItem item_C669;
    ISettingItem item_C66A;
    ISettingItem item_C670;
    ISettingItem item_C671;
    ISettingItem item_C672;
    ISettingItem item_C673;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_Dacia mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private final Handler myHandler;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] str_C601;
    private final String[][] str_C610;
    private final String[][] str_C611;
    private final String[][] str_C612;
    private final String[][] str_C613;
    private final String[][] str_C614;
    private final String[][] str_C615;
    private final String[][] str_C616;
    private final String[][] str_C617;
    private final String[][] str_C618;
    private final String[][] str_C619;
    private final String[][] str_C620;
    private final String[][] str_C621;
    private final String[][] str_C622;
    private final String[][] str_C623;
    private final String[][] str_C624;
    private final String[][] str_C625;
    private final String[][] str_C626;
    private final String[][] str_C627;
    private final String[][] str_C628;
    private final String[][] str_C629;
    private final String[][] str_C62A;
    private final String[][] str_C62B;
    private final String[][] str_C62C;
    private final String[][] str_C630;
    private final String[][] str_C631;
    private final String[][] str_C632;
    private final String[][] str_C633;
    private final String[][] str_C640;
    private final String[][] str_C650;
    private final String[][] str_C651;
    private final String[][] str_C652;
    private final String[][] str_C653;
    private final String[][] str_C654;
    private final String[][] str_C655;
    private final String[][] str_C660;
    private final String[][] str_C661;
    private final String[][] str_C662;
    private final String[][] str_C663;
    private final String[][] str_C664;
    private final String[][] str_C666;
    private final String[][] str_C667;
    private final String[][] str_C668;
    private final String[][] str_C669;
    private final String[][] str_C66A;
    private final String[][] str_C670;
    private final String[][] str_C671;
    private final String[][] str_C673;

    public Renault_RNDataDecorder(Context mContext) {
        super(mContext);
        this.TAG = "Renault";
        this.mCanbusData = null;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.Menu_air = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Duster = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID_AUTO = new int[]{R.id.air_set_air_off_on, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_auto, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_AUTO = new int[]{R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode, R.id.air_set_nomal, R.id.air_set_fornt_heat, R.id.air_set_fast, R.id.air_set_soft, R.id.air_set_auto};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_steer, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_auto, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_nomal, R.id.air_set_fast, R.id.air_set_soft};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_wind_mode};
        this.airArr = null;
        this.prekeycode = 0;
        this.item_C601 = new SettingItem();
        this.str_C601 = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Russian), getStr(R.string.Turkish), getStr(R.string.Portuguese), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.hw_gm_private_lang_arb), getStr(R.string.bulgarian), getStr(R.string.Czech), getStr(R.string.finnish), getStr(R.string.greek), getStr(R.string.japanese), getStr(R.string.korean), getStr(R.string.Norwegian), getStr(R.string.romanian), getStr(R.string.slovak), getStr(R.string.Slovenscina), getStr(R.string.ykpaihcbka), getStr(R.string.str_lan_hebrew)}, new String[]{"C603010000", "C603010100", "C603010200", "C603010300", "C603010400", "C603010500", "C603010600", "C603010700", "C603010800", "C603010900", "C603010A00", "C603010B00", "C603010C00", "C603010D00", "C603010E00", "C603010F00", "C603011000", "C603011100", "C603011200", "C603011300", "C603011400"}};
        this.item_C610 = new SettingItem();
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603100000", "C603100100"}};
        this.item_C611 = new SettingItem();
        this.str_C611 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603110000", "C603110100"}};
        this.item_C612 = new SettingItem();
        this.str_C612 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603120000", "C603120100"}};
        this.item_C613 = new SettingItem();
        this.str_C613 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603130000", "C603130100"}};
        this.item_C614 = new SettingItem();
        this.str_C614 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603140000", "C603140100"}};
        this.item_C615 = new SettingItem();
        this.str_C615 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603150000", "C603150100"}};
        this.item_C616 = new SettingItem();
        this.str_C616 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603160000", "C603160100", "C603160200"}};
        this.item_C617 = new SettingItem();
        this.str_C617 = new String[][]{new String[]{getStr(R.string.JeepEarly), getStr(R.string.JeepNormal), getStr(R.string.JeepLate)}, new String[]{"C603170000", "C603170100", "C603170200"}};
        this.item_C618 = new SettingItem();
        this.str_C618 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603180000", "C603180100"}};
        this.item_C619 = new SettingItem();
        this.str_C619 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603190000", "C603190100"}};
        this.item_C620 = new SettingItem();
        this.str_C620 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603200000", "C603200100", "C603200200"}};
        this.item_C650 = new SettingItem();
        this.str_C650 = new String[][]{new String[]{"1x", "2x", "3x"}, new String[]{"C603500000", "C603500100", "C603500200"}};
        this.item_C621 = new SettingItem();
        this.str_C621 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603210000", "C603210100"}};
        this.item_C622 = new SettingItem();
        this.str_C622 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603220000", "C603220100"}};
        this.item_C623 = new SettingItem();
        this.str_C623 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603230000", "C603230100"}};
        this.item_C624 = new SettingItem();
        this.str_C624 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603240000", "C603240100"}};
        this.item_C625 = new SettingItem();
        this.str_C625 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603250000", "C603250100"}};
        this.item_C651 = new SettingItem();
        this.str_C651 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603510000", "C603510100"}};
        this.item_C652 = new SettingItem();
        this.str_C652 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603520000", "C603520100"}};
        this.item_C626 = new SettingItem();
        this.str_C626 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603260000", "C603260100"}};
        this.item_C627 = new SettingItem();
        this.str_C627 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603270000", "C603270100"}};
        this.item_C628 = new SettingItem();
        this.str_C628 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603280000", "C603280100"}};
        this.item_C653 = new SettingItem();
        this.str_C653 = new String[][]{new String[]{getStr(R.string.str_left), getStr(R.string.str_right)}, new String[]{"C603530000", "C603530100"}};
        this.item_C654 = new SettingItem();
        this.str_C654 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603540000", "C603540100"}};
        this.item_C655 = new SettingItem();
        this.str_C655 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603550000", "C603550100"}};
        this.item_C629 = new SettingItem();
        this.str_C629 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603290000", "C603290100"}};
        this.item_C62A = new SettingItem();
        this.str_C62A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6032A0000", "C6032A0100"}};
        this.item_C62B = new SettingItem();
        this.str_C62B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6032B0000", "C6032B0100"}};
        this.item_C62C = new SettingItem();
        this.str_C62C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6032C0000", "C6032C0100"}};
        this.item_C630 = new SettingItem();
        this.str_C630 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603300000", "C603300100"}};
        this.item_C631 = new SettingItem();
        this.str_C631 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603310000", "C603310100"}};
        this.item_C632 = new SettingItem();
        this.str_C632 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603320000", "C603320100"}};
        this.item_C633 = new SettingItem();
        this.str_C633 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603330000", "C603330100"}};
        this.item_C640 = new SettingItem();
        this.str_C640 = new String[][]{new String[]{getStr(R.string.hw_bk_tpms)}, new String[]{"C603400100"}};
        this.item_C660 = new SettingItem();
        this.str_C660 = new String[][]{new String[]{getStr(R.string.Eco), getStr(R.string.str_regular), getStr(R.string.Sport), "My Sense"}, new String[]{"C603600000", "C603600100", "C603600200", "C603600300"}};
        this.item_C661 = new SettingItem();
        this.str_C661 = new String[][]{new String[]{getStr(R.string.Eco), getStr(R.string.str_regular), getStr(R.string.Sport)}, new String[]{"C603610000", "C603610100", "C603610200"}};
        this.item_C662 = new SettingItem();
        this.str_C662 = new String[][]{new String[]{getStr(R.string.Comfort), getStr(R.string.str_regular), getStr(R.string.Sport)}, new String[]{"C603620000", "C603620100", "C603620200"}};
        this.item_C663 = new SettingItem();
        this.str_C663 = new String[][]{new String[]{getStr(R.string.Eco), getStr(R.string.Comfort), getStr(R.string.str_regular), getStr(R.string.Sport)}, new String[]{"C603630000", "C603630100", "C603630200", "C603630300"}};
        this.item_C664 = new SettingItem();
        this.str_C664 = new String[][]{new String[]{getStr(R.string.golf_white), getStr(R.string.golf_blue), getStr(R.string.green), getStr(R.string.red), getStr(R.string.purple), getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.yellow), getStr(R.string.golf_orange)}, new String[]{"C603640000", "C603640100", "C603640200", "C603640300", "C603640400", "C603640500", "C603640600", "C603640700"}};
        this.item_C665 = new SettingItem();
        this.item_C666 = new SettingItem();
        this.str_C666 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603660000", "C603660100"}};
        this.item_C667 = new SettingItem();
        this.str_C667 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603670000", "C603670100"}};
        this.item_C668 = new SettingItem();
        this.str_C668 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603680000", "C603680100"}};
        this.item_C669 = new SettingItem();
        this.str_C669 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603690000", "C603690100"}};
        this.item_C66A = new SettingItem();
        this.str_C66A = new String[][]{new String[]{getStr(R.string.Sport), getStr(R.string.str_race)}, new String[]{"C6036A0000", "C6036A0100", "C6036A0200"}};
        this.item_C670 = new SettingItem();
        this.str_C670 = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.green), getStr(R.string.red), getStr(R.string.purple), getStr(R.string.yellow)}, new String[]{"C603700100", "C603700200", "C603700300", "C603700400", "C603700600"}};
        this.item_C671 = new SettingItem();
        this.str_C671 = new String[][]{new String[]{"Style1", "Style2", "Style3", "Style4"}, new String[]{"C603710100", "C603710200", "C603710300", "C603710400"}};
        this.item_C672 = new SettingItem();
        this.item_C673 = new SettingItem();
        this.str_C673 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603730000", "C603730100"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.myCarInfoList = null;
        this.infoAverageoil = new CarInfoItem();
        this.infoAverageSpeed = new CarInfoItem();
        this.infoMileage = new CarInfoItem();
        this.myHandler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.Ranault.Renault_RNDataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Renault_RNDataDecorder renault_RNDataDecorder = Renault_RNDataDecorder.this;
                        renault_RNDataDecorder.layout_360_ctrl = (LinearLayout) renault_RNDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Renault_RNDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        Renault_RNDataDecorder.this.layout_360_ctrl = null;
                        Renault_RNDataDecorder renault_RNDataDecorder2 = Renault_RNDataDecorder.this;
                        renault_RNDataDecorder2.imgv = (ImageButton) renault_RNDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Renault_RNDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanbusData_Dacia();
        if (CanApp.getCanBusType() == 12332) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.Ranault.Renault_RNDataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Renault_RNDataDecorder renault_RNDataDecorder = Renault_RNDataDecorder.this;
                            renault_RNDataDecorder.layout_360_ctrl = (LinearLayout) renault_RNDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Renault_RNDataDecorder.this.layout_360_ctrl.setVisibility(0);
                            Renault_RNDataDecorder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Renault_RNDataDecorder renault_RNDataDecorder2 = Renault_RNDataDecorder.this;
                            renault_RNDataDecorder2.imgv = (ImageButton) renault_RNDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Renault_RNDataDecorder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.str_baic_front);
                            Button btn_temp2 = (Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.str_baic_rear);
                            Button btn_temp3 = (Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.str_baic_left);
                            Button btn_temp4 = (Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.str_baic_right);
                            ((Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                            ((Button) Renault_RNDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                            Renault_RNDataDecorder.this.myHandler.removeMessages(2);
                            Renault_RNDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initAir();
    }

    private void initAir() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        if (CanApp.getCanBusType() == 12333) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_AUTO);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_AUTO);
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
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -108:
                Read360Info(pData, size);
                break;
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 80) / 255);
                    break;
                }
                break;
            case 32:
                if (pData[2] == 3) {
                    if (pData[3] > 0) {
                        PerformSWCKey(87);
                    }
                    return true;
                }
                if (pData[2] == 4) {
                    if (pData[3] > 0) {
                        PerformSWCKey(88);
                    }
                    return true;
                }
                if (pData[2] == 80) {
                    goToOffset(pData[3], 25);
                    break;
                } else if (pData[2] == 81) {
                    goToOffset(pData[3], 24);
                    break;
                } else if (pData[2] == 82) {
                    goToOffset(pData[3], 88);
                    break;
                } else if (pData[2] == 83) {
                    goToOffset(pData[3], 87);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                    break;
                }
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 34:
                ReadRearRadarInfo(pData, size);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 39:
                ReadTempInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 51:
                readCarInfo(pData, size);
                break;
            case 64:
            case 96:
            case 97:
                ReadSettingInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (isMEGANE4()) {
            return this.Menu_air;
        }
        return this.Menu_Duster;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 65:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 68:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 73:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 84:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 85:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 87:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 88:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 89:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 90:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 91:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 92:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 93:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 94:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        if (Util.getData(pData[6], 1) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.setEcon(Util.getData(pData[6], 4));
        int mDisplayReq = Util.getData(pData[3], 4);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 2, 3) == 1) {
            this.air_obj.setSoft(0);
            this.air_obj.setNomal(1);
            this.air_obj.setFast(0);
        } else if (Util.getData(pData[6], 2, 3) == 2) {
            this.air_obj.setSoft(0);
            this.air_obj.setNomal(0);
            this.air_obj.setFast(1);
        } else {
            this.air_obj.setSoft(1);
            this.air_obj.setNomal(0);
            this.air_obj.setFast(0);
        }
        if (Util.getData(pData[6], 0) == 0) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp(" HI");
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("HI");
            }
        } else if (Util.getData(pData[6], 0) == 1) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_4));
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_4));
            } else if ((pData[4] & UByte.MAX_VALUE) == 38) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_3));
            } else if ((pData[4] & UByte.MAX_VALUE) == 40) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_2));
            } else if ((pData[4] & UByte.MAX_VALUE) == 42) {
                this.air_obj.setLeftTemp(getStr(R.string.refrigeration_level_1));
            } else if ((pData[4] & UByte.MAX_VALUE) == 44) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_1));
            } else if ((pData[4] & UByte.MAX_VALUE) == 46) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_2));
            } else if ((pData[4] & UByte.MAX_VALUE) == 48) {
                this.air_obj.setLeftTemp(getStr(R.string.heating_level_3));
            } else {
                this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_4));
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_4));
            } else if ((pData[5] & UByte.MAX_VALUE) == 38) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_3));
            } else if ((pData[5] & UByte.MAX_VALUE) == 40) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_2));
            } else if ((pData[5] & UByte.MAX_VALUE) == 42) {
                this.air_obj.setRightTemp(getStr(R.string.refrigeration_level_1));
            } else if ((pData[5] & UByte.MAX_VALUE) == 44) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_1));
            } else if ((pData[5] & UByte.MAX_VALUE) == 46) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_2));
            } else if ((pData[5] & UByte.MAX_VALUE) == 48) {
                this.air_obj.setRightTemp(getStr(R.string.heating_level_3));
            } else {
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        if (mDisplayReq == 1 && ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int dataUp, int dataPall, int dataDown) {
        if (dataUp == 0 && dataPall == 0 && dataDown == 0) {
            return 0;
        }
        if (dataUp == 1 && dataPall == 0 && dataDown == 0) {
            return 4;
        }
        if (dataUp == 1 && dataPall == 1 && dataDown == 0) {
            return 6;
        }
        if (dataUp == 1 && dataPall == 0 && dataDown == 1) {
            return 5;
        }
        if (dataUp == 0 && dataPall == 1 && dataDown == 0) {
            return 2;
        }
        if (dataUp == 0 && dataPall == 1 && dataDown == 1) {
            return 3;
        }
        if (dataUp != 1 || dataPall != 1 || dataDown != 1) {
            return 0;
        }
        return 7;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 100;
        } else {
            direction = 1;
            eps = (65536 - 0) / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float temp = (float) (Util.getData(pData[2], 0, 7) * 0.5d);
            this.mCanbusData.outdoortemp = String.valueOf(temp - 39.5f) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 15 || data == 0) {
            data = 0;
        } else if (data == 1) {
            data = 7;
        } else if (data == 2) {
            data = 6;
        } else if (data == 3) {
            data = 4;
        } else if (data == 4) {
            data = 2;
        }
        int temp = 8 - data;
        if (temp < 0) {
            return 8;
        }
        return temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) throws UnsupportedEncodingException {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 4:
                sendStringCmd("C0081000");
                return;
            case 8:
                sendStringCmd("C0080700");
                return;
            case 10:
                sendStringCmd("C0080B00");
                return;
            case 100:
                sendStringCmd("C0080000");
                return;
            default:
                sendStringCmd("C0080C00");
                return;
        }
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int nfreqNum;
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 13);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            nfreqNum = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            nfreqNum = 6;
        } else {
            nfreqNum = 0;
        }
        radioArr[7] = (byte) nfreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Dacia();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = (byte) lParamH;
                pData[1] = 1;
                pData[2] = (byte) lParamL;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) != 0) {
            boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[2], 2) && this.mDoorView.mRear == Util.getData(pData[2], 3) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 6) && this.mDoorView.mFrontRight == Util.getData(pData[2], 7) && this.mDoorView.mRearLeft == Util.getData(pData[2], 4) && this.mDoorView.mRearRight == Util.getData(pData[2], 5)) ? false : true;
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0 && isDoorChang) {
                if (this.mDoorView.getShow()) {
                    this.mDoorView.Refresh();
                    return;
                }
                return;
            }
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        sendMediaInfo();
    }

    private void sendMediaInfo() throws UnsupportedEncodingException {
        byte[] mediaArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), 0, 0, 0, 0};
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] titleArr = new byte[23];
        titleArr[0] = -53;
        titleArr[1] = 33;
        titleArr[2] = 2;
        String tempString = null;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle != null && CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            tempString = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        }
        try {
            int len = tempString.getBytes("UnicodeBigUnmarked").length;
            if (len > 0 && len < 21) {
                byte[] temArray = new byte[len];
                try {
                    temArray = tempString.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                System.arraycopy(temArray, 0, titleArr, 3, len);
            } else {
                byte[] temArray2 = new byte[len];
                try {
                    temArray2 = tempString.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
                System.arraycopy(temArray2, 0, titleArr, 3, 20);
            }
        } catch (Exception e3) {
            e3.printStackTrace();
        }
        sendCmdToCan(titleArr, titleArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] data = {-112, 2, 37, 1};
        sendCmdToCan(data, 4);
        if (CanApp.getCanBusType() == 12333) {
            sendStringCmd("830101");
            return;
        }
        if (CanApp.getCanBusType() == 12334) {
            sendStringCmd("830102");
        } else if (CanApp.getCanBusType() == 12330) {
            sendStringCmd("830100");
        } else if (CanApp.getCanBusType() == 12335) {
            sendStringCmd("830104");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void initSetting() {
        this.item_C601.setItemTitle(getStr(R.string.str_language_settings));
        this.item_C601.setItemDialogStr(this.str_C601);
        this.item_C610.setItemTitle(getStr(R.string.Active_braking));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.str_following_distance_warning));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.item_C612.setItemTitle(getStr(R.string.HDF1_TransportTagRegonizeSystem));
        this.item_C612.setItemDialogStr(this.str_C612);
        this.item_C613.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_C613.setItemDialogStr(this.str_C613);
        this.item_C614.setItemTitle(getStr(R.string.str_risk_area_display));
        this.item_C614.setItemDialogStr(this.str_C614);
        this.item_C615.setItemTitle(getStr(R.string.str_risk_area_sound));
        this.item_C615.setItemDialogStr(this.str_C615);
        this.item_C616.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        this.item_C616.setItemDialogStr(this.str_C616);
        this.item_C617.setItemTitle(getStr(R.string.lane_keep_warning));
        this.item_C617.setItemDialogStr(this.str_C617);
        this.item_C618.setItemTitle(getStr(R.string.hw_bk_tired_check));
        this.item_C618.setItemDialogStr(this.str_C618);
        this.item_C619.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item_C619.setItemDialogStr(this.str_C619);
        this.item_C620.setItemTitle(getStr(R.string.str_turn_indicator_sound));
        this.item_C620.setItemDialogStr(this.str_C620);
        this.item_C650.setItemTitle(getStr(R.string.str_turn_indicator_motorway));
        this.item_C650.setItemDialogStr(this.str_C650);
        this.item_C621.setItemTitle(getStr(R.string.GMAutoLock));
        this.item_C621.setItemDialogStr(this.str_C621);
        this.item_C622.setItemTitle(getStr(R.string.hands_free_key_function));
        this.item_C622.setItemDialogStr(this.str_C622);
        this.item_C623.setItemTitle(getStr(R.string.enter_unlock_exit_lock));
        this.item_C623.setItemDialogStr(this.str_C623);
        this.item_C624.setItemTitle(getStr(R.string.silent_mode));
        this.item_C624.setItemDialogStr(this.str_C624);
        this.item_C625.setItemTitle(getStr(R.string.rs_df_auto_relock));
        this.item_C625.setItemDialogStr(this.str_C625);
        this.item_C651.setItemTitle(getStr(R.string.only_driver_door_unlock));
        this.item_C651.setItemDialogStr(this.str_C651);
        this.item_C652.setItemTitle(getStr(R.string.AutoLock) + getStr(R.string.JeepSoundOnly));
        this.item_C652.setItemDialogStr(this.str_C652);
        this.item_C626.setItemTitle(getStr(R.string.hw_cq_rear_wiper));
        this.item_C626.setItemDialogStr(this.str_C626);
        this.item_C627.setItemTitle(getStr(R.string.automatic_front_wiper));
        this.item_C627.setItemDialogStr(this.str_C627);
        this.item_C628.setItemTitle(getStr(R.string.str_front_rear_wiper_drop));
        this.item_C628.setItemDialogStr(this.str_C628);
        this.item_C653.setItemTitle(getStr(R.string.str_afs_side_selection));
        this.item_C653.setItemDialogStr(this.str_C653);
        this.item_C654.setItemTitle(getStr(R.string.str_adaptive_high_beam));
        this.item_C654.setItemDialogStr(this.str_C654);
        this.item_C655.setItemTitle(getStr(R.string.raise_HomeLight));
        this.item_C655.setItemDialogStr(this.str_C655);
        this.item_C629.setItemTitle(getStr(R.string.ExternalWelcomeLamp));
        this.item_C629.setItemDialogStr(this.str_C629);
        this.item_C62A.setItemTitle(getStr(R.string.bnr_gz_rear_mirror));
        this.item_C62A.setItemDialogStr(this.str_C62A);
        this.item_C62B.setItemTitle(getStr(R.string.str_internal_welcome));
        this.item_C62B.setItemDialogStr(this.str_C62B);
        this.item_C62C.setItemTitle(getStr(R.string.AutomaticCockpitLights));
        this.item_C62C.setItemDialogStr(this.str_C62C);
        this.item_C630.setItemTitle(getStr(R.string.str_rear_parking_sensors));
        this.item_C630.setItemDialogStr(this.str_C630);
        this.item_C631.setItemTitle(getStr(R.string.str_front_parking_sensors));
        this.item_C631.setItemDialogStr(this.str_C631);
        this.item_C632.setItemTitle(getStr(R.string.CarReadarVol));
        this.item_C632.setItemDialogStr(this.str_C632);
        this.item_C633.setItemTitle(getStr(R.string.Lateral_parking_assistance));
        this.item_C633.setItemDialogStr(this.str_C633);
        this.item_C640.setItemTitle(getStr(R.string.TPMSSET));
        this.item_C640.setItemDialogStr(this.str_C640);
        this.item_C660.setItemTitle(getStr(R.string.str_multi_sense_style));
        this.item_C660.setItemDialogStr(this.str_C660);
        this.item_C661.setItemTitle(getStr(R.string.str_powertrain));
        this.item_C661.setItemDialogStr(this.str_C661);
        this.item_C662.setItemTitle(getStr(R.string.SteeringWheel));
        this.item_C662.setItemDialogStr(this.str_C662);
        this.item_C663.setItemTitle(getStr(R.string.str_ambiance_cluster));
        this.item_C663.setItemDialogStr(this.str_C663);
        this.item_C664.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_C664.setItemDialogStr(this.str_C664);
        this.item_C665.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_C665.setItemType(10);
        this.item_C665.setShowValue("0");
        this.item_C666.setItemTitle(getStr(R.string.str_central_ambient_lamp));
        this.item_C666.setItemDialogStr(this.str_C666);
        this.item_C667.setItemTitle(getStr(R.string.str_door_ambient_light));
        this.item_C667.setItemDialogStr(this.str_C667);
        this.item_C668.setItemTitle(getStr(R.string.str_window_ambient));
        this.item_C668.setItemDialogStr(this.str_C668);
        this.item_C669.setItemTitle(getStr(R.string.str_ambiance_climate));
        this.item_C669.setItemDialogStr(this.str_C669);
        this.item_C66A.setItemTitle(getStr(R.string.str_ambiance_sound));
        this.item_C66A.setItemDialogStr(this.str_C66A);
        this.item_C670.setItemTitle(getStr(R.string.SystemInstrumentDisplayColor));
        this.item_C670.setItemDialogStr(this.str_C670);
        this.item_C671.setItemTitle(getStr(R.string.panel_theme));
        this.item_C671.setItemDialogStr(this.str_C671);
        this.item_C672.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.item_C672.setItemType(10);
        this.item_C672.setShowValue("0");
        this.item_C673.setItemTitle(getStr(R.string.str_driving_indicator));
        this.item_C673.setItemDialogStr(this.str_C673);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12332) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C601);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C621);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C622);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C623);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C652);
            this.settingList = arrayListAddToSettingItem5;
            this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_C632);
        } else if (isMEGANE4()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList, this.item_C601);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C620);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C621);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C626);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C629);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C62C);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C630);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C632);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C670);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C671);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C672);
            this.settingList = arrayListAddToSettingItem16;
            this.settingList = addToSettingItem(arrayListAddToSettingItem16, this.item_C673);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.settingList, this.item_C601);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C610);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_C611);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_C612);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_C613);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_C614);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_C615);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_C616);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_C617);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_C618);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_C619);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_C620);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_C650);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_C621);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_C622);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_C623);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_C624);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_C625);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_C651);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_C652);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_C626);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_C627);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_C628);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_C653);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_C654);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_C655);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_C629);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_C62A);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_C62B);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_C62C);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_C630);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_C631);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_C632);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_C633);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_C640);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_C660);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_C661);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_C662);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_C663);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_C664);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_C665);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_C666);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_C667);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_C668);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_C669);
            this.settingList = arrayListAddToSettingItem61;
            this.settingList = addToSettingItem(arrayListAddToSettingItem61, this.item_C66A);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue = Integer.parseInt(this.item_C665.getShowValue());
            if (showValue + 5 <= 100) {
                showValue += 5;
            }
            cmdArr[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            cmdArr[3] = (byte) showValue;
            this.item_C665.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_Instrument_brightness))) {
            int showValue2 = Integer.parseInt(this.item_C672.getShowValue());
            if (showValue2 + 5 <= 100) {
                showValue2 += 5;
            }
            cmdArr[2] = 114;
            cmdArr[3] = (byte) showValue2;
            this.item_C672.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue = Integer.parseInt(this.item_C665.getShowValue());
            if (showValue - 5 > 0) {
                showValue -= 5;
            }
            cmdArr[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            cmdArr[3] = (byte) showValue;
            this.item_C665.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_Instrument_brightness))) {
            int showValue2 = Integer.parseInt(this.item_C672.getShowValue());
            if (showValue2 - 5 > 0) {
                showValue2 -= 5;
            }
            cmdArr[2] = 114;
            cmdArr[3] = (byte) showValue2;
            this.item_C672.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -126;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 22;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fast /* 2131296856 */:
                cmdByte[2] = 66;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 31;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_nomal /* 2131296930 */:
                cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_soft /* 2131296983 */:
                cmdByte[2] = 64;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                cmdByte[2] = 34;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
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
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.panorama_mode))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        try {
            this.mSharedPreferencesUtil.put("xp_koleos_type_air", Integer.valueOf(which));
        } catch (Exception e) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        switch (type) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 6:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 5;
        pData[3] = 64;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[4] = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[4] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status != 12) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[4] = 4;
            } else {
                pData[4] = 0;
            }
        } else {
            pData[4] = 2;
        }
        sendCmdToCan(pData, pData.length);
        byte[] pNum = new byte[23];
        pNum[0] = -53;
        pNum[1] = 33;
        pNum[2] = 1;
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        try {
            int len = tempString.getBytes(StandardCharsets.US_ASCII).length;
            if (len > 0 && len < 22) {
                byte[] bArr = new byte[len];
                byte[] temArray = tempString.getBytes(StandardCharsets.US_ASCII);
                System.arraycopy(temArray, 0, pNum, 3, len);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pNum, pNum.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 64) {
            this.item_C601.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.item_C620.setItemIndex(Util.getData(pData[3], 6, 7));
            this.item_C621.setItemIndex(Util.getData(pData[3], 5));
            this.item_C622.setItemIndex(Util.getData(pData[3], 4));
            this.item_C623.setItemIndex(Util.getData(pData[3], 3));
            this.item_C624.setItemIndex(Util.getData(pData[3], 2));
            this.item_C625.setItemIndex(Util.getData(pData[3], 1));
            this.item_C651.setItemIndex(Util.getData(pData[3], 0));
            this.item_C616.setItemIndex(Util.getData(pData[4], 6, 7));
            this.item_C617.setItemIndex(Util.getData(pData[4], 4, 5));
            this.item_C610.setItemIndex(Util.getData(pData[4], 3));
            this.item_C611.setItemIndex(Util.getData(pData[4], 2));
            this.item_C612.setItemIndex(Util.getData(pData[4], 1));
            this.item_C613.setItemIndex(Util.getData(pData[4], 0));
            this.item_C614.setItemIndex(Util.getData(pData[5], 7));
            this.item_C615.setItemIndex(Util.getData(pData[5], 6));
            this.item_C618.setItemIndex(Util.getData(pData[5], 5));
            this.item_C619.setItemIndex(Util.getData(pData[5], 4));
            this.item_C654.setItemIndex(Util.getData(pData[5], 3));
            this.item_C626.setItemIndex(Util.getData(pData[5], 2));
            this.item_C627.setItemIndex(Util.getData(pData[5], 1));
            this.item_C628.setItemIndex(Util.getData(pData[5], 0));
            this.item_C629.setItemIndex(Util.getData(pData[6], 7));
            this.item_C62A.setItemIndex(Util.getData(pData[6], 6));
            this.item_C62B.setItemIndex(Util.getData(pData[6], 5));
            this.item_C62C.setItemIndex(Util.getData(pData[6], 4));
            this.item_C655.setItemIndex(Util.getData(pData[6], 2, 3));
            this.item_C653.setItemIndex(Util.getData(pData[6], 1));
            this.item_C652.setItemIndex(Util.getData(pData[6], 0));
            this.item_C630.setItemIndex(Util.getData(pData[7], 7));
            this.item_C631.setItemIndex(Util.getData(pData[7], 6));
            this.item_C632.setItemIndex(Util.getData(pData[7], 5));
            this.item_C633.setItemIndex(Util.getData(pData[7], 4));
            this.item_C650.setItemIndex(Util.getData(pData[7], 1, 2));
            this.item_C640.setItemIndex(Util.getData(pData[7], 0));
        } else if ((pData[0] & UByte.MAX_VALUE) == 97) {
            int colorValue = Util.getData(pData[2], 4, 7);
            if (colorValue > 0 && colorValue <= 4) {
                this.item_C670.setItemIndex(colorValue - 1);
            } else {
                this.item_C670.setItemIndex(4);
            }
            this.item_C671.setItemIndex(Util.getData(pData[2], 0, 3));
            this.item_C673.setItemIndex(Util.getData(pData[4], 7));
        } else {
            this.item_C660.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.item_C661.setItemIndex(Util.getData(pData[3], 6, 7));
            this.item_C662.setItemIndex(Util.getData(pData[3], 4, 5));
            this.item_C669.setItemIndex(Util.getData(pData[3], 2, 3));
            this.item_C663.setItemIndex(Util.getData(pData[3], 0, 1));
            this.item_C664.setItemIndex(Util.getData(pData[4], 4, 7));
            this.item_C666.setItemIndex(Util.getData(pData[4], 3));
            this.item_C667.setItemIndex(Util.getData(pData[4], 2));
            this.item_C668.setItemIndex(Util.getData(pData[4], 1));
            this.item_C66A.setItemIndex(Util.getData(pData[6], 6, 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.infoAverageoil.setTitle(getStr(R.string.avrageoil));
        int averageOilValue = ((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE);
        if (averageOilValue == 65535) {
            this.infoAverageoil.setValue("--");
        } else {
            this.infoAverageoil.setValue((averageOilValue * 0.1f) + " L/100KM");
        }
        if (!this.myCarInfoList.contains(this.infoAverageoil)) {
            this.myCarInfoList.add(this.infoAverageoil);
        }
        this.infoAverageSpeed.setTitle(getStr(R.string.driving_oil));
        int averageSpeedValue = ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
        if (averageSpeedValue != 65535) {
            this.infoAverageSpeed.setValue((averageSpeedValue * 0.1f) + " " + getStr(R.string.bnr_jp_unit_kmh));
        } else {
            this.infoAverageSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.infoAverageSpeed)) {
            this.myCarInfoList.add(this.infoAverageSpeed);
        }
        this.infoMileage.setTitle(getStr(R.string.mileage));
        int totalMileageValue = ((pData[6] & UByte.MAX_VALUE) * 256 * 256) + ((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE);
        if (totalMileageValue != 16777215) {
            this.infoMileage.setValue((totalMileageValue * 0.1f) + " " + getStr(R.string.km));
        } else {
            this.infoMileage.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.infoMileage)) {
            this.myCarInfoList.add(this.infoMileage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setCam_360(pData[2] & UByte.MAX_VALUE);
        LogUtils.iTag("Renault", "Read360Info cam 360 " + this.mCanbusData.getCam_360());
        LogUtils.iTag("Renault", "Read360Info mbackCarStatus" + mbackCarStatus);
        handle360Video(this.mCanbusData.getCam_360() == 1);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Renault_RNDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Renault_RNDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Renault_RNDataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Renault_RNDataDecorder.this.sendStringCmd("C6030402");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Renault_RNDataDecorder.this.sendStringCmd("C6030404");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Renault_RNDataDecorder.this.sendStringCmd("C6030401");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Renault_RNDataDecorder.this.sendStringCmd("C6030403");
                    break;
            }
            Renault_RNDataDecorder.this.myHandler.removeMessages(2);
            Renault_RNDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private boolean isMEGANE4() {
        return CanApp.getCanBusType() == 12330 || CanApp.getCanBusType() == 12333 || CanApp.getCanBusType() == 12334;
    }
}
