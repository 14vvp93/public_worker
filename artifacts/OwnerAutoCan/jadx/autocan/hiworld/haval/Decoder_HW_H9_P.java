package com.hcn.autocan.hiworld.haval;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class Decoder_HW_H9_P extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu_H8;
    int[][] Menu_H9;
    int[][] Menu_H9_360;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    String[][] afs2;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    Button btn_temp1;
    Button btn_temp2;
    Button btn_temp3;
    Button btn_temp4;
    private byte[] carinfoArr;
    String[][] chair2;
    String[][] door_and_lock2;
    String[][] elec1;
    String[][] elec2;
    String[][] elec3;
    String[][] follow_delay;
    private ImageButton imgv;
    ICarInfoItem itemAngle;
    ICarInfoItem itemAtmosPressure;
    ICarInfoItem itemBattery;
    ICarInfoItem itemCoolant;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSlope;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTorquemoment;
    ICarInfoItem itemTransmission;
    ISettingItem item_afs2;
    ISettingItem item_chair2;
    ISettingItem item_door_and_lock2;
    ISettingItem item_elec1;
    ISettingItem item_elec2;
    ISettingItem item_elec3;
    ISettingItem item_elec4;
    ISettingItem item_follow_delay;
    ISettingItem item_language;
    ISettingItem item_light_delay_time;
    ISettingItem item_prev2;
    ISettingItem item_rear_mirror2;
    ISettingItem item_run_light2;
    ISettingItem item_save_elec;
    ISettingItem item_stop_car2;
    String[][] language;
    private LinearLayout layout_360_ctrl;
    String[][] light_delay_time;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Haval mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_1;
    IMenuItem menuSetting_2;
    IMenuItem menuSetting_3;
    IMenuItem menuSetting_4;
    IMenuItem menuSetting_lang;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    public Runnable myRunnable;
    int old_door_data;
    int old_outdoor_data;
    int old_rear_auto;
    int old_rear_data;
    private int press_type;
    String[][] prev2;
    Handler radar_Handler;
    private byte[] radar_arr;
    String[][] rear_mirror2;
    RelativeLayout relLayout;
    private int release_type;
    int right_video_save;
    String[][] run_light2;
    String[][] save_elec;
    ArrayList<ISettingItem> settingList_1;
    ArrayList<ISettingItem> settingList_2;
    ArrayList<ISettingItem> settingList_3;
    ArrayList<ISettingItem> settingList_4;
    ArrayList<ISettingItem> settingList_lang;
    private byte[] setting_air;
    String[][] stop_car2;
    int temp_unit;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (1398 == CanApp.getCanBusType()) {
            return this.Menu_H9_360;
        }
        if (9054 == CanApp.getCanBusType()) {
            return this.Menu_H8;
        }
        return this.Menu_H9;
    }

    public Decoder_HW_H9_P(Context mContext) {
        super(mContext);
        this.TAG = "Decoder_HW_H9_P";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_front, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_off_on_rear, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_auto_rear, R.id.air_set_wind_mode_rear, R.id.air_set_left_massage, R.id.air_set_right_massage, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear};
        this.VISIBLE_ID_REAR = new int[0];
        this.mEqDataInfo = null;
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.Menu_H9 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_H9_360 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.Menu_H8 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.carinfoArr = null;
        this.airArr = null;
        this.radar_arr = null;
        this.setting_air = null;
        this.item_light_delay_time = new SettingItem();
        this.item_follow_delay = new SettingItem();
        this.item_save_elec = new SettingItem();
        this.item_run_light2 = new SettingItem();
        this.item_afs2 = new SettingItem();
        this.item_stop_car2 = new SettingItem();
        this.item_prev2 = new SettingItem();
        this.item_rear_mirror2 = new SettingItem();
        this.item_door_and_lock2 = new SettingItem();
        this.item_chair2 = new SettingItem();
        this.item_elec1 = new SettingItem();
        this.item_elec2 = new SettingItem();
        this.item_elec3 = new SettingItem();
        this.item_elec4 = new SettingItem();
        this.settingList_1 = new ArrayList<>();
        this.menuSetting_1 = new MenuItem();
        this.settingList_2 = new ArrayList<>();
        this.menuSetting_2 = new MenuItem();
        this.settingList_3 = new ArrayList<>();
        this.menuSetting_3 = new MenuItem();
        this.settingList_4 = new ArrayList<>();
        this.menuSetting_4 = new MenuItem();
        this.item_language = new SettingItem();
        this.settingList_lang = new ArrayList<>();
        this.menuSetting_lang = new MenuItem();
        this.language = new String[][]{new String[]{getStr(R.string.raise_hd_eng), getStr(R.string.raise_hd_ch)}, new String[]{"029A0101", "029A0102"}};
        this.light_delay_time = new String[][]{new String[]{getStr(R.string.hw_haval_light_time_3), getStr(R.string.hw_haval_light_time_10), getStr(R.string.hw_haval_light_time_20), getStr(R.string.hw_haval_light_time_30)}, new String[]{"046F1000FFFF", "046F1001FFFF", "046F1002FFFF", "046F1003FFFF"}};
        this.follow_delay = new String[][]{new String[]{getStr(R.string.hw_haval_light_time_30), getStr(R.string.hw_haval_follow_gome_1), getStr(R.string.hw_haval_follow_2), getStr(R.string.hw_haval_follow3)}, new String[]{"046F1100FFFF", "046F1101FFFF", "046F1102FFFF", "046F1103FFFF"}};
        this.save_elec = new String[][]{new String[]{getStr(R.string.hw_haval_10), getStr(R.string.hw_haval_20), getStr(R.string.hw_haval_30)}, new String[]{"046F1200FFFF", "046F1201FFFF", "046F1202FFFF"}};
        this.run_light2 = new String[][]{new String[]{getStr(R.string.hw_haval_ou), getStr(R.string.hw_haval_als_rar)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.afs2 = new String[][]{new String[]{getStr(R.string.hw_haval_mormal_mode), getStr(R.string.hw_haval_temp_mode)}, new String[]{"046F1400FFFF", "046F1401FFFF"}};
        this.stop_car2 = new String[][]{new String[]{getStr(R.string.hw_haval_auto), getStr(R.string.hw_haval_manual)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.prev2 = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.hw_haval_10), getStr(R.string.hw_haval_20), getStr(R.string.hw_haval_30)}, new String[]{"046F1600FFFF", "046F1601FFFF", "046F1602FFFF", "046F1603FFFF"}};
        this.rear_mirror2 = new String[][]{new String[]{getStr(R.string.hw_haval_rear_miroor_auto), getStr(R.string.hw_haval_rear_miroor_manual)}, new String[]{"046F1700FFFF", "046F1701FFFF"}};
        this.door_and_lock2 = new String[][]{new String[]{getStr(R.string.hw_haval_four_door), getStr(R.string.hw_haval_diver_door)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        this.chair2 = new String[][]{new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        this.elec1 = new String[][]{new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"046F1A00FFFF", "046F1A01FFFF"}};
        this.elec2 = new String[][]{new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"046F1B00FFFF", "046F1B01FFFF"}};
        this.elec3 = new String[][]{new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"046F1C00FFFF", "046F1C01FFFF"}};
        this.right_video_save = 0;
        this.old_outdoor_data = 0;
        this.old_rear_auto = 0;
        this.old_rear_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H9_P.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Decoder_HW_H9_P decoder_HW_H9_P = Decoder_HW_H9_P.this;
                        decoder_HW_H9_P.layout_360_ctrl = (LinearLayout) decoder_HW_H9_P.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_HW_H9_P.this.layout_360_ctrl.setVisibility(8);
                        Decoder_HW_H9_P.this.layout_360_ctrl = null;
                        Decoder_HW_H9_P decoder_HW_H9_P2 = Decoder_HW_H9_P.this;
                        decoder_HW_H9_P2.imgv = (ImageButton) decoder_HW_H9_P2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_HW_H9_P.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.time = null;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H9_P.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_HW_H9_P decoder_HW_H9_P = Decoder_HW_H9_P.this;
                        decoder_HW_H9_P.relLayout = (RelativeLayout) decoder_HW_H9_P.mRadarVedioView.getLayout().findViewById(R.id.radar_right_show_layout);
                        if (Decoder_HW_H9_P.this.mCanbusData.getShow_radar() == 1) {
                            Decoder_HW_H9_P.this.relLayout.setVisibility(0);
                        } else {
                            Decoder_HW_H9_P.this.relLayout.setVisibility(8);
                        }
                        Decoder_HW_H9_P.this.relLayout = null;
                        break;
                }
            }
        };
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H9_P.4
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    byte[] cmdByte = {1, 106, 17};
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 18;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = -90;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 50;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 98;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = -16;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = -24;
                    Thread.sleep(100L);
                    Decoder_HW_H9_P.this.sendCmdToCan(cmdByte, cmdByte.length);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.myCarInfoList = new ArrayList<>();
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.itemAtmosPressure = new CarInfoItem();
        this.itemCoolant = new CarInfoItem();
        this.itemSlope = new CarInfoItem();
        this.itemAngle = new CarInfoItem();
        this.itemTransmission = new CarInfoItem();
        this.itemTorquemoment = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        if (CanApp.getCanBusType() == 1398 || CanApp.getCanBusType() == 9054) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H9_P.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            if (Decoder_HW_H9_P.this.mCanbusData.getRightVideo() != 1) {
                                Decoder_HW_H9_P decoder_HW_H9_P = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P.layout_360_ctrl = (LinearLayout) decoder_HW_H9_P.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                Decoder_HW_H9_P.this.layout_360_ctrl.setVisibility(0);
                                Decoder_HW_H9_P.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                Decoder_HW_H9_P decoder_HW_H9_P2 = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P2.imgv = (ImageButton) decoder_HW_H9_P2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                Decoder_HW_H9_P.this.imgv.setVisibility(8);
                                Button btn_temp = (Button) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                btn_temp.setVisibility(0);
                                btn_temp.setText(R.string.raz_chAn_cam_front);
                                LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                                if (Utility.getSystemProperty("persist.sys.hcnport", "0").equals("1")) {
                                    LogUtils.dTag("Decoder_HW_H9_P", "layout_360_ctrl!!");
                                    lp.topMargin = 1;
                                } else {
                                    lp.topMargin = 30;
                                }
                                btn_temp.setLayoutParams(lp);
                                Button btn_temp2 = (Button) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                btn_temp2.setVisibility(0);
                                btn_temp2.setText(R.string.raz_chAn_cam_rear);
                                Button btn_temp3 = (Button) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                                btn_temp3.setVisibility(0);
                                btn_temp3.setText(R.string.raz_chAn_cam_left);
                                Button btn_temp4 = (Button) Decoder_HW_H9_P.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                                btn_temp4.setVisibility(0);
                                btn_temp4.setText(R.string.raz_chAn_cam_right);
                                Decoder_HW_H9_P decoder_HW_H9_P3 = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P3.btn_temp1 = (Button) decoder_HW_H9_P3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
                                Decoder_HW_H9_P.this.btn_temp1.setVisibility(0);
                                Decoder_HW_H9_P.this.btn_temp1.setText(R.string.hw_haval_line_change);
                                Decoder_HW_H9_P decoder_HW_H9_P4 = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P4.btn_temp2 = (Button) decoder_HW_H9_P4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                                Decoder_HW_H9_P.this.btn_temp2.setVisibility(0);
                                Decoder_HW_H9_P.this.btn_temp2.setText(R.string.hw_haval_line);
                                Decoder_HW_H9_P decoder_HW_H9_P5 = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P5.btn_temp3 = (Button) decoder_HW_H9_P5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                                Decoder_HW_H9_P.this.btn_temp3.setVisibility(0);
                                Decoder_HW_H9_P.this.btn_temp3.setText(R.string.hw_haval_car_line);
                                Decoder_HW_H9_P decoder_HW_H9_P6 = Decoder_HW_H9_P.this;
                                decoder_HW_H9_P6.btn_temp4 = (Button) decoder_HW_H9_P6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                                Decoder_HW_H9_P.this.btn_temp4.setVisibility(0);
                                Decoder_HW_H9_P.this.btn_temp4.setText(R.string.hw_haval_stop_line);
                                Decoder_HW_H9_P.this.myHandler.removeMessages(2);
                                Decoder_HW_H9_P.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        }
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        InitSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 39;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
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
            case -24:
                if (1398 == CanApp.getCanBusType() || CanApp.getCanBusType() == 9054) {
                    Read360Info(pData, size);
                }
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                if (CanApp.getCanBusType() == 9054) {
                    readCarInfo(pData);
                } else {
                    ReadCarMsg(pData, size);
                }
                return false;
            case 65:
                if (!checkDiff(pData, this.radar_arr)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            case 98:
                if (!checkDiff(pData, this.setting_air)) {
                    return false;
                }
                this.setting_air = pData;
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag("Decoder_HW_H9_P", "check diff err");
                return true;
            }
        }
        return false;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + "");
        } else {
            this.itemRotation.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemCoolant.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemCoolant.setValue(((pData[11] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemCoolant)) {
            this.myCarInfoList.add(this.itemCoolant);
        }
        this.itemSlope.setTitle(getStr(R.string.RH_PoDu));
        if (Util.getData(pData[12], 7) == 1) {
            this.itemSlope.setValue(getStr(R.string.hw_haval_slop_down) + (pData[12] & ByteCompanionObject.MAX_VALUE) + "°");
        } else {
            this.itemSlope.setValue(getStr(R.string.hw_haval_slop_up) + (pData[12] & ByteCompanionObject.MAX_VALUE) + "°");
        }
        if (!this.myCarInfoList.contains(this.itemSlope)) {
            this.myCarInfoList.add(this.itemSlope);
        }
        this.itemAngle.setTitle(getStr(R.string.RH_SlideAngle));
        if (Util.getData(pData[13], 7) == 1) {
            this.itemAngle.setValue(getStr(R.string.hw_haval_angle_right) + (pData[13] & ByteCompanionObject.MAX_VALUE) + "°");
        } else {
            this.itemAngle.setValue(getStr(R.string.hw_haval_angle_left) + (pData[13] & ByteCompanionObject.MAX_VALUE) + "°");
        }
        if (!this.myCarInfoList.contains(this.itemAngle)) {
            this.myCarInfoList.add(this.itemAngle);
        }
        this.itemTransmission.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.itemTransmission.setValue((pData[14] & UByte.MAX_VALUE) + " ℃");
        if (!this.myCarInfoList.contains(this.itemTransmission)) {
            this.myCarInfoList.add(this.itemTransmission);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != pData[4]) {
            this.mCanbusData.m_bFad = pData[4];
        }
        if (this.mCanbusData.m_bBal != pData[3]) {
            this.mCanbusData.m_bBal = pData[3];
        }
        if (this.mCanbusData.m_bBass != pData[5]) {
            this.mCanbusData.m_bBass = pData[5];
        }
        if (this.mCanbusData.m_bTre != pData[7]) {
            this.mCanbusData.m_bTre = pData[7];
        }
        if (this.mCanbusData.m_bMid != pData[6]) {
            this.mCanbusData.m_bMid = pData[6];
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[8], 1, 1))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[8], 1, 1);
        }
        if (this.mCanbusData.m_bCurrVol != pData[2]) {
            this.mCanbusData.m_bCurrVol = pData[2];
        }
        LogUtils.dTag("Decoder_HW_H9_P", "ReadEQValueInfo 2,6=" + ((int) pData[2]) + ">>>>" + ((int) pData[6]));
        LogUtils.dTag("Decoder_HW_H9_P", "ReadEQValueInfo mCanbusData.m_bBass=" + ((int) this.mCanbusData.m_bBass) + ">>>>mCanbusData.m_bTre=" + ((int) this.mCanbusData.m_bTre) + "mCanbusData.m_bMid=" + ((int) this.mCanbusData.m_bMid));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_light_delay_time.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_follow_delay.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_save_elec.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.item_run_light2.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.item_afs2.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.item_stop_car2.setVisible(Util.getData(pData[3], 7, 7) == 1);
        this.item_prev2.setVisible(Util.getData(pData[3], 6, 6) == 1);
        this.item_rear_mirror2.setVisible(Util.getData(pData[3], 5, 5) == 1);
        this.item_door_and_lock2.setVisible(Util.getData(pData[3], 4, 4) == 1);
        this.item_chair2.setVisible(Util.getData(pData[3], 3, 3) == 1);
        this.item_elec1.setVisible(Util.getData(pData[3], 2, 2) == 1);
        if (Util.getData(pData[3], 2, 2) == 1 && Util.getData(pData[8], 7, 7) == 1) {
            this.item_elec2.setItemIndex(Util.getData(pData[8], 6));
            this.item_elec3.setItemIndex(Util.getData(pData[8], 5));
        }
        this.item_light_delay_time.setItemIndex(Util.getData(pData[6], 6, 7));
        this.item_follow_delay.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_save_elec.setItemIndex(Util.getData(pData[6], 2, 3));
        this.item_run_light2.setItemIndex(Util.getData(pData[6], 1, 1));
        this.item_afs2.setItemIndex(Util.getData(pData[6], 0, 0));
        this.item_stop_car2.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_prev2.setItemIndex(Util.getData(pData[7], 5, 6));
        this.item_rear_mirror2.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_door_and_lock2.setItemIndex(Util.getData(pData[7], 3, 3));
        this.item_chair2.setItemIndex(Util.getData(pData[7], 2, 2));
        this.item_elec1.setItemIndex(Util.getData(pData[8], 7, 7));
        this.air_obj.leftChairWind(Util.getData(pData[4], 6, 7));
        this.air_obj.leftWaist(Util.getData(pData[4], 1, 3));
        this.air_obj.leftMassage(Util.getData(pData[4], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.rightWaist(Util.getData(pData[5], 1, 3));
        this.air_obj.rightMassage(Util.getData(pData[5], 4, 5));
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        InitSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void InitSetting() {
        this.item_language.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_language.setItemDialogStr(this.language);
        this.settingList_lang.clear();
        this.settingList_lang = addToSettingItem(this.settingList_lang, this.item_language);
        this.menuSetting_lang.setMenuTitle(getStr(R.string.djgm_Language));
        this.menuSetting_lang.setSettingItem(this.settingList_lang);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_lang);
        this.item_light_delay_time.setItemTitle(getStr(R.string.hw_haval_light_time));
        this.item_light_delay_time.setItemDialogStr(this.light_delay_time);
        this.item_follow_delay.setItemTitle(getStr(R.string.hw_haval_follow_gome));
        this.item_follow_delay.setItemDialogStr(this.follow_delay);
        this.item_save_elec.setItemTitle(getStr(R.string.hw_haval_save_ele));
        this.item_save_elec.setItemDialogStr(this.save_elec);
        this.item_run_light2.setItemTitle(getStr(R.string.hw_haval_run_light));
        this.item_run_light2.setItemDialogStr(this.run_light2);
        this.item_afs2.setItemTitle(getStr(R.string.hw_haval_afs));
        this.item_afs2.setItemDialogStr(this.afs2);
        this.settingList_1.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_1, this.item_light_delay_time);
        this.settingList_1 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_follow_delay);
        this.settingList_1 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_save_elec);
        this.settingList_1 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_run_light2);
        this.settingList_1 = arrayListAddToSettingItem4;
        this.settingList_1 = addToSettingItem(arrayListAddToSettingItem4, this.item_afs2);
        this.menuSetting_1.setMenuTitle(getStr(R.string.hw_haval_light_set));
        this.menuSetting_1.setSettingItem(this.settingList_1);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_1);
        this.item_stop_car2.setItemTitle(getStr(R.string.hw_haval_stop_car));
        this.item_stop_car2.setItemDialogStr(this.stop_car2);
        this.item_prev2.setItemTitle(getStr(R.string.hw_haval_prev));
        this.item_prev2.setItemDialogStr(this.prev2);
        this.item_rear_mirror2.setItemTitle(getStr(R.string.hw_haval_rear_miroor));
        this.item_rear_mirror2.setItemDialogStr(this.rear_mirror2);
        this.item_door_and_lock2.setItemTitle(getStr(R.string.hw_haval_door_set));
        this.item_door_and_lock2.setItemDialogStr(this.door_and_lock2);
        this.item_chair2.setItemTitle(getStr(R.string.hw_haval_chair_set));
        this.item_chair2.setItemDialogStr(this.chair2);
        this.settingList_2.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_2, this.item_stop_car2);
        this.settingList_2 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_prev2);
        this.settingList_2 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_rear_mirror2);
        this.settingList_2 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_door_and_lock2);
        this.settingList_2 = arrayListAddToSettingItem8;
        this.settingList_2 = addToSettingItem(arrayListAddToSettingItem8, this.item_chair2);
        this.menuSetting_2.setMenuTitle(getStr(R.string.hw_haval_cmfort_set));
        this.menuSetting_2.setSettingItem(this.settingList_2);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_2);
        this.item_elec1.setItemTitle(getStr(R.string.hw_haval_rear_elec_sys));
        this.item_elec1.setItemDialogStr(this.elec1);
        this.item_elec2.setItemTitle(getStr(R.string.hw_haval_car_top));
        this.item_elec2.setItemDialogStr(this.elec2);
        this.item_elec3.setItemTitle(getStr(R.string.hw_haval_all_floor));
        this.item_elec3.setItemDialogStr(this.elec3);
        this.settingList_3.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.settingList_3, this.item_elec1);
        this.settingList_3 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_elec2);
        this.settingList_3 = arrayListAddToSettingItem10;
        this.settingList_3 = addToSettingItem(arrayListAddToSettingItem10, this.item_elec3);
        this.menuSetting_3.setMenuTitle(getStr(R.string.hw_haval_rear_elec_set));
        this.menuSetting_3.setSettingItem(this.settingList_3);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void Read360Info(byte[] pData, int size) {
        if (pData[4] == 1 || pData[5] == 1 || pData[6] == 1 || pData[7] == 1 || pData[4] == 8) {
            handle360Video(true);
        } else {
            handle360Video(false);
        }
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
        this.mRadarVedioView.mRearMidLeft = getRadarLevelTen(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelTen(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel4Four(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel4Four(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelTen(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelTen(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel4Four(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel4Four(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel7Four(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel7Four(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel4Four(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel4Four(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel7Four(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel7Four(pData[8]);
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

    private int getRadarLevelTen(int data) {
        int radarData = data & 255;
        int level = 8;
        if (radarData == 255) {
            level = 8;
        } else if (radarData == 1) {
            level = 7;
        } else if (radarData == 2) {
            level = 6;
        } else if (radarData == 3 || radarData == 4) {
            level = 5;
        } else if (radarData == 5) {
            level = 4;
        } else if (radarData == 6 || radarData == 7) {
            level = 3;
        } else if (radarData == 8 || radarData == 9) {
            level = 2;
        } else if (radarData == 10) {
            level = 1;
        }
        LogUtils.iTag("Decoder_HW_H9_P", "level " + level);
        return level;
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
        LogUtils.iTag("Decoder_HW_H9_P", "level " + level);
        return level;
    }

    private int getRadarLevel7Four(int data) {
        int radarData = data & 255;
        if (radarData == 255) {
            return 8;
        }
        int level = 8 - radarData;
        return level;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5, 5));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.windMode(dealWindMode(pData[6]));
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
        this.air_obj_rear.windMode(dealWindModeRear(pData[10]));
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(pData[11]);
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            float temp3 = Util.get1byteToShort(pData[12]) * 0.5f;
            this.air_obj_rear.setLeftTemp(temp3 + "℃");
        }
        this.air_obj_rear.setRightTemp("REAR");
        int rearAuto = Util.getData(pData[2], 5, 5);
        int rearAirData = Util.get3byteToInt(pData[10], pData[11], pData[12]);
        if (CanApp.air_show && ((rearAuto != this.old_rear_auto || rearAirData != this.old_rear_data) && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0))) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_auto = rearAuto;
            this.old_rear_data = rearAirData;
            return;
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        this.mAirView.HideMsg();
        this.mAirView_rear.HideMsg();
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
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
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
        boolean isCarSetting = false;
        byte[] cmdByte = {2, 61, 0, 0};
        byte[] cmdByteCar = {4, 111, 0, 0, 0, 0};
        switch (v.getId()) {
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
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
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
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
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
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByteCar[3] = (byte) ((this.air_obj.getLeftChairWind() + 1) % 4);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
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
            case R.id.air_set_left_massage /* 2131296896 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByteCar[3] = (byte) ((this.air_obj.getLeftMassage() + 1) % 3);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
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
            case R.id.air_set_left_waist /* 2131296909 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = 31;
                    cmdByteCar[3] = (byte) ((this.air_obj.getLeftWaist() + 1) % 6);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = FiatDecorder.CAR_INFO;
                    cmdByteCar[3] = (byte) ((this.air_obj.getRightChairWind() + 1) % 4);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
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
            case R.id.air_set_right_massage /* 2131296969 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = 33;
                    cmdByteCar[3] = (byte) ((this.air_obj.getRightMassage() + 1) % 3);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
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
            case R.id.air_set_right_waist /* 2131296980 */:
                if (event.getAction() == 0) {
                    isCarSetting = true;
                    cmdByteCar[2] = 34;
                    cmdByteCar[3] = (byte) ((this.air_obj.getRightWaist() + 1) % 6);
                    cmdByteCar[4] = -1;
                    cmdByteCar[5] = -1;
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
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            if (!isCarSetting) {
                sendCmdToCan(cmdByte, cmdByte.length);
            } else {
                sendCmdToCan(cmdByteCar, cmdByteCar.length);
            }
        }
        return super.callBackOnTouch(v, event);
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
                    Decoder_HW_H9_P.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_HW_H9_P.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_HW_H9_P.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0304");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0306");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0C00");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0305");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0307");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0401");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0C01");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    Decoder_HW_H9_P.this.sendStringCmd("02FD0C02");
                    break;
            }
            Decoder_HW_H9_P.this.myHandler.removeMessages(2);
            Decoder_HW_H9_P.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[12];
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[2]);
        if (this.mCanbusData.getRightVideo() == 1 && mbackCarStatus == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.item_language.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 2, 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0, 1);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.hw_gm_low;
            case 2:
                return R.string.hw_gm_mid;
            case 3:
                return R.string.hw_gm_high;
            default:
                return R.string.space;
        }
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
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 3;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 2;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bSpeedOfLinkage < 4) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 4;
                    }
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_HW_H9_P.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    if (Decoder_HW_H9_P.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_H9_P.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + "");
        } else {
            this.itemRotation.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemBattery.setTitle(getStr(R.string.ODB_Batteryvoltage));
        this.itemBattery.setValue(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + " V");
        if (!this.myCarInfoList.contains(this.itemBattery)) {
            this.myCarInfoList.add(this.itemBattery);
        }
        this.itemAtmosPressure.setTitle(getStr(R.string.atmosphere_pressure));
        this.itemAtmosPressure.setValue(((pData[9] & UByte.MAX_VALUE) * 4.5f) + " hPa");
        if (!this.myCarInfoList.contains(this.itemAtmosPressure)) {
            this.myCarInfoList.add(this.itemAtmosPressure);
        }
        this.itemCoolant.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemCoolant.setValue(((pData[11] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemCoolant)) {
            this.myCarInfoList.add(this.itemCoolant);
        }
        this.itemSlope.setTitle(getStr(R.string.RH_PoDu));
        if (Util.getData(pData[12], 7) == 1) {
            this.itemSlope.setValue(getStr(R.string.hw_haval_slop_down) + (pData[12] & ByteCompanionObject.MAX_VALUE) + "°");
        } else {
            this.itemSlope.setValue(getStr(R.string.hw_haval_slop_up) + (pData[12] & ByteCompanionObject.MAX_VALUE) + "°");
        }
        if (!this.myCarInfoList.contains(this.itemSlope)) {
            this.myCarInfoList.add(this.itemSlope);
        }
        this.itemAngle.setTitle(getStr(R.string.RH_SlideAngle));
        if (Util.getData(pData[13], 7) == 1) {
            this.itemAngle.setValue(getStr(R.string.hw_haval_angle_right) + (pData[13] & ByteCompanionObject.MAX_VALUE) + "°");
        } else {
            this.itemAngle.setValue(getStr(R.string.hw_haval_angle_left) + (pData[13] & ByteCompanionObject.MAX_VALUE) + "°");
        }
        if (!this.myCarInfoList.contains(this.itemAngle)) {
            this.myCarInfoList.add(this.itemAngle);
        }
        this.itemTransmission.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.itemTransmission.setValue((pData[14] & UByte.MAX_VALUE) + " ℃");
        if (!this.myCarInfoList.contains(this.itemTransmission)) {
            this.myCarInfoList.add(this.itemTransmission);
        }
        this.itemTorquemoment.setTitle(getStr(R.string.hw_haval_front_perc));
        this.itemTorquemoment.setValue((pData[15] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.itemTorquemoment)) {
            this.myCarInfoList.add(this.itemTorquemoment);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
