package com.hcn.autocan.SimpleSoft.Toyota;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class ToyotaDataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    int[][] FullMenu;
    private final String TAG;
    int[][] ToyotaMenuItemData;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] carArr1;
    private byte[] carArr2;
    private boolean curMute;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private final ISettingItem item8300;
    private final ISettingItem item8301;
    private final ISettingItem item8302;
    private final ISettingItem item8303;
    private final ISettingItem item8304;
    private final ISettingItem item8305;
    private final ISettingItem item8306;
    private final ISettingItem item8307;
    private final ISettingItem item830C;
    private final ISettingItem item830D;
    private final ISettingItem item830E;
    private final ISettingItem item830F;
    private final ISettingItem item8310;
    private final ISettingItem item8311;
    private final ISettingItem item8312;
    private final ISettingItem item8313;
    private final ISettingItem item8314;
    private final ISettingItem item8315;
    private final ISettingItem item8316;
    private final ISettingItem item8317;
    private final ISettingItem item8318;
    private final ISettingItem item8319;
    private final ISettingItem item831A;
    private final ISettingItem item831B;
    private final ISettingItem item8322;
    private final ISettingItem item8323;
    private final ISettingItem item8324;
    private final ISettingItem item8325;
    private final ISettingItem item8326;
    private final ISettingItem item8327;
    private final ISettingItem item8328;
    private final ISettingItem item832B;
    private final ISettingItem item832C;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_Toyota mCanbusData;
    ARadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    private int rearAirData;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private byte[] setArr;
    private byte[] setArrAdapter;
    ArrayList<ISettingItem> settingList;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public ToyotaDataDecorder(Context mContext) {
        super(mContext);
        this.TAG = "Toyota";
        this.mCanbusData = null;
        this.ToyotaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.FullMenu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_VISIBLE = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_eco, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.curMute = false;
        this.mRadarOnClick = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item8300 = new SettingItem();
        this.item8301 = new SettingItem();
        this.item8302 = new SettingItem();
        this.item8303 = new SettingItem();
        this.item8304 = new SettingItem();
        this.item8305 = new SettingItem();
        this.item8306 = new SettingItem();
        this.item8307 = new SettingItem();
        this.item830C = new SettingItem();
        this.item830D = new SettingItem();
        this.item830E = new SettingItem();
        this.item830F = new SettingItem();
        this.item8310 = new SettingItem();
        this.item8311 = new SettingItem();
        this.item8312 = new SettingItem();
        this.item8313 = new SettingItem();
        this.item8314 = new SettingItem();
        this.item8315 = new SettingItem();
        this.item8316 = new SettingItem();
        this.item8317 = new SettingItem();
        this.item8318 = new SettingItem();
        this.item8319 = new SettingItem();
        this.item831A = new SettingItem();
        this.item831B = new SettingItem();
        this.item8322 = new SettingItem();
        this.item8323 = new SettingItem();
        this.item8324 = new SettingItem();
        this.item8325 = new SettingItem();
        this.item8326 = new SettingItem();
        this.item8327 = new SettingItem();
        this.item8328 = new SettingItem();
        this.item832B = new SettingItem();
        this.item832C = new SettingItem();
        this.airArr = null;
        this.setArr = null;
        this.setArrAdapter = null;
        this.carArr1 = null;
        this.carArr2 = null;
        this.rearAirData = -1;
        this.tpmsList = new ArrayList<>();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (100 == CanApp.getCanBusType()) {
            this.mRadarOnClick = new ARadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.Toyota.ToyotaDataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            ToyotaDataDecorder toyotaDataDecorder = ToyotaDataDecorder.this;
                            toyotaDataDecorder.layout_360_ctrl = (LinearLayout) toyotaDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            ToyotaDataDecorder.this.layout_360_ctrl.setVisibility(8);
                            ToyotaDataDecorder.this.layout_360_ctrl = null;
                            ToyotaDataDecorder toyotaDataDecorder2 = ToyotaDataDecorder.this;
                            toyotaDataDecorder2.imgv = (ImageButton) toyotaDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            ToyotaDataDecorder.this.imgv.setVisibility(8);
                            ImageButton camera_close = (ImageButton) ToyotaDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            int p_x = (int) event.getX();
                            int p_y = (int) (((int) event.getY()) * 2.13f);
                            byte[] cmdArr = {-123, 5, (byte) ((p_x >> 8) & 255), (byte) (p_x & 255), (byte) ((p_y >> 8) & 255), (byte) (p_y & 255), 0};
                            ToyotaDataDecorder.this.sendCmdToCan(cmdArr, cmdArr.length);
                            ToyotaDataDecorder.this.mHandler.removeMessages(2);
                            ToyotaDataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        CanbusData_Toyota canbusData_Toyota = (CanbusData_Toyota) getCanbusData();
        this.mCanbusData = canbusData_Toyota;
        canbusData_Toyota.RefreshType = CanBaseData.CanUINoneType;
        ConnectCanBox(true);
        initSetting();
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item8300.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str8300 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.item8300.setItemDialogStr(str8300);
        this.item8301.setItemTitle(getStr(R.string.E_Auto_From_P));
        String[][] str8301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item8301.setItemDialogStr(str8301);
        this.item8302.setItemTitle(getStr(R.string.E_Auto_To_P));
        String[][] str8302 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item8302.setItemDialogStr(str8302);
        this.item8303.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] str8303 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item8303.setItemDialogStr(str8303);
        this.item8304.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
        String[][] str8304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.item8304.setItemDialogStr(str8304);
        this.item8305.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str8305 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506", "83020507"}};
        this.item8305.setItemDialogStr(str8305);
        this.item8306.setItemTitle(getStr(R.string.E_HeadLamps_on));
        String[][] str8306 = {new String[]{"0", "1", "2", "3", "4"}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.item8306.setItemDialogStr(str8306);
        this.item8307.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] str8307 = {new String[]{getStr(R.string.close), "30s", "60s", "90s"}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item8307.setItemDialogStr(str8307);
        this.item830C.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        String[][] str830C = {new String[]{getStr(R.string.close), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        this.item830C.setItemDialogStr(str830C);
        this.item830D.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        String[][] str830D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.item830D.setItemDialogStr(str830D);
        this.item830E.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] str830E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.item830E.setItemDialogStr(str830E);
        this.item830F.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str830F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.item830F.setItemDialogStr(str830F);
        this.item8310.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str8310 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.item8310.setItemDialogStr(str8310);
        this.item8311.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] str8311 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.item8311.setItemDialogStr(str8311);
        this.item8312.setItemTitle(getStr(R.string.E_Air_Auto));
        String[][] str8312 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item8312.setItemDialogStr(str8312);
        this.item8313.setItemTitle(getStr(R.string.str_air_switching_auto));
        String[][] str8313 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.item8313.setItemDialogStr(str8313);
        this.item8314.setItemTitle(getStr(R.string.E_AutoRelock));
        String[][] str8314 = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.GM1Min), getStr(R.string.GM2Min)}, new String[]{"83021400", "83021401", "83021402", "83021403"}};
        this.item8314.setItemDialogStr(str8314);
        this.item8315.setItemTitle(getStr(R.string.ParkAssistVol));
        String[][] str8315 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"83021501", "83021502", "83021503", "83021504", "83021505"}};
        this.item8315.setItemDialogStr(str8315);
        this.item8316.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] str8316 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.item8316.setItemDialogStr(str8316);
        this.item8317.setItemTitle(getStr(R.string.RadarDistance));
        String[][] str8317 = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021700", "83021701"}};
        this.item8317.setItemDialogStr(str8317);
        this.item8318.setItemTitle(getStr(R.string.DisplayColor));
        String[][] str8318 = {new String[]{getStr(R.string.ClearBlue), getStr(R.string.ClearTurquoise), getStr(R.string.DeepOrange), getStr(R.string.RadiantOrange)}, new String[]{"83021800", "83021801", "83021802", "83021803"}};
        this.item8318.setItemDialogStr(str8318);
        this.item8319.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] str8319 = {new String[]{getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.mpgUK)}, new String[]{"83021900", "83021901", "83021902", "83021903"}};
        this.item8319.setItemDialogStr(str8319);
        this.item831A.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] str831A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021A00", "83021A01"}};
        this.item831A.setItemDialogStr(str831A);
        this.item831B.setItemTitle(getStr(R.string.str_front_radar_sensitivity));
        String[][] str831B = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021A00", "83021A01"}};
        this.item831B.setItemDialogStr(str831B);
        this.item8322.setItemTitle(getStr(R.string.E_ReverseAngleSwitching));
        String[][] str8322 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.kmrRevesinglin1), getStr(R.string.kmrRevesinglin3)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item8322.setItemDialogStr(str8322);
        this.item8323.setItemTitle(getStr(R.string.E_AUTOTrunk));
        String[][] str8323 = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83022300", "83022301", "83022302", "83022303", "83022304"}};
        this.item8323.setItemDialogStr(str8323);
        this.item8324.setItemTitle(getStr(R.string.str_language_settings));
        String[][] str8324 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.america), getStr(R.string.hw_gm_private_lang_sp), getStr(R.string.hw_gm_private_lang_fr), getStr(R.string.hw_gm_private_lang_ger), getStr(R.string.hw_gm_private_lang_tur), getStr(R.string.england), getStr(R.string.str_russian)}, new String[]{"83022400", "83022401", "83022402", "83022403", "83022304", "83022306", "83022307", "83022308", "83022309"}};
        this.item8324.setItemDialogStr(str8324);
        this.item8325.setItemTitle(getStr(R.string.WirelessLockWhenDoorOpened));
        String[][] str8325 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022500", "83022501"}};
        this.item8325.setItemDialogStr(str8325);
        this.item8326.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        String[][] str8326 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_LOCK_WITH_PARAM1), getStr(R.string.honda_LOCK_WITH_PARAM0)}, new String[]{"83022600", "83022601", "83022602"}};
        this.item8326.setItemDialogStr(str8326);
        this.item8327.setItemTitle(getStr(R.string.GMAutoUnlock));
        String[][] str8327 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.honda_UNLOCK_WITH_PARAM0), getStr(R.string.honda_UNLOCK_WITH_PARAM1)}, new String[]{"83022700", "83022701", "83022702"}};
        this.item8327.setItemDialogStr(str8327);
        this.item8328.setItemTitle(getStr(R.string.ConvenienceService));
        String[][] str8328 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.OnWhileStopped), getStr(R.string.hw_gm_open)}, new String[]{"83022700", "83022801", "83022802"}};
        this.item8328.setItemDialogStr(str8328);
        this.item832B.setItemTitle(getStr(R.string.str_driver_seat_easy_exit));
        String[][] str832B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_partial), getStr(R.string.Jeep_All)}, new String[]{"83022B00", "83022B01", "83022B02"}};
        this.item832B.setItemDialogStr(str832B);
        this.item832C.setItemTitle(getStr(R.string.str_sensitivity_automatic_air));
        String[][] str832C = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"83022C00", "83022C01", "83022C02", "83022C03", "83022C04", "83022C05", "83022C06", "83022C07"}};
        this.item832C.setItemDialogStr(str832C);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item8300);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item8301);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item8302);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item8303);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item8304);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item8305);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item8306);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item8307);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item830C);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item830D);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item830E);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item830F);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item8310);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item8311);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item8312);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item8313);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item8314);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item8315);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item8316);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item8317);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item8318);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item8319);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item831A);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item831B);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item8322);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item8323);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item8324);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item8325);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item8326);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item8327);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item8328);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item832B);
        this.settingList = arrayListAddToSettingItem32;
        this.settingList = addToSettingItem(arrayListAddToSettingItem32, this.item832C);
        this.menuSetting.setMenuTitle("Setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(this.item8319.getItemTitle())) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("Toyota RecvData", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case -3:
                if (!Util.checkDiff(pData, this.carArr1, pData[1], 2)) {
                    return false;
                }
                ReadCarStateInfo(pData, size);
                this.carArr1 = pData;
                break;
            case -2:
                if (!Util.checkDiff(pData, this.carArr2, pData[1], 2)) {
                    return false;
                }
                ReadCarDriveInfo(pData, size);
                this.carArr2 = pData;
                break;
            case 26:
                if (!Util.checkDiff(pData, this.setArrAdapter, pData[1], 2)) {
                    return false;
                }
                ReadSettingAdapterInfo(pData, size);
                this.setArrAdapter = pData;
                break;
            case 29:
                ReadRadarFrontInfo(pData, size);
                break;
            case 30:
                ReadRadarRearInfo(pData, size);
                break;
            case 31:
                ReadPowerInfo(pData, size);
                break;
            case 32:
                if (pData[2] == 87) {
                    goToOffset(pData[3], 25);
                    break;
                } else if (pData[2] == 88) {
                    goToOffset(pData[3], 24);
                    break;
                } else if (pData[2] == 89) {
                    goToOffset(pData[3], 88);
                    break;
                } else if (pData[2] != 90) {
                    if (pData[3] == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else {
                    goToOffset(pData[3], 87);
                    break;
                }
                break;
            case 33:
                ReadOilInfo(pData, size);
                break;
            case 34:
                ReadOilInfo(pData, size);
                break;
            case 35:
                ReadOilInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                ReadTPMSInfo(pData, size);
                break;
            case 38:
                if (!Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    return false;
                }
                ReadSettingInfo(pData, size);
                this.setArr = pData;
                break;
            case 39:
                ReadOilInfo(pData, size);
                break;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 47:
                readSourceInfo(pData);
                break;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 49:
                ReadEQValueInfo(pData, size);
                break;
            case 50:
                ReadEQCTRLInfo(pData, size);
                break;
            case 65:
                if (pData[2] == 1) {
                    ReadCarStateInfo(pData, size);
                    break;
                } else if (pData[2] == 2) {
                    ReadCarDriveInfo(pData, size);
                    break;
                } else if (pData[2] == 3) {
                    this.mCanbusData.dwEngineSpeed = (short) ((Util.get1byteToShort(pData[3]) << 8) | Util.get1byteToShort(pData[4]));
                    this.mCanbusData.bOutdoorTemp = pData[9];
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    break;
                }
                break;
        }
        NotifyUI(this.mCanbusData, pData[0]);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
            case 134:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 80:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 81:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 82:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 83:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 84:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 85:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 3;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public int[][] getMainMenuItemData() {
        if (6 != CanApp.getCanBusType()) {
            this.ToyotaMenuItemData[4][0] = 0;
        }
        if (100 == CanApp.getCanBusType()) {
            return this.FullMenu;
        }
        return this.ToyotaMenuItemData;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        Util.getData(pData[3], 4);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        int mUnit = Util.getData(pData[6], 0);
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[7], 6, 7));
        if (mUnit != 0) {
            this.air_obj.setRightTemp(mRightTemperature + getStr(R.string.Fahrenheit));
            this.air_obj.setLeftTemp(mLeftTemperature + getStr(R.string.Fahrenheit));
        } else {
            if (mLeftTemperature == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (mLeftTemperature == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if (mLeftTemperature == 32) {
                this.air_obj.setLeftTemp("16" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature == 33) {
                this.air_obj.setLeftTemp("16.5" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature == 34) {
                this.air_obj.setLeftTemp("17" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature == 35) {
                this.air_obj.setLeftTemp("17.5" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature == 36) {
                this.air_obj.setLeftTemp("15" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature == 37) {
                this.air_obj.setLeftTemp("15.5" + getStr(R.string.Centigrade));
            } else if (mLeftTemperature >= 1 && mLeftTemperature <= 29) {
                this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (mRightTemperature == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (mRightTemperature == 31) {
                this.air_obj.setRightTemp("HI");
            } else if (mRightTemperature == 32) {
                this.air_obj.setRightTemp("16" + getStr(R.string.Centigrade));
            } else if (mRightTemperature == 33) {
                this.air_obj.setRightTemp("16.5" + getStr(R.string.Centigrade));
            } else if (mRightTemperature == 34) {
                this.air_obj.setRightTemp("17" + getStr(R.string.Centigrade));
            } else if (mRightTemperature == 35) {
                this.air_obj.setRightTemp("17.5" + getStr(R.string.Centigrade));
            } else if (mRightTemperature == 36) {
                this.air_obj.setRightTemp("15" + getStr(R.string.Centigrade));
            } else if (mRightTemperature == 37) {
                this.air_obj.setRightTemp("15.5" + getStr(R.string.Centigrade));
            } else if (mRightTemperature >= 1 && mRightTemperature <= 29) {
                this.air_obj.setRightTemp(((mRightTemperature * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("--");
            }
        }
        if (this.rearAirData != Util.get2byteToInt(pData[8], pData[9])) {
            int rearLeftTemp = pData[8];
            if (rearLeftTemp == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if (rearLeftTemp == 31) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if (rearLeftTemp == 32) {
                this.air_obj_rear.setLeftTemp("16" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp == 33) {
                this.air_obj_rear.setLeftTemp("16.5" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp == 34) {
                this.air_obj_rear.setLeftTemp("17" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp == 35) {
                this.air_obj_rear.setLeftTemp("17.5" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp == 36) {
                this.air_obj_rear.setLeftTemp("15" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp == 37) {
                this.air_obj_rear.setLeftTemp("15.5" + getStr(R.string.Centigrade));
            } else if (rearLeftTemp >= 1 && rearLeftTemp <= 29) {
                this.air_obj_rear.setLeftTemp(((rearLeftTemp * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj_rear.setLeftTemp("--");
            }
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            if (Util.getData(pData[9], 5, 6) == 3) {
                this.air_obj_rear.windMode(3);
            } else if (Util.getData(pData[9], 6) == 1) {
                this.air_obj_rear.windMode(2);
            } else if (Util.getData(pData[9], 5) == 1) {
                this.air_obj_rear.windMode(1);
            } else {
                this.air_obj_rear.windMode(0);
            }
            this.air_obj_rear.BigAuto(Util.getData(pData[9], 4));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
        }
        if (Util.isPort()) {
            if (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0 || ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0) && CanApp.air_show)) {
                if (this.rearAirData != Util.get2byteToInt(pData[8], pData[9])) {
                    if (this.mAirView.getShow()) {
                        this.mAirView.HideMsg();
                    }
                    this.mAirView_rear.Refresh();
                    this.rearAirData = Util.get2byteToInt(pData[8], pData[9]);
                    return;
                }
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
                return;
            }
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
                return;
            }
            return;
        }
        if ((Util.getData(pData[6], 2) == 1 || Util.getData(pData[3], 4) == 1) && CanApp.air_show) {
            if (this.rearAirData != Util.get2byteToInt(pData[8], pData[9])) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                this.rearAirData = Util.get2byteToInt(pData[8], pData[9]);
                return;
            }
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        this.mCanbusData.m_bIG = (byte) Util.getData(pData[3], 1, 1);
        this.mDoorView.mLouver = Util.getData(pData[3], 5, 6);
        if (this.mDoorView.mFront != Util.getData(pData[3], 7, 7)) {
            this.mDoorView.mFront = Util.getData(pData[3], 7, 7);
            isDataChange = true;
        }
        if (this.mDoorView.mRear != Util.getData(pData[2], 3, 3)) {
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontLeft != Util.getData(pData[2], 6, 6)) {
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7, 7)) {
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            isDataChange = true;
        }
        if (this.mDoorView.mRearLeft != Util.getData(pData[2], 4, 4)) {
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            isDataChange = true;
        }
        if (this.mDoorView.mRearRight != Util.getData(pData[2], 5, 5)) {
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            isDataChange = true;
        }
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isDataChange && nIsHasOneOpen > 0) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        if (data == 0) {
            return 8;
        }
        return 8;
    }

    private void ReadSettingAdapterInfo(byte[] pData, int size) {
        this.item8300.setVisible(Util.getData(pData[2], 0) == 1);
        this.item8301.setVisible(Util.getData(pData[2], 1) == 1);
        this.item8302.setVisible(Util.getData(pData[2], 2) == 1);
        this.item830E.setVisible(Util.getData(pData[2], 3) == 1);
        this.item830D.setVisible(Util.getData(pData[2], 4) == 1);
        this.item8303.setVisible(Util.getData(pData[2], 5) == 1);
        this.item8311.setVisible(Util.getData(pData[2], 6) == 1);
        this.item830C.setVisible(Util.getData(pData[2], 7) == 1);
        this.item8307.setVisible(Util.getData(pData[3], 0) == 1);
        this.item8306.setVisible(Util.getData(pData[3], 1) == 1);
        this.item830F.setVisible(Util.getData(pData[3], 2) == 1);
        this.item8310.setVisible(Util.getData(pData[3], 3) == 1);
        this.item8312.setVisible(Util.getData(pData[3], 4) == 1);
        this.item8313.setVisible(Util.getData(pData[3], 5) == 1);
        initSetting();
    }

    private void ReadRadarFrontInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarRearInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
        this.item8316.setItemIndex(Util.getData(pData[6], 7));
        this.item8317.setItemIndex(Util.getData(pData[6], 6));
        this.item831B.setItemIndex(Util.getData(pData[6], 3));
        this.item8315.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.ToyotaMenuItemData[3][0] = R.drawable.can_power;
        } else {
            this.ToyotaMenuItemData[3][0] = 0;
        }
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item8304.setItemIndex(Util.getData(pData[2], 7));
        this.item8306.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item830C.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item8307.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item8300.setItemIndex(Util.getData(pData[3], 7));
        this.item8301.setItemIndex(Util.getData(pData[3], 6));
        this.item8302.setItemIndex(Util.getData(pData[3], 5));
        this.item8303.setItemIndex(Util.getData(pData[3], 4));
        this.item8305.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item830D.setItemIndex(Util.getData(pData[4], 7));
        this.item830E.setItemIndex(Util.getData(pData[4], 6));
        this.item830F.setItemIndex(Util.getData(pData[4], 5));
        this.item8310.setItemIndex(Util.getData(pData[4], 4));
        this.item8311.setItemIndex(Util.getData(pData[4], 3));
        this.item8323.setItemIndex(Util.getData(pData[4], 0, 2));
        this.item8312.setItemIndex(Util.getData(pData[5], 7));
        this.item8313.setItemIndex(Util.getData(pData[5], 6));
        this.item8318.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item8322.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item8314.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item8328.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item8325.setItemIndex(Util.getData(pData[6], 4));
        this.item8327.setItemIndex(Util.getData(pData[6], 2, 3));
        this.item8326.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item832B.setItemIndex(Util.getData(pData[7], 4, 5));
        if (Util.getData(pData[7], 4, 5) <= 4) {
            this.item8324.setItemIndex(Util.getData(pData[7], 4, 5));
        } else {
            this.item8324.setItemIndex(Util.getData(pData[7], 4, 5) - 1);
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            this.item832C.setItemIndex(Util.getData(pData[8], 0, 2));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOilInfo(byte[] pData, int size) {
        switch (pData[0]) {
            case 33:
                this.mCanbusData.m_fAveSpeed = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1f;
                this.mCanbusData.m_ElapsedTime = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                this.mCanbusData.m_CruisingRange = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
                this.mCanbusData.m_unitType = pData[8];
                break;
            case 34:
                this.mCanbusData.m_n15Unit = pData[2];
                this.mCanbusData.m_CurrentCousum = ((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) * 0.1f;
                break;
            case 35:
                this.mCanbusData.m_unit = pData[2];
                this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
                this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
                this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
                this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
                this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
                this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
                break;
            case 39:
                this.mCanbusData.m_n15Unit = pData[2];
                this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
                this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
                this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
                this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
                this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
                this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
                this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
                this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
                this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
                this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
                this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
                this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
                this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
                this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
                this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    private void ReadCarStateInfo(byte[] pData, int size) {
        this.mCanbusData.bSafetyBeltState = (byte) Util.getData(pData[2], 0);
        this.mCanbusData.bHandBrake = (byte) Util.getData(pData[4], 4);
        this.mCanbusData.bLeftFrontLock = (byte) Util.getData(pData[8], 0);
        this.mCanbusData.bRightFrontLock = (byte) Util.getData(pData[8], 1);
        CanbusData_Toyota canbusData_Toyota = this.mCanbusData;
        byte data = (byte) Util.getData(pData[8], 2, 3);
        canbusData_Toyota.bLeftBackLock = data;
        canbusData_Toyota.bRightBackLock = data;
        this.mCanbusData.bHighBeam = (byte) Util.getData(pData[6], 6);
        this.mCanbusData.bDippedHeadlight = (byte) Util.getData(pData[6], 7);
        this.mCanbusData.bWidthLamp = (byte) Util.getData(pData[6], 5);
        this.mCanbusData.bFrontfoglamp = (byte) Util.getData(pData[7], 1);
        this.mCanbusData.bRearfoglamp = (byte) Util.getData(pData[7], 2);
        this.mCanbusData.bLeftSteeringlamp = (byte) Util.getData(pData[7], 4);
        this.mCanbusData.bRightSteeringlamp = (byte) Util.getData(pData[7], 5);
        this.mCanbusData.bBackcarLamp = (byte) Util.getData(pData[7], 7);
        this.mCanbusData.bBrakeLamp = (byte) Util.getData(pData[7], 6);
        this.mCanbusData.bWarningLamp = (byte) Util.getData(pData[7], 3);
        this.mCanbusData.setRefreshType(CanBaseData.OdbInfoType);
    }

    private void ReadCarDriveInfo(byte[] pData, int size) {
        if (this.mCanbusData.dwTotalMileage != ((Util.get1byteToShort(pData[3]) << 16) | (Util.get1byteToShort(pData[4]) << 8) | Util.get1byteToShort(pData[5]))) {
            this.mCanbusData.dwTotalMileage = (Util.get1byteToShort(pData[3]) << 16) | (Util.get1byteToShort(pData[4]) << 8) | Util.get1byteToShort(pData[5]);
        }
        this.mCanbusData.bAvailableTrip = Util.get2byteToInt(pData[6], pData[7]);
        if (this.mCanbusData.dwTrip_A != ((Util.get1byteToShort(pData[8]) << 16) | (Util.get1byteToShort(pData[9]) << 8) | Util.get1byteToShort(pData[10]))) {
            this.mCanbusData.dwTrip_A = (Util.get1byteToShort(pData[8]) << 16) | (Util.get1byteToShort(pData[9]) << 8) | Util.get1byteToShort(pData[10]);
        }
        if (this.mCanbusData.dwTrip_B != ((Util.get1byteToShort(pData[11]) << 16) | (Util.get1byteToShort(pData[12]) << 8) | Util.get1byteToShort(pData[13]))) {
            this.mCanbusData.dwTrip_B = (Util.get1byteToShort(pData[11]) << 16) | (Util.get1byteToShort(pData[12]) << 8) | Util.get1byteToShort(pData[13]);
        }
        if (this.mCanbusData.dwMomentSpeed != ((short) ((Util.get1byteToShort(pData[14]) << 8) | Util.get1byteToShort(pData[15])))) {
            this.mCanbusData.dwMomentSpeed = (short) ((Util.get1byteToShort(pData[14]) << 8) | Util.get1byteToShort(pData[15]));
        }
        this.mCanbusData.bAvgSpeed = Util.get2byteToInt(pData[16], pData[17]) * 0.1f;
        this.mCanbusData.setRefreshType(CanBaseData.OdbInfoType);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (this.mCanbusData.m_bHaveAVM == 1) {
            return;
        }
        int data = (pData[2] & UByte.MAX_VALUE) | ((pData[3] & 7) << 8);
        LogUtils.iTag("Toyota", "data start " + data);
        int bUnit = Util.getData(pData[3], 3);
        if (bUnit == 1) {
            data = -(data - 2038);
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = data / 7;
        if (eps >= 54) {
            eps = 54;
        }
        if (eps <= 0) {
            eps = 0;
        }
        LogUtils.iTag("Toyota", "eps " + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
        if (Util.getData(pData[2], 7) == 1) {
            this.ToyotaMenuItemData[4][0] = R.drawable.can_eq;
        } else {
            this.ToyotaMenuItemData[4][0] = 0;
        }
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, false);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bSoundSwitch != ((byte) Util.getData(pData[6], 0, 0))) {
            this.mCanbusData.m_bSoundSwitch = (byte) Util.getData(pData[6], 0, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        int unit = Util.getData(pData[2], 0, 1);
        this.tpmsList.get(0).setPressureStr(getTpmsValue(pData[3] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(1).setPressureStr(getTpmsValue(pData[4] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(2).setPressureStr(getTpmsValue(pData[5] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(3).setPressureStr(getTpmsValue(pData[6] & UByte.MAX_VALUE, unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private String getTpmsValue(int data, int unit) {
        if (data == 255) {
            return "--";
        }
        return unit == 0 ? String.format("%.1f", Float.valueOf(data * 0.1f)) + " BAR" : unit == 1 ? data + " PSI" : String.format("%.1f", Float.valueOf(data * 2.5f)) + " KPA";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Toyota();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] candata = new byte[64];
        int len = 0;
        switch (wParam) {
            case 0:
                candata[0] = -125;
                candata[1] = 2;
                candata[3] = (byte) lParamL;
                len = 4;
                break;
            case 1:
                candata[0] = -112;
                candata[1] = 1;
                candata[2] = (byte) lParamL;
                len = 3;
                break;
            case 2:
                candata[0] = -127;
                candata[1] = 1;
                candata[2] = 1;
                len = 3;
                break;
            case 3:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                candata[3] = 0;
                len = 4;
                break;
            case 4:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 1;
                len = 4;
                break;
            case 5:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 2;
                len = 4;
                break;
            case 6:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 3;
                len = 4;
                break;
            case 7:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 4;
                len = 4;
                break;
            case 8:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 5;
                len = 4;
                break;
            case 9:
                candata[0] = -125;
                candata[1] = 2;
                candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                candata[3] = 6;
                len = 4;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                candata[0] = (byte) wParam;
                candata[1] = 2;
                candata[2] = (byte) lParamH;
                candata[3] = (byte) lParamL;
                len = 4;
                break;
            case 196:
                candata[0] = -60;
                candata[1] = 1;
                candata[2] = (byte) ((lParamH * 128) + lParamL);
                len = 3;
                break;
        }
        sendCmdToCan(candata, len);
        return false;
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            data[4] = 0;
            data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        } else {
            data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        }
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) mCurrentIndex, (byte) (mCurrentIndex >> 8), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
        byte[] ID3data = new byte[34];
        ID3data[0] = -56;
        ID3data[1] = FiatDecorder.CAR_INFO;
        ID3data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        ID3data[3] = 3;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE");
                if (TitleArray.length > 30) {
                    System.arraycopy(TitleArray, 0, ID3data, 4, 30);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 4, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            sendCmdToCan(ID3data, ID3data.length);
        }
        ID3data[3] = 4;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
            try {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16LE").length;
                byte[] bArr2 = new byte[len2];
                byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16LE");
                if (TitleArray2.length > 30) {
                    System.arraycopy(TitleArray2, 0, ID3data, 4, 30);
                } else {
                    System.arraycopy(TitleArray2, 0, ID3data, 4, TitleArray2.length);
                }
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
            sendCmdToCan(ID3data, ID3data.length);
        }
        ID3data[3] = 5;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16LE").length;
                byte[] bArr3 = new byte[len3];
                byte[] TitleArray3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16LE");
                if (TitleArray3.length > 30) {
                    System.arraycopy(TitleArray3, 0, ID3data, 4, 30);
                } else {
                    System.arraycopy(TitleArray3, 0, ID3data, 4, TitleArray3.length);
                }
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
            }
            sendCmdToCan(ID3data, ID3data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.curMute = isMute;
        if (isMute) {
            SendData(196, 1, vol);
        } else {
            SendData(196, 0, vol);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] request_data = {-112, 2, 31, 0};
        sendCmdToCan(request_data, request_data.length);
        request_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        sendCmdToCan(request_data, request_data.length);
        request_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        sendCmdToCan(request_data, request_data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    class ARadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ARadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    ToyotaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    ToyotaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    ToyotaDataDecorder.this.handle360Video(false);
                    break;
            }
            ToyotaDataDecorder.this.mHandler.removeMessages(2);
            ToyotaDataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readSourceInfo(byte[] pData) {
        switch (pData[2]) {
            case 4:
                PerformSWCKey(301);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 4:
                data[2] = 2;
                break;
            case 7:
                data[2] = 6;
                break;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                data[2] = 5;
                break;
            case 100:
                data[2] = 0;
                break;
        }
        data[3] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        data[2] = 5;
        data[3] = 64;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                data[4] = 4;
                break;
            case 11:
                data[4] = 3;
                break;
            case 12:
                data[4] = 2;
                break;
            case 13:
                data[4] = 1;
                break;
            default:
                data[4] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
        byte[] ID3data = new byte[34];
        ID3data[0] = -56;
        ID3data[1] = FiatDecorder.CAR_INFO;
        ID3data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        ID3data[3] = 1;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            try {
                int len = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes("UTF-16LE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes("UTF-16LE");
                if (TitleArray.length > 30) {
                    System.arraycopy(TitleArray, 0, ID3data, 4, 30);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 4, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            sendCmdToCan(ID3data, ID3data.length);
            ID3data[3] = 2;
            if (CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 0) {
                try {
                    int len2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes("UTF-16LE").length;
                    byte[] bArr2 = new byte[len2];
                    byte[] TitleArray2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes("UTF-16LE");
                    if (TitleArray2.length > 30) {
                        System.arraycopy(TitleArray2, 0, ID3data, 4, 30);
                    } else {
                        System.arraycopy(TitleArray2, 0, ID3data, 4, TitleArray2.length);
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(ToyotaOdbInfoFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(ToyotaOilFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(ToyotaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ToyotaPowerFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            canActivity.getCanService().getBaseDecorder().handle360Video(true);
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
    public void TimeChangCallBack() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 101) {
            sendStringCmd("CB0100");
            return;
        }
        if (CanApp.getCanBusType() == 5) {
            sendStringCmd("CB0101");
            return;
        }
        if (CanApp.getCanBusType() == 102) {
            sendStringCmd("CB0102");
            return;
        }
        if (CanApp.getCanBusType() == 103) {
            sendStringCmd("CB0103");
            return;
        }
        if (CanApp.getCanBusType() == 104) {
            sendStringCmd("CB0104");
            return;
        }
        if (CanApp.getCanBusType() == 105) {
            sendStringCmd("CB0105");
            return;
        }
        if (CanApp.getCanBusType() == 106) {
            sendStringCmd("CB0106");
            return;
        }
        if (CanApp.getCanBusType() == 6) {
            sendStringCmd("CB0107");
            return;
        }
        if (CanApp.getCanBusType() == 107) {
            sendStringCmd("CB0108");
            return;
        }
        if (CanApp.getCanBusType() == 108) {
            sendStringCmd("CB0109");
        } else if (CanApp.getCanBusType() == 120) {
            sendStringCmd("CB010A");
        } else if (CanApp.getCanBusType() == 121) {
            sendStringCmd("CB010B");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -126;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 44;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 45;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_eco /* 2131296841 */:
                data[2] = 33;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 10;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 41;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 9;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 40;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = 39;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 38;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                data[2] = 8;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                data[2] = 7;
                break;
            case R.id.air_set_rear /* 2131296952 */:
                data[2] = 42;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                data[2] = 43;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
