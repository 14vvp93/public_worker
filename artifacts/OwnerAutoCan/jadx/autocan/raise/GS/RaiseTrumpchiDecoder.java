package com.hcn.autocan.raise.GS;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.DateFormat;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class RaiseTrumpchiDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SEND_CAR_TYPE = 1;
    private static final int TOAST_MSG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_GA6;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_GM6;
    int[] AIR_VISIBLE_ID_GS8_GM8;
    int[] INVISIBLE_ID_GS4;
    int[] INVISIBLE_ID_REAR;
    int[][] QZ_EV_MenuItemData_btn;
    int[] VISIBLE_ID_GS4;
    private byte[] airArr;
    private byte[] airArr2;
    ArrayList<ISettingItem> airList;
    private IAir air_obj;
    private IAir air_obj_rear;
    IMenuItem airmenu;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> auxiliarySeatList;
    IMenuItem auxiliarySeatmenu;
    ArrayList<ISettingItem> bodyAccessoriesceList;
    IMenuItem bodyAccessoriescemenu;
    ArrayList<ISettingItem> carSettingList;
    IMenuItem carSettingmenu;
    ArrayList<ISettingItem> drivingAssistanceList;
    IMenuItem drivingAssistancemenu;
    private boolean have0X00Data;
    private ImageButton imgv;
    private int inCallTime;
    ArrayList<ISettingItem> intelligentSystemList;
    IMenuItem intelligentmenu;
    private boolean isInCall;
    ISettingItem item0x00;
    ISettingItem item0x01;
    ISettingItem item0x02;
    ISettingItem item0x03;
    ISettingItem item0x04;
    ISettingItem item0x05;
    ISettingItem item0x06;
    ISettingItem item0x07;
    ISettingItem item0x08;
    ISettingItem item0x09;
    ISettingItem item0x0A;
    ISettingItem item0x0B;
    ISettingItem item0x0C;
    ISettingItem item0x0D;
    ISettingItem item0x0E;
    ISettingItem item0x0F;
    ISettingItem item0x10;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem item0x16;
    ISettingItem item0x17;
    ISettingItem item0x18;
    ISettingItem item0x19;
    ISettingItem item0x1A;
    ISettingItem item0x1B;
    ISettingItem item0x1C;
    ISettingItem item0x1D;
    ISettingItem item0x1E;
    ISettingItem item0x1F;
    ISettingItem item0x20_1;
    ISettingItem item0x20_2;
    ISettingItem item0x21;
    ISettingItem item0x22;
    ISettingItem item0x23;
    ISettingItem item0x24;
    ISettingItem item0x25;
    ISettingItem item0x26;
    ISettingItem item0x27;
    ISettingItem item0x28;
    ISettingItem item0x29;
    ISettingItem item0x2A;
    ISettingItem item0x2B;
    ISettingItem item0x2C;
    ISettingItem item0x2D;
    ISettingItem item0x2E;
    ISettingItem item0x2F;
    ISettingItem item0x30;
    ISettingItem item0x31;
    ISettingItem item0x32;
    ISettingItem item0x33;
    ISettingItem item0x34;
    ISettingItem item0x35;
    ISettingItem item0x36;
    ISettingItem item0x37;
    ISettingItem item0x38;
    ISettingItem item0x39;
    ISettingItem item0x3A;
    ISettingItem item0x3B;
    ISettingItem item0x3C;
    ISettingItem item0x8501;
    ISettingItem item0x8502;
    ISettingItem item0x8503;
    ISettingItem item0x8504;
    ISettingItem item0x8505;
    ISettingItem item0x8506;
    ISettingItem item0x8507;
    ISettingItem item0x8508;
    ISettingItem item0x8801;
    ISettingItem item0x8802;
    ISettingItem item0x8803;
    ISettingItem item0x8804;
    ISettingItem item0x8805;
    ISettingItem item0x8805_1;
    ISettingItem item0x8806;
    ISettingItem item0x8807;
    ISettingItem item0x8808;
    ISettingItem item0x8808_1;
    ISettingItem item0x8809;
    ISettingItem item_door_lock;
    ISettingItem item_left_view_adj_angle;
    ISettingItem item_pdtn_warn_sound_effct;
    ISettingItem item_pedal_ass_mode;
    ISettingItem item_rear_view_adj;
    ISettingItem item_right_view_adj_angle;
    ArrayList<ISettingItem> languageList;
    IMenuItem languagemenu;
    private ScrollView layout_360_ctrl;
    private LinearLayout layout_360_ctrl_GS4;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    GS_CanbusData mCanbusData;
    private Thread mInCallThread;
    private final int mLeftFrontWindow;
    private int mLeftFrontWindowValueCurrent;
    private final int mLeftRearWindow;
    private int mLeftRearWindowValueCurrent;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private final int mRightFrontWindow;
    private int mRightFrontWindowValueCurrent;
    private final int mRightRearWindow;
    private int mRightRearWindowValueCurrent;
    private int mRootValueCurrent;
    private VirtualButtonData mVBData;
    int[][] menuGM6;
    int[][] menuGM6_btn;
    int[][] menuGS4;
    int[][] menuGS8;
    int[][] menuGS8_20;
    Handler msgHandler;
    Handler myHandler;
    int old_door_data;
    ArrayList<ISettingItem> restList;
    IMenuItem restmenu;
    ArrayList<ISettingItem> smartParkingAssistList;
    IMenuItem smartParkingAssistmenu;
    boolean value_360;

    static /* synthetic */ int access$5508(RaiseTrumpchiDecoder x0) {
        int i = x0.inCallTime;
        x0.inCallTime = i + 1;
        return i;
    }

    public RaiseTrumpchiDecoder(Context mContext) {
        super(mContext);
        this.menuGS8 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.menuGS8_20 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.menuGM6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.menuGS4 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.menuGM6_btn = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.QZ_EV_MenuItemData_btn = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_power, R.string.new_energy}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.airArr = null;
        this.airArr2 = null;
        this.layout_360_ctrl_GS4 = null;
        this.VISIBLE_ID_GS4 = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_wind_mode_rear, R.id.air_set_ac_max};
        this.INVISIBLE_ID_GS4 = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_back_heat_rear, R.id.air_set_dual_rear, R.id.air_set_air_off_on_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_filter, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_GA6 = new int[]{R.id.air_set_info, R.id.air_set_filter, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_GS8_GM8 = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_zone, R.id.air_set_rear_switch, R.id.air_set_rear, R.id.air_set_wind_mode_rear, R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID_GM6 = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_rear_switch, R.id.air_set_wind_mode_rear, R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_wind_mode_rear, R.id.air_set_ac_max};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.value_360 = false;
        this.inCallTime = 0;
        this.mInCallThread = null;
        this.isInCall = false;
        this.have0X00Data = false;
        this.allMenu = new ArrayList<>();
        this.msgHandler = new Handler() { // from class: com.hcn.autocan.raise.GS.RaiseTrumpchiDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 1851) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 4);
                        } else if (CanApp.getCanBusType() == 1852) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 1);
                        } else if (CanApp.getCanBusType() == 1864) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 2);
                        } else if (CanApp.getCanBusType() == 1853) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 3);
                        } else if (CanApp.getCanBusType() == 1858) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 5);
                        } else if (CanApp.getCanBusType() == 1849) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 14);
                        } else if (CanApp.getCanBusType() == 1848) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 15);
                        } else if (CanApp.getCanBusType() == 12220) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 16);
                        } else if (CanApp.getCanBusType() == 12670) {
                            RaiseTrumpchiDecoder.this.SendData(20, 2, 10);
                        }
                        RaiseTrumpchiDecoder.this.msgHandler.removeMessages(1);
                        RaiseTrumpchiDecoder.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                }
            }
        };
        this.item0x00 = null;
        this.item0x01 = null;
        this.item0x02 = null;
        this.item0x03 = null;
        this.item0x04 = null;
        this.item0x05 = null;
        this.item0x06 = null;
        this.item0x07 = null;
        this.item0x08 = null;
        this.item0x09 = null;
        this.item0x0A = null;
        this.item0x0B = null;
        this.item0x0C = null;
        this.item0x0D = null;
        this.item0x0E = null;
        this.item0x0F = null;
        this.item0x10 = null;
        this.item0x11 = null;
        this.item0x12 = null;
        this.item0x13 = null;
        this.item0x14 = null;
        this.item0x15 = null;
        this.item0x16 = null;
        this.item0x17 = null;
        this.item0x18 = null;
        this.item0x19 = null;
        this.item0x1A = null;
        this.item0x1B = null;
        this.item0x1C = null;
        this.item0x1D = null;
        this.item0x1E = null;
        this.item0x1F = null;
        this.item0x20_1 = null;
        this.item0x20_2 = null;
        this.item0x21 = null;
        this.item0x22 = null;
        this.item0x23 = null;
        this.item0x24 = null;
        this.item0x25 = null;
        this.item0x26 = null;
        this.item0x27 = null;
        this.item0x28 = null;
        this.item0x29 = null;
        this.item0x2A = null;
        this.item0x2B = null;
        this.item0x2C = null;
        this.item0x2D = null;
        this.item0x2E = null;
        this.item0x2F = null;
        this.item0x30 = null;
        this.item0x31 = null;
        this.item0x32 = null;
        this.item0x33 = null;
        this.item0x34 = null;
        this.item0x35 = null;
        this.item0x36 = null;
        this.item0x37 = null;
        this.item0x38 = null;
        this.item0x39 = null;
        this.item0x3A = null;
        this.item0x3B = null;
        this.item0x3C = null;
        this.item_pdtn_warn_sound_effct = new SettingItem();
        this.item_pedal_ass_mode = new SettingItem();
        this.item_door_lock = new SettingItem();
        this.item_rear_view_adj = new SettingItem();
        this.item_right_view_adj_angle = new SettingItem();
        this.item_left_view_adj_angle = new SettingItem();
        this.item0x8501 = null;
        this.item0x8502 = null;
        this.item0x8503 = null;
        this.item0x8504 = null;
        this.item0x8505 = null;
        this.item0x8506 = null;
        this.item0x8507 = null;
        this.item0x8508 = null;
        this.item0x8801 = null;
        this.item0x8802 = null;
        this.item0x8803 = null;
        this.item0x8804 = null;
        this.item0x8805 = null;
        this.item0x8805_1 = null;
        this.item0x8806 = null;
        this.item0x8807 = null;
        this.item0x8808 = null;
        this.item0x8808_1 = null;
        this.item0x8809 = null;
        this.languageList = null;
        this.languagemenu = null;
        this.airList = null;
        this.airmenu = null;
        this.auxiliarySeatList = null;
        this.auxiliarySeatmenu = null;
        this.drivingAssistanceList = null;
        this.drivingAssistancemenu = null;
        this.bodyAccessoriesceList = null;
        this.bodyAccessoriescemenu = null;
        this.lightList = null;
        this.lightmenu = null;
        this.restList = null;
        this.restmenu = null;
        this.smartParkingAssistList = null;
        this.smartParkingAssistmenu = null;
        this.intelligentSystemList = null;
        this.intelligentmenu = null;
        this.carSettingList = null;
        this.carSettingmenu = null;
        this.mLeftFrontWindow = 1;
        this.mLeftFrontWindowValueCurrent = 0;
        this.mRightFrontWindow = 1;
        this.mRightFrontWindowValueCurrent = 0;
        this.mLeftRearWindow = 1;
        this.mLeftRearWindowValueCurrent = 0;
        this.mRightRearWindow = 1;
        this.mRightRearWindowValueCurrent = 0;
        this.mRootValueCurrent = 0;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.GS.RaiseTrumpchiDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        RaiseTrumpchiDecoder raiseTrumpchiDecoder = RaiseTrumpchiDecoder.this;
                        raiseTrumpchiDecoder.layout_360_ctrl = (ScrollView) raiseTrumpchiDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        RaiseTrumpchiDecoder.this.layout_360_ctrl.setVisibility(8);
                        RaiseTrumpchiDecoder.this.layout_360_ctrl = null;
                        RaiseTrumpchiDecoder raiseTrumpchiDecoder2 = RaiseTrumpchiDecoder.this;
                        raiseTrumpchiDecoder2.layout_360_ctrl_GS4 = (LinearLayout) raiseTrumpchiDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        RaiseTrumpchiDecoder.this.layout_360_ctrl_GS4.setVisibility(8);
                        RaiseTrumpchiDecoder raiseTrumpchiDecoder3 = RaiseTrumpchiDecoder.this;
                        raiseTrumpchiDecoder3.imgv = (ImageButton) raiseTrumpchiDecoder3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 1859 || CanApp.getCanBusType() == 1863 || CanApp.getCanBusType() == 1868 || CanApp.getCanBusType() == 12220) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_GS8_GM8);
        } else if (CanApp.getCanBusType() == 1860) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_GM6);
        } else {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        }
        if (CanApp.getCanBusType() == 1850 || CanApp.getCanBusType() == 1847 || CanApp.getCanBusType() == 14331) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_GS4);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_GS4);
        } else if (CanApp.getCanBusType() == 1861) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_GA6);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.GS.RaiseTrumpchiDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (CanApp.getCanBusType() == 1859 || CanApp.getCanBusType() == 1849) {
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder.layout_360_ctrl = (ScrollView) raiseTrumpchiDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                            RaiseTrumpchiDecoder.this.layout_360_ctrl.setVisibility(0);
                            RaiseTrumpchiDecoder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder2 = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder2.imgv = (ImageButton) raiseTrumpchiDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.arrow_up);
                            Button btn_temp2 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.arrow_down);
                            Button btn_temp3 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.arrow_left);
                            Button btn_temp4 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.arrow_right);
                            Button btn_temp5 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                            btn_temp5.setVisibility(0);
                            btn_temp5.setText(R.string.ok_en);
                            Button btn_temp6 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                            btn_temp6.setVisibility(0);
                            btn_temp6.setText(R.string.raise_ford_vertical_parking);
                            Button btn_temp7 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                            btn_temp7.setVisibility(0);
                            btn_temp7.setText(R.string.raise_ford_parallel_parking);
                            Button btn_temp8 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                            btn_temp8.setVisibility(0);
                            btn_temp8.setText(R.string._2d_return);
                            RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                            RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        } else if (CanApp.getCanBusType() == 1850 || CanApp.getCanBusType() == 1847) {
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder3 = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder3.layout_360_ctrl_GS4 = (LinearLayout) raiseTrumpchiDecoder3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            RaiseTrumpchiDecoder.this.layout_360_ctrl_GS4.setVisibility(0);
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder4 = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder4.imgv = (ImageButton) raiseTrumpchiDecoder4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                            ImageButton camera_close2 = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close2.setVisibility(0);
                            Button btn_temp9 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp9.setVisibility(0);
                            btn_temp9.setText(R.string.str_foreground_panorama);
                            btn_temp9.setTextSize(20.0f);
                            Button btn_temp10 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp10.setVisibility(0);
                            btn_temp10.setText(R.string.hw_cq_cam_front_right);
                            btn_temp10.setTextSize(20.0f);
                            Button btn_temp11 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp11.setVisibility(0);
                            btn_temp11.setText(R.string.str_back_panoramic);
                            btn_temp11.setTextSize(20.0f);
                            Button btn_temp12 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp12.setVisibility(0);
                            btn_temp12.setText(R.string.hw_cq_cam_horizontal_all);
                            btn_temp12.setTextSize(20.0f);
                            Button btn_temp13 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp13.setVisibility(0);
                            btn_temp13.setText(R.string.hw_cq_cam_vertical_all);
                            btn_temp13.setTextSize(20.0f);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                            RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                            RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        } else if (CanApp.getCanBusType() != 14331) {
                            if (CanApp.getCanBusType() != 1848) {
                                if (CanApp.getCanBusType() == 14332) {
                                    RaiseTrumpchiDecoder raiseTrumpchiDecoder5 = RaiseTrumpchiDecoder.this;
                                    raiseTrumpchiDecoder5.layout_360_ctrl = (ScrollView) raiseTrumpchiDecoder5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                                    RaiseTrumpchiDecoder.this.layout_360_ctrl.setVisibility(8);
                                    RaiseTrumpchiDecoder.this.layout_360_ctrl = null;
                                    ImageButton camera_close3 = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                    camera_close3.setVisibility(0);
                                    RaiseTrumpchiDecoder raiseTrumpchiDecoder6 = RaiseTrumpchiDecoder.this;
                                    raiseTrumpchiDecoder6.imgv = (ImageButton) raiseTrumpchiDecoder6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                    RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                                    RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                                    RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                                    break;
                                } else {
                                    RaiseTrumpchiDecoder raiseTrumpchiDecoder7 = RaiseTrumpchiDecoder.this;
                                    raiseTrumpchiDecoder7.layout_360_ctrl = (ScrollView) raiseTrumpchiDecoder7.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                                    RaiseTrumpchiDecoder.this.layout_360_ctrl.setVisibility(0);
                                    RaiseTrumpchiDecoder.this.layout_360_ctrl = null;
                                    RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                                    RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                                    RaiseTrumpchiDecoder raiseTrumpchiDecoder8 = RaiseTrumpchiDecoder.this;
                                    raiseTrumpchiDecoder8.imgv = (ImageButton) raiseTrumpchiDecoder8.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                    RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                                    ImageButton camera_close4 = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                    camera_close4.setVisibility(0);
                                    Button btn_temp14 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                                    btn_temp14.setVisibility(0);
                                    btn_temp14.setText(R.string.str_baic_front);
                                    Button btn_temp15 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                                    btn_temp15.setVisibility(0);
                                    btn_temp15.setText(R.string.str_baic_rear);
                                    Button btn_temp16 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                                    btn_temp16.setVisibility(0);
                                    btn_temp16.setText(R.string.str_baic_left);
                                    Button btn_temp17 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                                    btn_temp17.setVisibility(0);
                                    btn_temp17.setText(R.string.str_baic_right);
                                    RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                                    RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                                    break;
                                }
                            } else {
                                RaiseTrumpchiDecoder raiseTrumpchiDecoder9 = RaiseTrumpchiDecoder.this;
                                raiseTrumpchiDecoder9.layout_360_ctrl_GS4 = (LinearLayout) raiseTrumpchiDecoder9.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                RaiseTrumpchiDecoder.this.layout_360_ctrl_GS4.setVisibility(0);
                                RaiseTrumpchiDecoder raiseTrumpchiDecoder10 = RaiseTrumpchiDecoder.this;
                                raiseTrumpchiDecoder10.imgv = (ImageButton) raiseTrumpchiDecoder10.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                                ImageButton camera_close5 = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close5.setVisibility(0);
                                Button btn_temp18 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                btn_temp18.setVisibility(0);
                                btn_temp18.setText(RaiseTrumpchiDecoder.this.getStr(R.string.hw_haval_line) + RaiseTrumpchiDecoder.this.getStr(R.string.hw_gm_close));
                                btn_temp18.setTextSize(20.0f);
                                Button btn_temp19 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                btn_temp19.setVisibility(0);
                                btn_temp19.setText(RaiseTrumpchiDecoder.this.getStr(R.string.hw_haval_line) + RaiseTrumpchiDecoder.this.getStr(R.string.hw_gm_open));
                                btn_temp19.setTextSize(20.0f);
                                ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                                ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                                ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                                ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                                RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                                RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                        } else {
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder11 = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder11.layout_360_ctrl_GS4 = (LinearLayout) raiseTrumpchiDecoder11.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            RaiseTrumpchiDecoder.this.layout_360_ctrl_GS4.setVisibility(0);
                            RaiseTrumpchiDecoder raiseTrumpchiDecoder12 = RaiseTrumpchiDecoder.this;
                            raiseTrumpchiDecoder12.imgv = (ImageButton) raiseTrumpchiDecoder12.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseTrumpchiDecoder.this.imgv.setVisibility(8);
                            ImageButton camera_close6 = (ImageButton) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close6.setVisibility(0);
                            Button btn_temp20 = (Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp20.setVisibility(0);
                            btn_temp20.setText(R.string.raise_baic_v_change);
                            btn_temp20.setTextSize(20.0f);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(8);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                            ((Button) RaiseTrumpchiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                            RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
                            RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        }
                        break;
                    case 1:
                        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1280.0d);
                        int mY = (int) ((event.getY() / Util.getResolutionY()) * 720.0d);
                        byte[] data = {-55, 4, 2, (byte) (mY >> 4), (byte) (((mY & 15) << 4) | (mX >> 8)), (byte) (mX & 255)};
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        if (this.mCanbusData == null) {
            this.mCanbusData = new GS_CanbusData();
        }
        if (CanApp.getCanBusType() == 1863) {
            initSetting20GM8();
        } else {
            initSetting();
        }
        this.msgHandler.sendEmptyMessage(1);
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.GolfLeftseatheating) + " " + getStr(R.string.hw_gm_close));
        this.mVBData.buttonText.add(getStr(R.string.GolfRightseatheating) + " " + getStr(R.string.hw_gm_close));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = -125;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 22;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                data[3] = 1;
                sendCmdToCan(data, data.length);
                return;
            }
            return;
        }
        data[3] = 2;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (1859 == CanApp.getCanBusType()) {
            return this.menuGS8;
        }
        if (1868 == CanApp.getCanBusType()) {
            return this.menuGS8_20;
        }
        if (CanApp.getCanBusType() == 1860 || CanApp.getCanBusType() == 1861 || CanApp.getCanBusType() == 1863 || CanApp.getCanBusType() == 1865 || CanApp.getCanBusType() == 12220 || CanApp.getCanBusType() == 1872 || CanApp.getCanBusType() == 1852 || CanApp.getCanBusType() == 1853) {
            return this.menuGM6;
        }
        if (CanApp.getCanBusType() == 1866 || CanApp.getCanBusType() == 1867) {
            return this.menuGM6_btn;
        }
        if (CanApp.getCanBusType() == 1858 || CanApp.getCanBusType() == 1864 || CanApp.getCanBusType() == 1849 || CanApp.getCanBusType() == 12670 || CanApp.getCanBusType() == 12671 || CanApp.getCanBusType() == 13551 || CanApp.getCanBusType() == 13552 || CanApp.getCanBusType() == 13553 || CanApp.getCanBusType() == 1848) {
            return this.QZ_EV_MenuItemData_btn;
        }
        if (CanApp.getCanBusType() == 1850 || CanApp.getCanBusType() == 14332 || CanApp.getCanBusType() == 1847 || CanApp.getCanBusType() == 1851 || CanApp.getCanBusType() == 1862 || CanApp.getCanBusType() == 14331) {
            return this.menuGS4;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(NewEnergyFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 16, 0);
        SendData(2, 36, 0);
        SendData(2, 48, 0);
        SendData(2, 82, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new GS_CanbusData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, InterruptedException, NoSuchMethodException, PackageManager.NameNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 16:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readVACInfo(pData);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                readVACRearInfo(pData);
                this.airArr2 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 18:
                if (pData[1] == 2) {
                    if (pData[3] == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if (pData[3] == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                } else if (pData[1] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 20:
            case 64:
            case 65:
            default:
                return false;
            case 36:
                ReadCarDoorInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 49:
                readAngleInfo(pData, size);
                return false;
            case 50:
                readRearRadarInfo(pData, size);
                return false;
            case 51:
                readFrontRadarInfo(pData, size);
                return false;
            case 80:
                readPanelInfo(pData);
                return false;
            case 82:
            case 85:
            case 88:
                if (pData[2] == 22 || pData[2] == 23) {
                    if (Util.isPort()) {
                        this.mAirView.Refresh();
                    } else if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
                        this.mAirView.Refresh();
                    } else if (this.mAirView.getShow()) {
                        this.mAirView.HideMsg();
                    }
                }
                ReadSetting(pData, size);
                return false;
            case 83:
                readNewEnergy(pData, size);
                return false;
            case 125:
                if ((pData[2] & UByte.MAX_VALUE) == 128) {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        readPanelKeyInfo(pData[3] & UByte.MAX_VALUE);
                    } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    } else if ((pData[4] & UByte.MAX_VALUE) == 2) {
                        handleSWCLongPress();
                    }
                }
                return false;
        }
    }

    private void readPanelKeyInfo(int keycode) {
        if (this.mCurrentSWCKeyCode == keycode) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 14:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 23:
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                break;
            case 24:
                if (this.value_360) {
                    this.value_360 = false;
                } else {
                    this.value_360 = true;
                }
                handle360Video(this.value_360);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 255:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == keycode) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 17:
                if (CanApp.getCanBusType() == 13552 || CanApp.getCanBusType() == 13553) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 49:
                if (CanApp.getCanBusType() == 13552 || CanApp.getCanBusType() == 13553) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 302;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        int mCurrTime = (mHour * 60 * 60) + (mMinute * 60) + mSecond;
        byte[] playData = {-64, 10, 8, 0, (byte) (mTotleIndex >> 8), (byte) mTotleIndex, (byte) (mCurrentIndex >> 8), (byte) mCurrentIndex, 0, 0, (byte) (mCurrTime >> 8), (byte) mCurrTime};
        if (mCurMode == 2) {
            sendCmdToCan(playData, playData.length);
        }
        byte[] textData = new byte[37];
        textData[0] = -64;
        textData[1] = FiatDecorder.CAR_FRONT_RADER_INFO;
        textData[2] = 8;
        textData[3] = -1;
        textData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        textData[5] = 1;
        textData[6] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE");
                if (TitleArray.length > 30) {
                    System.arraycopy(TitleArray, 0, textData, 7, 30);
                } else {
                    System.arraycopy(TitleArray, 0, textData, 7, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        } else {
            for (int j = 7; j < textData.length; j++) {
                textData[j] = 0;
            }
        }
        if (mCurMode == 2) {
            sendCmdToCan(textData, textData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[3] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 16);
        }
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[6] = 6;
        } else {
            pData[6] = 0;
        }
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[21];
        data[0] = -64;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[2] = 5;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 11:
                data[3] = 3;
                break;
            case 12:
                data[3] = 2;
                if (this.mInCallThread == null) {
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    this.isInCall = true;
                    inCallTimeThread.start();
                    break;
                }
                break;
            case 13:
                data[3] = 1;
                break;
            default:
                data[3] = 0;
                this.isInCall = false;
                break;
        }
        int i = this.inCallTime;
        data[4] = (byte) (i >> 8);
        data[5] = (byte) i;
        data[6] = 1;
        data[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
            bt_phone_name = "   ";
        }
        if (bt_phone_name != null && bt_phone_name.length() > 13) {
            bt_phone_name = bt_phone_name.substring(0, 13);
        }
        byte[] temp = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1);
        System.arraycopy(temp, 0, data, 8, temp.length);
        sendCmdToCan(data, data.length);
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (RaiseTrumpchiDecoder.this.isInCall) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                RaiseTrumpchiDecoder.access$5508(RaiseTrumpchiDecoder.this);
                RaiseTrumpchiDecoder.this.BtInfo(0);
            }
            RaiseTrumpchiDecoder.this.inCallTime = 0;
            RaiseTrumpchiDecoder.this.mInCallThread = null;
            RaiseTrumpchiDecoder.this.BtInfo(0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        time.setToNow();
        if (time.second % 3 == 0) {
            CanApp.getCanBusType();
            if (CanApp.getCanBusType() == 1852) {
                SendData(20, 2, 1);
            }
            if (CanApp.getCanBusType() == 1864) {
                SendData(20, 2, 2);
            }
            if (CanApp.getCanBusType() == 1853) {
                SendData(20, 2, 3);
            }
            if (CanApp.getCanBusType() == 1851) {
                SendData(20, 2, 4);
            }
            if (CanApp.getCanBusType() == 1858) {
                SendData(20, 2, 5);
            }
            if (CanApp.getCanBusType() == 1860) {
                SendData(20, 2, 6);
            }
            if (1861 == CanApp.getCanBusType()) {
                SendData(20, 2, 7);
            }
            if (CanApp.getCanBusType() == 1862) {
                SendData(20, 2, 8);
            }
            if (1863 == CanApp.getCanBusType()) {
                SendData(20, 2, 9);
            }
            if (1865 == CanApp.getCanBusType()) {
                SendData(20, 2, 10);
            }
            if (1866 == CanApp.getCanBusType()) {
                SendData(20, 2, 11);
            }
            if (1867 == CanApp.getCanBusType()) {
                SendData(20, 2, 12);
            }
            if (CanApp.getCanBusType() == 1868) {
                SendData(20, 2, 13);
            }
            if (CanApp.getCanBusType() == 1849) {
                SendData(20, 2, 14);
            }
            if (CanApp.getCanBusType() == 1848) {
                SendData(20, 2, 15);
            }
            if (CanApp.getCanBusType() == 12220) {
                SendData(20, 2, 16);
            }
            if (CanApp.getCanBusType() == 12670) {
                SendData(20, 2, 10);
            }
            if (CanApp.getCanBusType() == 12671) {
                SendData(20, 2, 11);
            }
            if (CanApp.getCanBusType() == 13551) {
                SendData(20, 2, PeugeotDataDecorder.SendType.CAR_SETTING_CMD);
            }
            if (CanApp.getCanBusType() == 13552) {
                SendData(20, 2, 65);
            }
            if (CanApp.getCanBusType() == 13553) {
                SendData(20, 2, 66);
            }
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[6];
        data[0] = -56;
        data[1] = 4;
        data[2] = (byte) mCalendar.get(12);
        if (DateFormat.is24HourFormat(this.mServiceContext)) {
            data[3] = (byte) mCalendar.get(11);
            data[4] = 1;
            data[5] = 1;
        } else {
            data[3] = (byte) mCalendar.get(10);
            data[4] = 0;
            if (mCalendar.get(9) == 1) {
                data[5] = 1;
            } else {
                data[5] = 0;
            }
        }
        if (mCalendar.get(13) % 59 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    private void readVACInfo(byte[] pData) {
        if (Util.getData(pData[3], 7) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 7) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[3], 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4), Util.getData(pData[3], 3)));
        this.air_obj.autoMode(Util.getData(pData[3], 2));
        this.air_obj.setIon(Util.getData(pData[3], 1));
        this.air_obj.AC(Util.getData(pData[3], 0));
        this.air_obj.ACMax(Util.getData(pData[4], 7) == 0 ? 0 : 2);
        this.air_obj.dual(Util.getData(pData[4], 6));
        this.air_obj.setZone(Util.getData(pData[4], 5));
        this.air_obj.rear(Util.getData(pData[4], 4));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() == 0) {
            this.air_obj.airPower(0);
        } else {
            this.air_obj.airPower(1);
        }
        if (pData[2] == 0) {
            this.air_obj.setLeftTemp(getTemp(pData[5]));
            this.air_obj.setRightTemp(getTemp(pData[6]));
        } else {
            this.air_obj.setLeftTemp((pData[2] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
            this.air_obj.setLeftTemp((pData[2] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        }
        if (CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readVACRearInfo(byte[] pData) {
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[2], 7), Util.getData(pData[2], 6)));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        String temp = getTemp(pData[3]);
        this.air_obj_rear.setLeftTemp(temp);
        this.air_obj_rear.setRightTemp("Rear");
        if (this.air_obj_rear.getWind_level() == 0) {
            this.air_obj_rear.airPower(0);
        } else {
            this.air_obj_rear.airPower(1);
        }
        if (CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020100");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8022001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8022000");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020200");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021700");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021500");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020B00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020C00");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020600");
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021E00");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020D00");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021C00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020E00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021D00");
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021B00");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020F00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021000");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021100");
                    break;
                }
                break;
            case R.id.air_set_zone /* 2131297048 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021F00");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private int dealWindMode(int foot, int head) {
        int data = (foot * 10) + head;
        switch (data) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
        }
        return 0;
    }

    private String getTemp(int data) {
        if (data == 1) {
            return "LO";
        }
        if (data == 57) {
            return "HI";
        }
        if (data > 1 && data < 57) {
            float temp = (((data - 1) / 2) * 0.5f) + 18.0f;
            String string = String.format("%.1f", Float.valueOf(temp)) + "℃";
            return string;
        }
        return "--";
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

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        byte nEspLow = (byte) (pData[3] & UByte.MAX_VALUE);
        byte nEspHigh = pData[2];
        int eps = Util.get2byteToInt(nEspHigh, nEspLow) - 7680;
        if (eps > 0) {
            direction = -1;
        } else if (eps < 0) {
            eps = -eps;
            direction = 1;
        } else {
            direction = 1;
        }
        if (4864 < eps) {
            eps = 4864;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 4864));
    }

    private int GetRadarLevelFormDis(int data) {
        if (data > 109 && data <= 127) {
            return 1;
        }
        if (data > 95 && data <= 109) {
            return 2;
        }
        if (data > 81 && data <= 95) {
            return 3;
        }
        if (data > 67 && data <= 81) {
            return 4;
        }
        if (data > 53 && data <= 67) {
            return 5;
        }
        if (data > 39 && data <= 53) {
            return 6;
        }
        if (data >= 25 && data <= 39) {
            return 7;
        }
        return 8;
    }

    private int GetRadarLevelForm0x00(float count, int data) {
        if (count < data) {
            return 8;
        }
        if (data == 0) {
            return 7;
        }
        if (data == count) {
            return 8;
        }
        int radarData = (int) (8.0f - ((data / count) * 8.0f));
        return radarData;
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.have0X00Data = true;
            this.mRadarVedioView.mRearLeft = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[4]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[5]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[6]);
            this.mRadarVedioView.mRearRight = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[7]);
        } else {
            if (this.have0X00Data) {
                return;
            }
            this.mRadarVedioView.mRearLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mRearRight = GetRadarLevelFormDis(pData[7]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.have0X00Data = true;
            this.mRadarVedioView.mFrontLeft = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[4]);
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[5]);
            this.mRadarVedioView.mFrontMidRight = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[6]);
            this.mRadarVedioView.mFrontRight = GetRadarLevelForm0x00(pData[3] & UByte.MAX_VALUE, pData[7]);
        } else {
            if (this.have0X00Data) {
                return;
            }
            this.mRadarVedioView.mFrontLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mFrontMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mFrontRight = GetRadarLevelFormDis(pData[7]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[2] == 18) {
            goToOffset(pData[3], 87);
            return;
        }
        if (pData[2] == 19) {
            goToOffset(pData[3], 88);
            return;
        }
        if (pData[2] == 16) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == 17) {
            goToOffset(pData[3], 25);
        } else if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode == keycode) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 3:
                if (CanApp.getCanBusType() == 1872 || CanApp.getCanBusType() == 1847) {
                    this.mCurrentSWCKeyCode = 3;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 39:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 41:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 42:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 46:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 47:
                if (CanApp.GetInstance().getActivity() != null) {
                    Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitleRid() == R.string.AutomirrorAngle2) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_door_lock))) {
            this.item_door_lock.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_mirror_adj))) {
            this.item_rear_view_adj.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_lr_mir_adj_angle))) {
            this.item_left_view_adj_angle.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rr_mir_adj_angle))) {
            this.item_right_view_adj_angle.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    private ArrayList<ISettingItem> InitAndaddtoList(ArrayList<ISettingItem> list, ISettingItem item) {
        if (list == null) {
            list = new ArrayList<>();
        }
        return addToSettingItem(list, item);
    }

    private IMenuItem InitAndaddmenu(IMenuItem menu, ArrayList<ISettingItem> mlist, int Rid) {
        if (menu == null) {
            menu = new MenuItem();
            menu.setMenuTitle(getStr(Rid));
            menu.setSettingItem(mlist);
        }
        this.allMenu = addToMenu(this.allMenu, menu);
        return menu;
    }

    private void initSetting() {
        newSettingItems();
        if (CanApp.getCanBusType() == 1865) {
            ArrayList<ISettingItem> arrayListInitAndaddtoList = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList, this.item0x04);
            ArrayList<ISettingItem> arrayListInitAndaddtoList2 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
            this.auxiliarySeatList = arrayListInitAndaddtoList2;
            this.auxiliarySeatList = InitAndaddtoList(arrayListInitAndaddtoList2, this.item0x06);
            ArrayList<ISettingItem> arrayListInitAndaddtoList3 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList3;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList3, this.item0x0B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList4 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList4;
            ArrayList<ISettingItem> arrayListInitAndaddtoList5 = InitAndaddtoList(arrayListInitAndaddtoList4, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList5;
            ArrayList<ISettingItem> arrayListInitAndaddtoList6 = InitAndaddtoList(arrayListInitAndaddtoList5, this.item0x0F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList6;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList6, this.item0x10);
            ArrayList<ISettingItem> arrayListInitAndaddtoList7 = InitAndaddtoList(this.lightList, this.item0x12);
            this.lightList = arrayListInitAndaddtoList7;
            ArrayList<ISettingItem> arrayListInitAndaddtoList8 = InitAndaddtoList(arrayListInitAndaddtoList7, this.item0x14);
            this.lightList = arrayListInitAndaddtoList8;
            this.lightList = InitAndaddtoList(arrayListInitAndaddtoList8, this.item0x15);
            ArrayList<ISettingItem> arrayListInitAndaddtoList9 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList9;
            ArrayList<ISettingItem> arrayListInitAndaddtoList10 = InitAndaddtoList(arrayListInitAndaddtoList9, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList10;
            ArrayList<ISettingItem> arrayListInitAndaddtoList11 = InitAndaddtoList(arrayListInitAndaddtoList10, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList11;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList11, this.item0x1E);
            ArrayList<ISettingItem> arrayListInitAndaddtoList12 = InitAndaddtoList(this.lightList, this.item0x21);
            this.lightList = arrayListInitAndaddtoList12;
            this.lightList = InitAndaddtoList(arrayListInitAndaddtoList12, this.item0x24);
            this.airList = InitAndaddtoList(this.airList, this.item0x26);
            this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x28);
            this.lightList = InitAndaddtoList(this.lightList, this.item0x2B);
            this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x2C);
            ArrayList<ISettingItem> arrayListInitAndaddtoList13 = InitAndaddtoList(this.drivingAssistanceList, this.item0x2D);
            this.drivingAssistanceList = arrayListInitAndaddtoList13;
            ArrayList<ISettingItem> arrayListInitAndaddtoList14 = InitAndaddtoList(arrayListInitAndaddtoList13, this.item0x2E);
            this.drivingAssistanceList = arrayListInitAndaddtoList14;
            ArrayList<ISettingItem> arrayListInitAndaddtoList15 = InitAndaddtoList(arrayListInitAndaddtoList14, this.item0x2F);
            this.drivingAssistanceList = arrayListInitAndaddtoList15;
            ArrayList<ISettingItem> arrayListInitAndaddtoList16 = InitAndaddtoList(arrayListInitAndaddtoList15, this.item0x30);
            this.drivingAssistanceList = arrayListInitAndaddtoList16;
            ArrayList<ISettingItem> arrayListInitAndaddtoList17 = InitAndaddtoList(arrayListInitAndaddtoList16, this.item0x31);
            this.drivingAssistanceList = arrayListInitAndaddtoList17;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList17, this.item0x32);
            this.restList = InitAndaddtoList(this.restList, this.item0x00);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, this.auxiliarySeatList, R.string.auxiliarySeat);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
            this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
            this.restmenu = InitAndaddmenu(this.restmenu, this.restList, R.string.Restorefactorysettings);
        } else if (CanApp.getCanBusType() == 1866) {
            this.languageList = InitAndaddtoList(this.languageList, this.item0x01);
            ArrayList<ISettingItem> arrayListInitAndaddtoList18 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList18;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList18, this.item0x04);
            ArrayList<ISettingItem> arrayListInitAndaddtoList19 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
            this.auxiliarySeatList = arrayListInitAndaddtoList19;
            this.auxiliarySeatList = InitAndaddtoList(arrayListInitAndaddtoList19, this.item0x06);
            ArrayList<ISettingItem> arrayListInitAndaddtoList20 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList20;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList20, this.item0x0B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList21 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList21;
            ArrayList<ISettingItem> arrayListInitAndaddtoList22 = InitAndaddtoList(arrayListInitAndaddtoList21, this.item0x0D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList22;
            ArrayList<ISettingItem> arrayListInitAndaddtoList23 = InitAndaddtoList(arrayListInitAndaddtoList22, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList23;
            ArrayList<ISettingItem> arrayListInitAndaddtoList24 = InitAndaddtoList(arrayListInitAndaddtoList23, this.item0x0F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList24;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList24, this.item0x10);
            ArrayList<ISettingItem> arrayListInitAndaddtoList25 = InitAndaddtoList(this.lightList, this.item0x12);
            this.lightList = arrayListInitAndaddtoList25;
            ArrayList<ISettingItem> arrayListInitAndaddtoList26 = InitAndaddtoList(arrayListInitAndaddtoList25, this.item0x14);
            this.lightList = arrayListInitAndaddtoList26;
            this.lightList = InitAndaddtoList(arrayListInitAndaddtoList26, this.item0x15);
            ArrayList<ISettingItem> arrayListInitAndaddtoList27 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList27;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList27, this.item0x1C);
            this.restList = InitAndaddtoList(this.restList, this.item0x00);
            this.languagemenu = InitAndaddmenu(this.languagemenu, this.languageList, R.string.Jeep_Language);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, this.auxiliarySeatList, R.string.auxiliarySeat);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
            this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
            this.restmenu = InitAndaddmenu(this.restmenu, this.restList, R.string.Restorefactorysettings);
        } else if (CanApp.getCanBusType() == 1867) {
            this.languageList = InitAndaddtoList(this.languageList, this.item0x01);
            ArrayList<ISettingItem> arrayListInitAndaddtoList28 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList28;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList28, this.item0x04);
            ArrayList<ISettingItem> arrayListInitAndaddtoList29 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
            this.auxiliarySeatList = arrayListInitAndaddtoList29;
            this.auxiliarySeatList = InitAndaddtoList(arrayListInitAndaddtoList29, this.item0x06);
            ArrayList<ISettingItem> arrayListInitAndaddtoList30 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList30;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList30, this.item0x0B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList31 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList31;
            ArrayList<ISettingItem> arrayListInitAndaddtoList32 = InitAndaddtoList(arrayListInitAndaddtoList31, this.item0x0D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList32;
            ArrayList<ISettingItem> arrayListInitAndaddtoList33 = InitAndaddtoList(arrayListInitAndaddtoList32, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList33;
            ArrayList<ISettingItem> arrayListInitAndaddtoList34 = InitAndaddtoList(arrayListInitAndaddtoList33, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList34;
            ArrayList<ISettingItem> arrayListInitAndaddtoList35 = InitAndaddtoList(arrayListInitAndaddtoList34, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList35;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList35, this.item0x1E);
            this.airList = InitAndaddtoList(this.airList, this.item0x26);
            this.languagemenu = InitAndaddmenu(this.languagemenu, this.languageList, R.string.Jeep_Language);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, this.auxiliarySeatList, R.string.auxiliarySeat);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
        } else if (CanApp.getCanBusType() == 1868) {
            ArrayList<ISettingItem> arrayListInitAndaddtoList36 = InitAndaddtoList(this.languageList, this.item0x01);
            this.languageList = arrayListInitAndaddtoList36;
            this.languagemenu = InitAndaddmenu(this.languagemenu, arrayListInitAndaddtoList36, R.string.Jeep_Language);
            ArrayList<ISettingItem> arrayListInitAndaddtoList37 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList37;
            ArrayList<ISettingItem> arrayListInitAndaddtoList38 = InitAndaddtoList(arrayListInitAndaddtoList37, this.item0x04);
            this.airList = arrayListInitAndaddtoList38;
            ArrayList<ISettingItem> arrayListInitAndaddtoList39 = InitAndaddtoList(arrayListInitAndaddtoList38, this.item0x25);
            this.airList = arrayListInitAndaddtoList39;
            ArrayList<ISettingItem> arrayListInitAndaddtoList40 = InitAndaddtoList(arrayListInitAndaddtoList39, this.item0x26);
            this.airList = arrayListInitAndaddtoList40;
            this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList40, R.string.main_carAir);
            ArrayList<ISettingItem> arrayListInitAndaddtoList41 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
            this.auxiliarySeatList = arrayListInitAndaddtoList41;
            ArrayList<ISettingItem> arrayListInitAndaddtoList42 = InitAndaddtoList(arrayListInitAndaddtoList41, this.item0x06);
            this.auxiliarySeatList = arrayListInitAndaddtoList42;
            ArrayList<ISettingItem> arrayListInitAndaddtoList43 = InitAndaddtoList(arrayListInitAndaddtoList42, this.item0x19);
            this.auxiliarySeatList = arrayListInitAndaddtoList43;
            ArrayList<ISettingItem> arrayListInitAndaddtoList44 = InitAndaddtoList(arrayListInitAndaddtoList43, this.item0x1A);
            this.auxiliarySeatList = arrayListInitAndaddtoList44;
            this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList44, R.string.auxiliarySeat);
            ArrayList<ISettingItem> arrayListInitAndaddtoList45 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList45;
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList45, R.string.drivingAssistance);
            ArrayList<ISettingItem> arrayListInitAndaddtoList46 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList46;
            ArrayList<ISettingItem> arrayListInitAndaddtoList47 = InitAndaddtoList(arrayListInitAndaddtoList46, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList47;
            ArrayList<ISettingItem> arrayListInitAndaddtoList48 = InitAndaddtoList(arrayListInitAndaddtoList47, this.item0x0F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList48;
            ArrayList<ISettingItem> arrayListInitAndaddtoList49 = InitAndaddtoList(arrayListInitAndaddtoList48, this.item0x10);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList49;
            ArrayList<ISettingItem> arrayListInitAndaddtoList50 = InitAndaddtoList(arrayListInitAndaddtoList49, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList50;
            ArrayList<ISettingItem> arrayListInitAndaddtoList51 = InitAndaddtoList(arrayListInitAndaddtoList50, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList51;
            ArrayList<ISettingItem> arrayListInitAndaddtoList52 = InitAndaddtoList(arrayListInitAndaddtoList51, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList52;
            ArrayList<ISettingItem> arrayListInitAndaddtoList53 = InitAndaddtoList(arrayListInitAndaddtoList52, this.item0x1E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList53;
            ArrayList<ISettingItem> arrayListInitAndaddtoList54 = InitAndaddtoList(arrayListInitAndaddtoList53, this.item0x1F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList54;
            ArrayList<ISettingItem> arrayListInitAndaddtoList55 = InitAndaddtoList(arrayListInitAndaddtoList54, this.item0x20_1);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList55;
            ArrayList<ISettingItem> arrayListInitAndaddtoList56 = InitAndaddtoList(arrayListInitAndaddtoList55, this.item0x20_2);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList56;
            ArrayList<ISettingItem> arrayListInitAndaddtoList57 = InitAndaddtoList(arrayListInitAndaddtoList56, this.item0x28);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList57;
            ArrayList<ISettingItem> arrayListInitAndaddtoList58 = InitAndaddtoList(arrayListInitAndaddtoList57, this.item0x2C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList58;
            ArrayList<ISettingItem> arrayListInitAndaddtoList59 = InitAndaddtoList(arrayListInitAndaddtoList58, this.item0x33);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList59;
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList59, R.string.bodyAccessoriesce);
            ArrayList<ISettingItem> arrayListInitAndaddtoList60 = InitAndaddtoList(this.lightList, this.item0x12);
            this.lightList = arrayListInitAndaddtoList60;
            ArrayList<ISettingItem> arrayListInitAndaddtoList61 = InitAndaddtoList(arrayListInitAndaddtoList60, this.item0x14);
            this.lightList = arrayListInitAndaddtoList61;
            ArrayList<ISettingItem> arrayListInitAndaddtoList62 = InitAndaddtoList(arrayListInitAndaddtoList61, this.item0x15);
            this.lightList = arrayListInitAndaddtoList62;
            ArrayList<ISettingItem> arrayListInitAndaddtoList63 = InitAndaddtoList(arrayListInitAndaddtoList62, this.item0x21);
            this.lightList = arrayListInitAndaddtoList63;
            this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList63, R.string.light_control);
        } else if (CanApp.getCanBusType() == 1849) {
            this.restList = InitAndaddtoList(this.restList, this.item0x00);
            ArrayList<ISettingItem> arrayListInitAndaddtoList64 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList64;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList64, this.item0x04);
            ArrayList<ISettingItem> arrayListInitAndaddtoList65 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList65;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList65, this.item0x0B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList66 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList66;
            ArrayList<ISettingItem> arrayListInitAndaddtoList67 = InitAndaddtoList(arrayListInitAndaddtoList66, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList67;
            ArrayList<ISettingItem> arrayListInitAndaddtoList68 = InitAndaddtoList(arrayListInitAndaddtoList67, this.item0x0F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList68;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList68, this.item0x10);
            ArrayList<ISettingItem> arrayListInitAndaddtoList69 = InitAndaddtoList(this.lightList, this.item0x12);
            this.lightList = arrayListInitAndaddtoList69;
            ArrayList<ISettingItem> arrayListInitAndaddtoList70 = InitAndaddtoList(arrayListInitAndaddtoList69, this.item0x14);
            this.lightList = arrayListInitAndaddtoList70;
            this.lightList = InitAndaddtoList(arrayListInitAndaddtoList70, this.item0x15);
            ArrayList<ISettingItem> arrayListInitAndaddtoList71 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList71;
            ArrayList<ISettingItem> arrayListInitAndaddtoList72 = InitAndaddtoList(arrayListInitAndaddtoList71, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList72;
            ArrayList<ISettingItem> arrayListInitAndaddtoList73 = InitAndaddtoList(arrayListInitAndaddtoList72, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList73;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList73, this.item0x1E);
            this.lightList = InitAndaddtoList(this.lightList, this.item0x21);
            ArrayList<ISettingItem> arrayListInitAndaddtoList74 = InitAndaddtoList(this.airList, this.item0x25);
            this.airList = arrayListInitAndaddtoList74;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList74, this.item0x26);
            ArrayList<ISettingItem> arrayListInitAndaddtoList75 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x28);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList75;
            ArrayList<ISettingItem> arrayListInitAndaddtoList76 = InitAndaddtoList(arrayListInitAndaddtoList75, this.item0x2C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList76;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList76, this.item0x34);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
            this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
            this.restmenu = InitAndaddmenu(this.restmenu, this.restList, R.string.Restorefactorysettings);
        } else if (CanApp.getCanBusType() == 1848) {
            ArrayList<ISettingItem> arrayListInitAndaddtoList77 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList77;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList77, this.item0x04);
            this.auxiliarySeatList = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
            ArrayList<ISettingItem> arrayListInitAndaddtoList78 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList78;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList78, this.item0x0B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList79 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList79;
            ArrayList<ISettingItem> arrayListInitAndaddtoList80 = InitAndaddtoList(arrayListInitAndaddtoList79, this.item0x0D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList80;
            ArrayList<ISettingItem> arrayListInitAndaddtoList81 = InitAndaddtoList(arrayListInitAndaddtoList80, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList81;
            ArrayList<ISettingItem> arrayListInitAndaddtoList82 = InitAndaddtoList(arrayListInitAndaddtoList81, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList82;
            ArrayList<ISettingItem> arrayListInitAndaddtoList83 = InitAndaddtoList(arrayListInitAndaddtoList82, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList83;
            ArrayList<ISettingItem> arrayListInitAndaddtoList84 = InitAndaddtoList(arrayListInitAndaddtoList83, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList84;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList84, this.item0x1E);
            this.lightList = InitAndaddtoList(this.lightList, this.item0x21);
            ArrayList<ISettingItem> arrayListInitAndaddtoList85 = InitAndaddtoList(this.airList, this.item0x25);
            this.airList = arrayListInitAndaddtoList85;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList85, this.item0x26);
            ArrayList<ISettingItem> arrayListInitAndaddtoList86 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x27);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList86;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList86, this.item0x28);
            this.lightList = InitAndaddtoList(this.lightList, this.item0x2B);
            ArrayList<ISettingItem> arrayListInitAndaddtoList87 = InitAndaddtoList(this.drivingAssistanceList, this.item0x2D);
            this.drivingAssistanceList = arrayListInitAndaddtoList87;
            ArrayList<ISettingItem> arrayListInitAndaddtoList88 = InitAndaddtoList(arrayListInitAndaddtoList87, this.item0x2E);
            this.drivingAssistanceList = arrayListInitAndaddtoList88;
            ArrayList<ISettingItem> arrayListInitAndaddtoList89 = InitAndaddtoList(arrayListInitAndaddtoList88, this.item0x2F);
            this.drivingAssistanceList = arrayListInitAndaddtoList89;
            ArrayList<ISettingItem> arrayListInitAndaddtoList90 = InitAndaddtoList(arrayListInitAndaddtoList89, this.item0x30);
            this.drivingAssistanceList = arrayListInitAndaddtoList90;
            ArrayList<ISettingItem> arrayListInitAndaddtoList91 = InitAndaddtoList(arrayListInitAndaddtoList90, this.item0x31);
            this.drivingAssistanceList = arrayListInitAndaddtoList91;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList91, this.item0x32);
            ArrayList<ISettingItem> arrayListInitAndaddtoList92 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x35);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList92;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList92, this.item0x36);
            this.lightList = InitAndaddtoList(this.lightList, this.item0x37);
            this.drivingAssistanceList = InitAndaddtoList(this.drivingAssistanceList, this.item0x38);
            ArrayList<ISettingItem> arrayListInitAndaddtoList93 = InitAndaddtoList(this.smartParkingAssistList, this.item0x39);
            this.smartParkingAssistList = arrayListInitAndaddtoList93;
            this.smartParkingAssistList = InitAndaddtoList(arrayListInitAndaddtoList93, this.item0x3A);
            ArrayList<ISettingItem> arrayListInitAndaddtoList94 = InitAndaddtoList(this.airList, this.item0x3B);
            this.airList = arrayListInitAndaddtoList94;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList94, this.item0x3C);
            ArrayList<ISettingItem> arrayListInitAndaddtoList95 = InitAndaddtoList(this.intelligentSystemList, this.item0x8501);
            this.intelligentSystemList = arrayListInitAndaddtoList95;
            ArrayList<ISettingItem> arrayListInitAndaddtoList96 = InitAndaddtoList(arrayListInitAndaddtoList95, this.item0x8502);
            this.intelligentSystemList = arrayListInitAndaddtoList96;
            ArrayList<ISettingItem> arrayListInitAndaddtoList97 = InitAndaddtoList(arrayListInitAndaddtoList96, this.item0x8503);
            this.intelligentSystemList = arrayListInitAndaddtoList97;
            ArrayList<ISettingItem> arrayListInitAndaddtoList98 = InitAndaddtoList(arrayListInitAndaddtoList97, this.item0x8504);
            this.intelligentSystemList = arrayListInitAndaddtoList98;
            ArrayList<ISettingItem> arrayListInitAndaddtoList99 = InitAndaddtoList(arrayListInitAndaddtoList98, this.item0x8505);
            this.intelligentSystemList = arrayListInitAndaddtoList99;
            ArrayList<ISettingItem> arrayListInitAndaddtoList100 = InitAndaddtoList(arrayListInitAndaddtoList99, this.item0x8506);
            this.intelligentSystemList = arrayListInitAndaddtoList100;
            ArrayList<ISettingItem> arrayListInitAndaddtoList101 = InitAndaddtoList(arrayListInitAndaddtoList100, this.item0x8507);
            this.intelligentSystemList = arrayListInitAndaddtoList101;
            this.intelligentSystemList = InitAndaddtoList(arrayListInitAndaddtoList101, this.item0x8508);
            ArrayList<ISettingItem> arrayListInitAndaddtoList102 = InitAndaddtoList(this.carSettingList, this.item0x8801);
            this.carSettingList = arrayListInitAndaddtoList102;
            ArrayList<ISettingItem> arrayListInitAndaddtoList103 = InitAndaddtoList(arrayListInitAndaddtoList102, this.item0x8802);
            this.carSettingList = arrayListInitAndaddtoList103;
            ArrayList<ISettingItem> arrayListInitAndaddtoList104 = InitAndaddtoList(arrayListInitAndaddtoList103, this.item0x8803);
            this.carSettingList = arrayListInitAndaddtoList104;
            ArrayList<ISettingItem> arrayListInitAndaddtoList105 = InitAndaddtoList(arrayListInitAndaddtoList104, this.item0x8804);
            this.carSettingList = arrayListInitAndaddtoList105;
            ArrayList<ISettingItem> arrayListInitAndaddtoList106 = InitAndaddtoList(arrayListInitAndaddtoList105, this.item0x8805);
            this.carSettingList = arrayListInitAndaddtoList106;
            ArrayList<ISettingItem> arrayListInitAndaddtoList107 = InitAndaddtoList(arrayListInitAndaddtoList106, this.item0x8805_1);
            this.carSettingList = arrayListInitAndaddtoList107;
            ArrayList<ISettingItem> arrayListInitAndaddtoList108 = InitAndaddtoList(arrayListInitAndaddtoList107, this.item0x8806);
            this.carSettingList = arrayListInitAndaddtoList108;
            ArrayList<ISettingItem> arrayListInitAndaddtoList109 = InitAndaddtoList(arrayListInitAndaddtoList108, this.item0x8807);
            this.carSettingList = arrayListInitAndaddtoList109;
            ArrayList<ISettingItem> arrayListInitAndaddtoList110 = InitAndaddtoList(arrayListInitAndaddtoList109, this.item0x8808);
            this.carSettingList = arrayListInitAndaddtoList110;
            ArrayList<ISettingItem> arrayListInitAndaddtoList111 = InitAndaddtoList(arrayListInitAndaddtoList110, this.item0x8808_1);
            this.carSettingList = arrayListInitAndaddtoList111;
            this.carSettingList = InitAndaddtoList(arrayListInitAndaddtoList111, this.item0x8809);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, this.auxiliarySeatList, R.string.auxiliarySeat);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
            this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
            this.smartParkingAssistmenu = InitAndaddmenu(this.smartParkingAssistmenu, this.smartParkingAssistList, R.string.smart_parking_assist);
            this.intelligentmenu = InitAndaddmenu(this.intelligentmenu, this.intelligentSystemList, R.string.intelligent_perception_system);
            this.carSettingmenu = InitAndaddmenu(this.carSettingmenu, this.carSettingList, R.string.vehicle_control);
        } else if (CanApp.getCanBusType() == 12220) {
            this.languageList = InitAndaddtoList(this.languageList, this.item0x01);
            ArrayList<ISettingItem> arrayListInitAndaddtoList112 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList112;
            ArrayList<ISettingItem> arrayListInitAndaddtoList113 = InitAndaddtoList(arrayListInitAndaddtoList112, this.item0x04);
            this.airList = arrayListInitAndaddtoList113;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList113, this.item0x26);
            ArrayList<ISettingItem> arrayListInitAndaddtoList114 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList114;
            ArrayList<ISettingItem> arrayListInitAndaddtoList115 = InitAndaddtoList(arrayListInitAndaddtoList114, this.item0x0B);
            this.drivingAssistanceList = arrayListInitAndaddtoList115;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList115, this.item0x38);
            ArrayList<ISettingItem> arrayListInitAndaddtoList116 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList116;
            ArrayList<ISettingItem> arrayListInitAndaddtoList117 = InitAndaddtoList(arrayListInitAndaddtoList116, this.item0x0D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList117;
            ArrayList<ISettingItem> arrayListInitAndaddtoList118 = InitAndaddtoList(arrayListInitAndaddtoList117, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList118;
            ArrayList<ISettingItem> arrayListInitAndaddtoList119 = InitAndaddtoList(arrayListInitAndaddtoList118, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList119;
            ArrayList<ISettingItem> arrayListInitAndaddtoList120 = InitAndaddtoList(arrayListInitAndaddtoList119, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList120;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList120, this.item0x1E);
            this.languagemenu = InitAndaddmenu(this.languagemenu, this.languageList, R.string.Jeep_Language);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
        }
        if (13551 == CanApp.getCanBusType()) {
            this.restList = InitAndaddtoList(this.restList, this.item0x00);
            ArrayList<ISettingItem> arrayListInitAndaddtoList121 = InitAndaddtoList(this.airList, this.item0x03);
            this.airList = arrayListInitAndaddtoList121;
            this.airList = InitAndaddtoList(arrayListInitAndaddtoList121, this.item0x04);
            ArrayList<ISettingItem> arrayListInitAndaddtoList122 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
            this.drivingAssistanceList = arrayListInitAndaddtoList122;
            ArrayList<ISettingItem> arrayListInitAndaddtoList123 = InitAndaddtoList(arrayListInitAndaddtoList122, this.item0x0B);
            this.drivingAssistanceList = arrayListInitAndaddtoList123;
            this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList123, this.item_pedal_ass_mode);
            ArrayList<ISettingItem> arrayListInitAndaddtoList124 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList124;
            ArrayList<ISettingItem> arrayListInitAndaddtoList125 = InitAndaddtoList(arrayListInitAndaddtoList124, this.item0x0E);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList125;
            ArrayList<ISettingItem> arrayListInitAndaddtoList126 = InitAndaddtoList(arrayListInitAndaddtoList125, this.item0x0F);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList126;
            ArrayList<ISettingItem> arrayListInitAndaddtoList127 = InitAndaddtoList(arrayListInitAndaddtoList126, this.item0x10);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList127;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList127, this.item_pdtn_warn_sound_effct);
            ArrayList<ISettingItem> arrayListInitAndaddtoList128 = InitAndaddtoList(this.lightList, this.item0x12);
            this.lightList = arrayListInitAndaddtoList128;
            ArrayList<ISettingItem> arrayListInitAndaddtoList129 = InitAndaddtoList(arrayListInitAndaddtoList128, this.item0x14);
            this.lightList = arrayListInitAndaddtoList129;
            this.lightList = InitAndaddtoList(arrayListInitAndaddtoList129, this.item0x15);
            ArrayList<ISettingItem> arrayListInitAndaddtoList130 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList130;
            ArrayList<ISettingItem> arrayListInitAndaddtoList131 = InitAndaddtoList(arrayListInitAndaddtoList130, this.item0x1C);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList131;
            ArrayList<ISettingItem> arrayListInitAndaddtoList132 = InitAndaddtoList(arrayListInitAndaddtoList131, this.item0x1D);
            this.bodyAccessoriesceList = arrayListInitAndaddtoList132;
            this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList132, this.item0x1E);
            ArrayList<ISettingItem> arrayListInitAndaddtoList133 = InitAndaddtoList(this.carSettingList, this.item_door_lock);
            this.carSettingList = arrayListInitAndaddtoList133;
            ArrayList<ISettingItem> arrayListInitAndaddtoList134 = InitAndaddtoList(arrayListInitAndaddtoList133, this.item_rear_view_adj);
            this.carSettingList = arrayListInitAndaddtoList134;
            ArrayList<ISettingItem> arrayListInitAndaddtoList135 = InitAndaddtoList(arrayListInitAndaddtoList134, this.item_right_view_adj_angle);
            this.carSettingList = arrayListInitAndaddtoList135;
            this.carSettingList = InitAndaddtoList(arrayListInitAndaddtoList135, this.item_left_view_adj_angle);
            this.airList = InitAndaddtoList(this.airList, this.item0x26);
            this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x28);
            this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
            this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
            this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
            this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
            this.restmenu = InitAndaddmenu(this.restmenu, this.restList, R.string.Restorefactorysettings);
            this.carSettingmenu = InitAndaddmenu(this.carSettingmenu, this.carSettingList, R.string.vehicle_control);
            return;
        }
        this.languageList = InitAndaddtoList(this.languageList, this.item0x01);
        ArrayList<ISettingItem> arrayListInitAndaddtoList136 = InitAndaddtoList(this.airList, this.item0x02);
        this.airList = arrayListInitAndaddtoList136;
        ArrayList<ISettingItem> arrayListInitAndaddtoList137 = InitAndaddtoList(arrayListInitAndaddtoList136, this.item0x03);
        this.airList = arrayListInitAndaddtoList137;
        this.airList = InitAndaddtoList(arrayListInitAndaddtoList137, this.item0x04);
        ArrayList<ISettingItem> arrayListInitAndaddtoList138 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
        this.auxiliarySeatList = arrayListInitAndaddtoList138;
        this.auxiliarySeatList = InitAndaddtoList(arrayListInitAndaddtoList138, this.item0x06);
        ArrayList<ISettingItem> arrayListInitAndaddtoList139 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
        this.drivingAssistanceList = arrayListInitAndaddtoList139;
        ArrayList<ISettingItem> arrayListInitAndaddtoList140 = InitAndaddtoList(arrayListInitAndaddtoList139, this.item0x08);
        this.drivingAssistanceList = arrayListInitAndaddtoList140;
        ArrayList<ISettingItem> arrayListInitAndaddtoList141 = InitAndaddtoList(arrayListInitAndaddtoList140, this.item0x09);
        this.drivingAssistanceList = arrayListInitAndaddtoList141;
        ArrayList<ISettingItem> arrayListInitAndaddtoList142 = InitAndaddtoList(arrayListInitAndaddtoList141, this.item0x0A);
        this.drivingAssistanceList = arrayListInitAndaddtoList142;
        this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList142, this.item0x0B);
        ArrayList<ISettingItem> arrayListInitAndaddtoList143 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList143;
        ArrayList<ISettingItem> arrayListInitAndaddtoList144 = InitAndaddtoList(arrayListInitAndaddtoList143, this.item0x0D);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList144;
        ArrayList<ISettingItem> arrayListInitAndaddtoList145 = InitAndaddtoList(arrayListInitAndaddtoList144, this.item0x0E);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList145;
        ArrayList<ISettingItem> arrayListInitAndaddtoList146 = InitAndaddtoList(arrayListInitAndaddtoList145, this.item0x0F);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList146;
        ArrayList<ISettingItem> arrayListInitAndaddtoList147 = InitAndaddtoList(arrayListInitAndaddtoList146, this.item0x10);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList147;
        this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList147, this.item0x11);
        ArrayList<ISettingItem> arrayListInitAndaddtoList148 = InitAndaddtoList(this.lightList, this.item0x12);
        this.lightList = arrayListInitAndaddtoList148;
        ArrayList<ISettingItem> arrayListInitAndaddtoList149 = InitAndaddtoList(arrayListInitAndaddtoList148, this.item0x13);
        this.lightList = arrayListInitAndaddtoList149;
        ArrayList<ISettingItem> arrayListInitAndaddtoList150 = InitAndaddtoList(arrayListInitAndaddtoList149, this.item0x14);
        this.lightList = arrayListInitAndaddtoList150;
        this.lightList = InitAndaddtoList(arrayListInitAndaddtoList150, this.item0x15);
        this.airList = InitAndaddtoList(this.airList, this.item0x18);
        ArrayList<ISettingItem> arrayListInitAndaddtoList151 = InitAndaddtoList(this.auxiliarySeatList, this.item0x19);
        this.auxiliarySeatList = arrayListInitAndaddtoList151;
        this.auxiliarySeatList = InitAndaddtoList(arrayListInitAndaddtoList151, this.item0x1A);
        ArrayList<ISettingItem> arrayListInitAndaddtoList152 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList152;
        ArrayList<ISettingItem> arrayListInitAndaddtoList153 = InitAndaddtoList(arrayListInitAndaddtoList152, this.item0x1C);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList153;
        ArrayList<ISettingItem> arrayListInitAndaddtoList154 = InitAndaddtoList(arrayListInitAndaddtoList153, this.item0x1D);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList154;
        ArrayList<ISettingItem> arrayListInitAndaddtoList155 = InitAndaddtoList(arrayListInitAndaddtoList154, this.item0x1E);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList155;
        ArrayList<ISettingItem> arrayListInitAndaddtoList156 = InitAndaddtoList(arrayListInitAndaddtoList155, this.item0x1F);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList156;
        ArrayList<ISettingItem> arrayListInitAndaddtoList157 = InitAndaddtoList(arrayListInitAndaddtoList156, this.item0x20_1);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList157;
        this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList157, this.item0x20_2);
        this.lightList = InitAndaddtoList(this.lightList, this.item0x21);
        ArrayList<ISettingItem> arrayListInitAndaddtoList158 = InitAndaddtoList(this.drivingAssistanceList, this.item0x22);
        this.drivingAssistanceList = arrayListInitAndaddtoList158;
        this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList158, this.item0x23);
        this.lightList = InitAndaddtoList(this.lightList, this.item0x24);
        ArrayList<ISettingItem> arrayListInitAndaddtoList159 = InitAndaddtoList(this.airList, this.item0x25);
        this.airList = arrayListInitAndaddtoList159;
        this.airList = InitAndaddtoList(arrayListInitAndaddtoList159, this.item0x26);
        ArrayList<ISettingItem> arrayListInitAndaddtoList160 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x27);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList160;
        this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList160, this.item0x28);
        ArrayList<ISettingItem> arrayListInitAndaddtoList161 = InitAndaddtoList(this.lightList, this.item0x29);
        this.lightList = arrayListInitAndaddtoList161;
        ArrayList<ISettingItem> arrayListInitAndaddtoList162 = InitAndaddtoList(arrayListInitAndaddtoList161, this.item0x2A);
        this.lightList = arrayListInitAndaddtoList162;
        this.lightList = InitAndaddtoList(arrayListInitAndaddtoList162, this.item0x2B);
        this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x2C);
        ArrayList<ISettingItem> arrayListInitAndaddtoList163 = InitAndaddtoList(this.drivingAssistanceList, this.item0x2D);
        this.drivingAssistanceList = arrayListInitAndaddtoList163;
        ArrayList<ISettingItem> arrayListInitAndaddtoList164 = InitAndaddtoList(arrayListInitAndaddtoList163, this.item0x2E);
        this.drivingAssistanceList = arrayListInitAndaddtoList164;
        ArrayList<ISettingItem> arrayListInitAndaddtoList165 = InitAndaddtoList(arrayListInitAndaddtoList164, this.item0x2F);
        this.drivingAssistanceList = arrayListInitAndaddtoList165;
        ArrayList<ISettingItem> arrayListInitAndaddtoList166 = InitAndaddtoList(arrayListInitAndaddtoList165, this.item0x30);
        this.drivingAssistanceList = arrayListInitAndaddtoList166;
        ArrayList<ISettingItem> arrayListInitAndaddtoList167 = InitAndaddtoList(arrayListInitAndaddtoList166, this.item0x31);
        this.drivingAssistanceList = arrayListInitAndaddtoList167;
        this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList167, this.item0x32);
        this.restList = InitAndaddtoList(this.restList, this.item0x00);
        ArrayList<ISettingItem> arrayListInitAndaddtoList168 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x35);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList168;
        ArrayList<ISettingItem> arrayListInitAndaddtoList169 = InitAndaddtoList(arrayListInitAndaddtoList168, this.item0x36);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList169;
        this.bodyAccessoriesceList = InitAndaddtoList(arrayListInitAndaddtoList169, this.item_pdtn_warn_sound_effct);
        this.lightList = InitAndaddtoList(this.lightList, this.item0x37);
        ArrayList<ISettingItem> arrayListInitAndaddtoList170 = InitAndaddtoList(this.drivingAssistanceList, this.item0x38);
        this.drivingAssistanceList = arrayListInitAndaddtoList170;
        this.drivingAssistanceList = InitAndaddtoList(arrayListInitAndaddtoList170, this.item_pedal_ass_mode);
        ArrayList<ISettingItem> arrayListInitAndaddtoList171 = InitAndaddtoList(this.smartParkingAssistList, this.item0x39);
        this.smartParkingAssistList = arrayListInitAndaddtoList171;
        this.smartParkingAssistList = InitAndaddtoList(arrayListInitAndaddtoList171, this.item0x3A);
        ArrayList<ISettingItem> arrayListInitAndaddtoList172 = InitAndaddtoList(this.airList, this.item0x3B);
        this.airList = arrayListInitAndaddtoList172;
        this.airList = InitAndaddtoList(arrayListInitAndaddtoList172, this.item0x3C);
        ArrayList<ISettingItem> arrayListInitAndaddtoList173 = InitAndaddtoList(this.intelligentSystemList, this.item0x8501);
        this.intelligentSystemList = arrayListInitAndaddtoList173;
        ArrayList<ISettingItem> arrayListInitAndaddtoList174 = InitAndaddtoList(arrayListInitAndaddtoList173, this.item0x8502);
        this.intelligentSystemList = arrayListInitAndaddtoList174;
        ArrayList<ISettingItem> arrayListInitAndaddtoList175 = InitAndaddtoList(arrayListInitAndaddtoList174, this.item0x8503);
        this.intelligentSystemList = arrayListInitAndaddtoList175;
        ArrayList<ISettingItem> arrayListInitAndaddtoList176 = InitAndaddtoList(arrayListInitAndaddtoList175, this.item0x8504);
        this.intelligentSystemList = arrayListInitAndaddtoList176;
        ArrayList<ISettingItem> arrayListInitAndaddtoList177 = InitAndaddtoList(arrayListInitAndaddtoList176, this.item0x8505);
        this.intelligentSystemList = arrayListInitAndaddtoList177;
        ArrayList<ISettingItem> arrayListInitAndaddtoList178 = InitAndaddtoList(arrayListInitAndaddtoList177, this.item0x8506);
        this.intelligentSystemList = arrayListInitAndaddtoList178;
        ArrayList<ISettingItem> arrayListInitAndaddtoList179 = InitAndaddtoList(arrayListInitAndaddtoList178, this.item0x8507);
        this.intelligentSystemList = arrayListInitAndaddtoList179;
        this.intelligentSystemList = InitAndaddtoList(arrayListInitAndaddtoList179, this.item0x8508);
        ArrayList<ISettingItem> arrayListInitAndaddtoList180 = InitAndaddtoList(this.carSettingList, this.item0x8801);
        this.carSettingList = arrayListInitAndaddtoList180;
        ArrayList<ISettingItem> arrayListInitAndaddtoList181 = InitAndaddtoList(arrayListInitAndaddtoList180, this.item0x8802);
        this.carSettingList = arrayListInitAndaddtoList181;
        ArrayList<ISettingItem> arrayListInitAndaddtoList182 = InitAndaddtoList(arrayListInitAndaddtoList181, this.item0x8803);
        this.carSettingList = arrayListInitAndaddtoList182;
        ArrayList<ISettingItem> arrayListInitAndaddtoList183 = InitAndaddtoList(arrayListInitAndaddtoList182, this.item0x8804);
        this.carSettingList = arrayListInitAndaddtoList183;
        ArrayList<ISettingItem> arrayListInitAndaddtoList184 = InitAndaddtoList(arrayListInitAndaddtoList183, this.item0x8805);
        this.carSettingList = arrayListInitAndaddtoList184;
        ArrayList<ISettingItem> arrayListInitAndaddtoList185 = InitAndaddtoList(arrayListInitAndaddtoList184, this.item0x8805_1);
        this.carSettingList = arrayListInitAndaddtoList185;
        ArrayList<ISettingItem> arrayListInitAndaddtoList186 = InitAndaddtoList(arrayListInitAndaddtoList185, this.item0x8806);
        this.carSettingList = arrayListInitAndaddtoList186;
        ArrayList<ISettingItem> arrayListInitAndaddtoList187 = InitAndaddtoList(arrayListInitAndaddtoList186, this.item0x8807);
        this.carSettingList = arrayListInitAndaddtoList187;
        this.carSettingList = InitAndaddtoList(arrayListInitAndaddtoList187, this.item0x8808);
        this.languagemenu = InitAndaddmenu(this.languagemenu, this.languageList, R.string.Jeep_Language);
        this.airmenu = InitAndaddmenu(this.airmenu, this.airList, R.string.main_carAir);
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, this.auxiliarySeatList, R.string.auxiliarySeat);
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, this.drivingAssistanceList, R.string.drivingAssistance);
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, this.bodyAccessoriesceList, R.string.bodyAccessoriesce);
        this.lightmenu = InitAndaddmenu(this.lightmenu, this.lightList, R.string.light_control);
        this.restmenu = InitAndaddmenu(this.restmenu, this.restList, R.string.Restorefactorysettings);
        this.smartParkingAssistmenu = InitAndaddmenu(this.smartParkingAssistmenu, this.smartParkingAssistList, R.string.smart_parking_assist);
        this.intelligentmenu = InitAndaddmenu(this.intelligentmenu, this.intelligentSystemList, R.string.intelligent_perception_system);
        this.carSettingmenu = InitAndaddmenu(this.carSettingmenu, this.carSettingList, R.string.vehicle_control);
    }

    private void newSettingItems() {
        if (this.item0x00 == null) {
            this.item0x00 = new SettingItem();
            String[][] object = {new String[]{getStr(R.string.space)}, new String[]{"830200FF"}};
            this.item0x00.setItemDialogStr(object);
            this.item0x00.setItemTitle(getStr(R.string.Restorefactorysettings));
            this.item0x00.setItemType(1);
        }
        if (this.item0x01 == null) {
            this.item0x01 = new SettingItem();
            String[][] object2 = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.Russian), getStr(R.string.raise_language_arabic), getStr(R.string.viet), getStr(R.string.tailand), getStr(R.string.Malaysian)}, new String[]{"83020101", "83020102", "83020103", "83020104", "83020109", "8302010A", "8302010B"}};
            this.item0x01.setItemDialogStr(object2);
            this.item0x01.setItemTitle(getStr(R.string.Jeep_Language));
            this.item0x01.setItemType(2);
        }
        if (this.item0x02 == null) {
            this.item0x02 = new SettingItem();
            String[][] object3 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020201", "83020202"}};
            this.item0x02.setItemDialogStr(object3);
            this.item0x02.setItemTitle(getStr(R.string.AutoCompress));
            this.item0x02.setItemType(2);
        }
        if (this.item0x03 == null) {
            this.item0x03 = new SettingItem();
            String[][] object4 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"83020301", "83020302"}};
            this.item0x03.setItemDialogStr(object4);
            this.item0x03.setItemTitle(getStr(R.string.AutoCycleMode));
            this.item0x03.setItemType(2);
        }
        if (this.item0x04 == null) {
            this.item0x04 = new SettingItem();
            String[][] object5 = {new String[]{getStr(R.string.Slow2), getStr(R.string.Normal), getStr(R.string.Fast2)}, new String[]{"83020401", "83020402", "83020403"}};
            this.item0x04.setItemDialogStr(object5);
            this.item0x04.setItemTitle(getStr(R.string.AirComfortSet));
            this.item0x04.setItemType(2);
        }
        if (this.item0x05 == null) {
            this.item0x05 = new SettingItem();
            String[][] object6 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020501", "83020502"}};
            this.item0x05.setItemDialogStr(object6);
            this.item0x05.setItemTitle(getStr(R.string.LeftSeatAutoHot));
            this.item0x05.setItemType(2);
        }
        if (this.item0x06 == null) {
            this.item0x06 = new SettingItem();
            String[][] object7 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020601", "83020602"}};
            this.item0x06.setItemDialogStr(object7);
            this.item0x06.setItemTitle(getStr(R.string.RightSeatAutoHot));
            this.item0x06.setItemType(2);
        }
        if (this.item0x07 == null) {
            this.item0x07 = new SettingItem();
            String[][] object8 = {new String[]{getStr(R.string.space)}, new String[]{"830207"}};
            this.item0x07.setItemDialogStr(object8);
            this.item0x07.setItemTitle(getStr(R.string.SpeedWarn));
            this.item0x07.setItemType(8);
            this.item0x07.setItemIndexMax(20);
            this.item0x07.setItemIndexMin(0);
            this.item0x07.setItemIndexSetup(1);
            this.item0x07.setItemShowTextSetup(10);
            this.item0x07.setUnit("km/h");
        }
        if (this.item0x08 == null) {
            this.item0x08 = new SettingItem();
            String[][] object9 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020801", "83020802", "83020803"}};
            this.item0x08.setItemDialogStr(object9);
            this.item0x08.setItemTitle(getStr(R.string.MeterVol));
            this.item0x08.setItemType(2);
        }
        if (this.item0x09 == null) {
            this.item0x09 = new SettingItem();
            String[][] object10 = {new String[]{getStr(R.string.space)}, new String[]{"830209"}};
            this.item0x09.setItemDialogStr(object10);
            this.item0x09.setItemTitle(getStr(R.string.RemodePowerTime));
            this.item0x09.setItemType(8);
            this.item0x09.setItemIndexMax(30);
            this.item0x09.setItemIndexMin(0);
            this.item0x09.setItemIndexSetup(1);
            this.item0x09.setUnit(getStr(R.string.minute_unit));
        }
        if (this.item0x0A == null) {
            this.item0x0A = new SettingItem();
            String[][] object11 = {new String[]{getStr(R.string.space)}, new String[]{"83020A"}};
            this.item0x0A.setItemDialogStr(object11);
            this.item0x0A.setItemTitle(getStr(R.string.RemodeStarTime));
            this.item0x0A.setItemType(8);
            this.item0x0A.setItemIndexMax(30);
            this.item0x0A.setItemIndexMin(0);
            this.item0x0A.setItemIndexSetup(1);
            this.item0x0A.setUnit(getStr(R.string.minute_unit));
        }
        if (this.item0x0B == null) {
            this.item0x0B = new SettingItem();
            String[][] object12 = {new String[]{getStr(R.string.Sports), getStr(R.string.Standard), getStr(R.string.Comfort)}, new String[]{"83020B01", "83020B02", "83020B03"}};
            this.item0x0B.setItemDialogStr(object12);
            this.item0x0B.setItemTitle(getStr(R.string.TurnMode));
            this.item0x0B.setItemType(2);
        }
        if (this.item0x0C == null) {
            this.item0x0C = new SettingItem();
            String[][] object13 = {new String[]{getStr(R.string.all_door), getStr(R.string.LeftDoor)}, new String[]{"83020C01", "83020C02"}};
            this.item0x0C.setItemDialogStr(object13);
            this.item0x0C.setItemTitle(getStr(R.string.TelecontrolUnlock));
            this.item0x0C.setItemType(2);
        }
        if (this.item0x0D == null) {
            this.item0x0D = new SettingItem();
            String[][] object14 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020D01", "83020D02"}};
            this.item0x0D.setItemDialogStr(object14);
            this.item0x0D.setItemTitle(getStr(R.string.SpeedLock));
            this.item0x0D.setItemType(2);
        }
        if (this.item0x0E == null) {
            this.item0x0E = new SettingItem();
            String[][] object15 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020E01", "83020E02"}};
            this.item0x0E.setItemDialogStr(object15);
            this.item0x0E.setItemTitle(getStr(R.string.AutoUnlock));
            this.item0x0E.setItemType(2);
        }
        if (this.item0x0F == null) {
            this.item0x0F = new SettingItem();
            String[][] object16 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020F01", "83020F02"}};
            this.item0x0F.setItemDialogStr(object16);
            this.item0x0F.setItemTitle(getStr(R.string.TelecontrolWindow));
            this.item0x0F.setItemType(2);
        }
        if (this.item0x10 == null) {
            this.item0x10 = new SettingItem();
            String[][] object17 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021001", "83021002"}};
            this.item0x10.setItemDialogStr(object17);
            this.item0x10.setItemTitle(getStr(R.string.FrontWiper));
            this.item0x10.setItemType(2);
        }
        if (this.item0x11 == null) {
            this.item0x11 = new SettingItem();
            String[][] object18 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021101", "83021102"}};
            this.item0x11.setItemDialogStr(object18);
            this.item0x11.setItemTitle(getStr(R.string.AutoWiper));
            this.item0x11.setItemType(2);
        }
        if (this.item0x12 == null) {
            this.item0x12 = new SettingItem();
            String[][] object19 = {new String[]{getStr(R.string.close), getStr(R.string.hw_cq_only_near_light), getStr(R.string.hw_cq_fog_light)}, new String[]{"83021201", "83021202", "83021203"}};
            this.item0x12.setItemDialogStr(object19);
            this.item0x12.setItemTitle(getStr(R.string.Welcome));
            this.item0x12.setItemType(2);
        }
        if (this.item0x13 == null) {
            this.item0x13 = new SettingItem();
            String[][] object20 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021301", "83021302"}};
            this.item0x13.setItemDialogStr(object20);
            this.item0x13.setItemTitle(getStr(R.string.FoglampTurn));
            this.item0x13.setItemType(2);
        }
        if (this.item0x14 == null) {
            this.item0x14 = new SettingItem();
            String[][] object21 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021401", "83021402"}};
            this.item0x14.setItemDialogStr(object21);
            this.item0x14.setItemTitle(getStr(R.string.NightLamp));
            this.item0x14.setItemType(2);
        }
        if (this.item0x15 == null) {
            this.item0x15 = new SettingItem();
            String[][] object22 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83021501", "83021502", "83021503"}};
            this.item0x15.setItemDialogStr(object22);
            this.item0x15.setItemTitle(getStr(R.string.AutoLampDensity));
            this.item0x15.setItemType(2);
        }
        if (this.item0x16 == null) {
            this.item0x16 = new SettingItem();
            String[][] object23 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020501", "83020502"}};
            this.item0x16.setItemDialogStr(object23);
            this.item0x16.setItemTitle(getStr(R.string.LeftSeatAutoHot));
            this.item0x16.setItemType(2);
        }
        if (this.item0x17 == null) {
            this.item0x17 = new SettingItem();
            String[][] object24 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020601", "83020602"}};
            this.item0x17.setItemDialogStr(object24);
            this.item0x17.setItemTitle(getStr(R.string.RightSeatAutoHot));
            this.item0x17.setItemType(2);
        }
        if (this.item0x18 == null) {
            this.item0x18 = new SettingItem();
            String[][] object25 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021801", "83021802"}};
            this.item0x18.setItemDialogStr(object25);
            this.item0x18.setItemTitle(getStr(R.string.AnionMode));
            this.item0x18.setItemType(2);
        }
        if (this.item0x19 == null) {
            this.item0x19 = new SettingItem();
            String[][] object26 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021901", "83021902"}};
            this.item0x19.setItemDialogStr(object26);
            this.item0x19.setItemTitle(getStr(R.string.SeatWelcomeFunc));
            this.item0x19.setItemType(2);
        }
        if (this.item0x1A == null) {
            this.item0x1A = new SettingItem();
            String[][] object27 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021A01", "83021A02"}};
            this.item0x1A.setItemDialogStr(object27);
            this.item0x1A.setItemTitle(getStr(R.string.KeyAutoSeat));
            this.item0x1A.setItemType(2);
        }
        if (this.item0x1B == null) {
            this.item0x1B = new SettingItem();
            String[][] object28 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021B01", "83021B02"}};
            this.item0x1B.setItemDialogStr(object28);
            this.item0x1B.setItemTitle(getStr(R.string.OutMirror));
            this.item0x1B.setItemType(2);
        }
        if (this.item0x1C == null) {
            this.item0x1C = new SettingItem();
            String[][] object29 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021C01", "83021C02"}};
            this.item0x1C.setItemDialogStr(object29);
            this.item0x1C.setItemTitle(getStr(R.string.Unlockthelockprompt));
            this.item0x1C.setItemType(2);
        }
        if (this.item0x1D == null) {
            this.item0x1D = new SettingItem();
            String[][] object30 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021D01", "83021D02"}};
            this.item0x1D.setItemDialogStr(object30);
            this.item0x1D.setItemTitle(getStr(R.string.Intelligentactivelocking));
            this.item0x1D.setItemType(2);
        }
        if (this.item0x1E == null) {
            this.item0x1E = new SettingItem();
            String[][] object31 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021E01", "83021E02"}};
            this.item0x1E.setItemDialogStr(object31);
            this.item0x1E.setItemTitle(getStr(R.string.Intelligentactiveunlock));
            this.item0x1E.setItemType(2);
        }
        if (this.item0x1F == null) {
            this.item0x1F = new SettingItem();
            String[][] object32 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021F01", "83021F02"}};
            this.item0x1F.setItemDialogStr(object32);
            this.item0x1F.setItemTitle(getStr(R.string.ManualmirrorAngle));
            this.item0x1F.setItemType(2);
        }
        if (this.item0x20_1 == null) {
            this.item0x20_1 = new SettingItem();
            String[][] object33 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022001", "83022002"}};
            this.item0x20_1.setItemDialogStr(object33);
            this.item0x20_1.setItemTitle(getStr(R.string.AutomirrorAngle));
            this.item0x20_1.setItemType(2);
        }
        if (this.item0x20_2 == null) {
            this.item0x20_2 = new SettingItem();
            String[][] object34 = {new String[]{getStr(R.string.time_set), getStr(R.string.OK), getStr(R.string.Cancel)}, new String[]{"83022003", "83022004", "83022005"}};
            this.item0x20_2.setItemDialogStr(object34);
            this.item0x20_2.setItemTitle(getStr(R.string.AutomirrorAngle2));
            this.item0x20_2.setItemType(2);
            this.item0x20_2.setVisible(false);
        }
        if (this.item0x21 == null) {
            this.item0x21 = new SettingItem();
            String[][] object35 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022101", "83022102"}};
            this.item0x21.setItemDialogStr(object35);
            this.item0x21.setItemTitle(getStr(R.string.Intelligentwelcomelight));
            this.item0x21.setItemType(2);
        }
        if (this.item0x22 == null) {
            this.item0x22 = new SettingItem();
            String[][] object36 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022201", "83022202"}};
            this.item0x22.setItemDialogStr(object36);
            this.item0x22.setItemTitle(getStr(R.string.rightsideassisted));
            this.item0x22.setItemType(2);
        }
        if (this.item0x23 == null) {
            this.item0x23 = new SettingItem();
            String[][] object37 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022301", "83022302"}};
            this.item0x23.setItemDialogStr(object37);
            this.item0x23.setItemTitle(getStr(R.string.leftsideassisted));
            this.item0x23.setItemType(2);
        }
        if (this.item0x24 == null) {
            this.item0x24 = new SettingItem();
            String[][] object38 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022401", "83022402"}};
            this.item0x24.setItemDialogStr(object38);
            this.item0x24.setItemTitle(getStr(R.string.Ambientlightcontrol));
            this.item0x24.setItemType(2);
        }
        if (this.item0x25 == null) {
            this.item0x25 = new SettingItem();
            String[][] object39 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83022501", "83022502", "83022503"}};
            this.item0x25.setItemDialogStr(object39);
            this.item0x25.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
            this.item0x25.setItemType(2);
        }
        if (this.item0x26 == null) {
            this.item0x26 = new SettingItem();
            String[][] object40 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83022601", "83022602", "83022603"}};
            this.item0x26.setItemDialogStr(object40);
            this.item0x26.setItemTitle(getStr(R.string.GMAutoFanSpeed));
            this.item0x26.setItemType(2);
        }
        if (this.item0x27 == null) {
            this.item0x27 = new SettingItem();
            String[][] object41 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.only_open), getStr(R.string.tips_voice_oepn)}, new String[]{"83022701", "83022702", "83022703"}};
            this.item0x27.setItemDialogStr(object41);
            this.item0x27.setItemTitle(getStr(R.string.trunk_sense_open));
            this.item0x27.setItemType(2);
        }
        if (this.item0x28 == null) {
            this.item0x28 = new SettingItem();
            String[][] object42 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022801", "83022802"}};
            this.item0x28.setItemDialogStr(object42);
            this.item0x28.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
            this.item0x28.setItemType(2);
        }
        if (this.item0x29 == null) {
            this.item0x29 = new SettingItem();
            String[][] object43 = {new String[]{getStr(R.string.space)}, new String[]{"830229"}};
            this.item0x29.setItemDialogStr(object43);
            this.item0x29.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
            this.item0x29.setItemType(12);
            this.item0x29.setItemIndexMax(8);
            this.item0x29.setItemIndexMin(1);
            this.item0x29.setItemIndexSetup(1);
            this.item0x29.setUnit(getStr(R.string.level));
            this.item0x29.setItemIndex(1);
        }
        if (this.item0x2A == null) {
            this.item0x2A = new SettingItem();
            String[][] object44 = {new String[]{getStr(R.string.space)}, new String[]{"83022A"}};
            this.item0x2A.setItemDialogStr(object44);
            this.item0x2A.setItemTitle(getStr(R.string.changan_envlight_color));
            this.item0x2A.setItemType(12);
            this.item0x2A.setItemIndexMax(32);
            this.item0x2A.setItemIndexMin(1);
            this.item0x2A.setItemIndexSetup(1);
            this.item0x2A.setUnit(" ");
            this.item0x2A.setItemIndex(1);
        }
        if (this.item0x2B == null) {
            this.item0x2B = new SettingItem();
            String[][] str0x2B = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83022B01", "83022B02"}};
            this.item0x2B.setItemTitle(getStr(R.string.intelligent_high_light));
            this.item0x2B.setItemDialogStr(str0x2B);
        }
        if (this.item0x2C == null) {
            this.item0x2C = new SettingItem();
            String[][] str0x2C = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83022C01", "83022C02"}};
            this.item0x2C.setItemTitle(getStr(R.string.wireless_charging));
            this.item0x2C.setItemDialogStr(str0x2C);
        }
        if (this.item0x2D == null) {
            this.item0x2D = new SettingItem();
            String[][] str0x2D = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83022D01", "83022D02"}};
            this.item0x2D.setItemTitle(getStr(R.string.active_braking_system));
            this.item0x2D.setItemDialogStr(str0x2D);
        }
        if (this.item0x2E == null) {
            this.item0x2E = new SettingItem();
            String[][] str0x2E = {new String[]{getStr(R.string.auto_adaptive_cruise), getStr(R.string.integrated_cruise)}, new String[]{"83022E01", "83022E02"}};
            this.item0x2E.setItemTitle(getStr(R.string.cruise_mode));
            this.item0x2E.setItemDialogStr(str0x2E);
        }
        if (this.item0x2F == null) {
            this.item0x2F = new SettingItem();
            String[][] str0x2F = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83022F01", "83022F02"}};
            this.item0x2F.setItemTitle(getStr(R.string.front_crash_warning));
            this.item0x2F.setItemDialogStr(str0x2F);
        }
        if (this.item0x30 == null) {
            this.item0x30 = new SettingItem();
            String[][] str0x30 = {new String[]{getStr(R.string.Middle), getStr(R.string.near), getStr(R.string.far)}, new String[]{"83023001", "83023002", "83023003"}};
            this.item0x30.setItemTitle(getStr(R.string.front_crash_warning_distance));
            this.item0x30.setItemDialogStr(str0x30);
        }
        if (this.item0x31 == null) {
            this.item0x31 = new SettingItem();
            String[][] str0x31 = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83023101", "83023102"}};
            this.item0x31.setItemTitle(getStr(R.string.lane_assist_switch));
            this.item0x31.setItemDialogStr(str0x31);
        }
        if (this.item0x32 == null) {
            this.item0x32 = new SettingItem();
            String[][] str0x32 = {new String[]{getStr(R.string.turning_assist), getStr(R.string.warn), getStr(R.string.turning_assist_and_warn)}, new String[]{"83023201", "83023202", "83023203"}};
            this.item0x32.setItemTitle(getStr(R.string.lane_assist));
            this.item0x32.setItemDialogStr(str0x32);
        }
        if (this.item0x33 == null) {
            this.item0x33 = new SettingItem();
            String[][] str0x33 = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83023301", "83023302"}};
            this.item0x33.setItemTitle(getStr(R.string.car_key_reminder));
            this.item0x33.setItemDialogStr(str0x33);
        }
        if (this.item0x34 == null) {
            this.item0x34 = new SettingItem();
            String[][] object45 = {new String[]{getStr(R.string.soothing), getStr(R.string.smart), getStr(R.string.surging)}, new String[]{"83023401", "83023402", "83023403"}};
            this.item0x34.setItemDialogStr(object45);
            this.item0x34.setItemTitle(getStr(R.string.low_speed_warn_voice));
            this.item0x34.setItemType(2);
        }
        if (this.item0x35 == null) {
            this.item0x35 = new SettingItem();
            String[][] object46 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023501", "83023502"}};
            this.item0x35.setItemDialogStr(object46);
            this.item0x35.setItemTitle(getStr(R.string.close_windows_automatically));
            this.item0x35.setItemType(2);
        }
        if (this.item0x36 == null) {
            this.item0x36 = new SettingItem();
            String[][] object47 = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.air_self_drying)}, new String[]{"83023601", "83023602"}};
            this.item0x36.setItemDialogStr(object47);
            this.item0x36.setItemTitle(getStr(R.string.wiper_maintenance_mode));
            this.item0x36.setItemType(2);
        }
        String[][] object48 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023D01", "83023D02"}};
        this.item_pdtn_warn_sound_effct.setItemTitle(getStr(R.string.str_pdtn_warn_sound_effct));
        this.item_pdtn_warn_sound_effct.setItemDialogStr(object48);
        this.item_pdtn_warn_sound_effct.setItemType(2);
        String[][] pam = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023E01", "83023E02"}};
        this.item_pedal_ass_mode.setItemTitle(getStr(R.string.str_pedal_ass_mode));
        this.item_pedal_ass_mode.setItemDialogStr(pam);
        this.item_pedal_ass_mode.setItemType(2);
        if (this.item0x37 == null) {
            this.item0x37 = new SettingItem();
            String[][] object49 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023701", "83023702"}};
            this.item0x37.setItemDialogStr(object49);
            this.item0x37.setItemTitle(getStr(R.string.delayed_headlight_off));
            this.item0x37.setItemType(2);
        }
        if (this.item0x38 == null) {
            this.item0x38 = new SettingItem();
            String[][] object50 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023801", "83023802"}};
            this.item0x38.setItemDialogStr(object50);
            this.item0x38.setItemTitle(getStr(R.string.Memorize_driving_mode));
            this.item0x38.setItemType(2);
        }
        if (this.item0x39 == null) {
            this.item0x39 = new SettingItem();
            String[][] object51 = {new String[]{getStr(R.string.immediately), getStr(R.string.seconds_later_30)}, new String[]{"83023901", "83023902"}};
            this.item0x39.setItemDialogStr(object51);
            this.item0x39.setItemTitle(getStr(R.string.p_exit));
            this.item0x39.setItemType(2);
        }
        if (this.item0x3A == null) {
            this.item0x3A = new SettingItem();
            String[][] object52 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023A01", "83023A02"}};
            this.item0x3A.setItemDialogStr(object52);
            this.item0x3A.setItemTitle(getStr(R.string.signal_activate_panorama));
            this.item0x3A.setItemType(2);
        }
        if (this.item0x3B == null) {
            this.item0x3B = new SettingItem();
            String[][] object53 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023B01", "83023B02"}};
            this.item0x3B.setItemDialogStr(object53);
            this.item0x3B.setItemTitle(getStr(R.string.unlock_ventilation));
            this.item0x3B.setItemType(2);
        }
        if (this.item0x3C == null) {
            this.item0x3C = new SettingItem();
            String[][] object54 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"83023C01", "83023C02"}};
            this.item0x3C.setItemDialogStr(object54);
            this.item0x3C.setItemTitle(getStr(R.string.air_self_drying));
            this.item0x3C.setItemType(2);
        }
        if (this.item0x8501 == null) {
            this.item0x8501 = new SettingItem();
            String[][] object55 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020101", "85020102"}};
            this.item0x8501.setItemDialogStr(object55);
            this.item0x8501.setItemTitle(getStr(R.string.intelligent_perception_system));
            this.item0x8501.setItemIndex(1);
            this.item0x8501.setItemType(2);
        }
        if (this.item0x8502 == null) {
            this.item0x8502 = new SettingItem();
            String[][] object56 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020201", "85020202"}};
            this.item0x8502.setItemDialogStr(object56);
            this.item0x8502.setItemTitle(getStr(R.string.distraction_reminder));
            this.item0x8502.setItemIndex(1);
            this.item0x8502.setItemType(2);
        }
        if (this.item0x8503 == null) {
            this.item0x8503 = new SettingItem();
            String[][] object57 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020301", "85020302"}};
            this.item0x8503.setItemDialogStr(object57);
            this.item0x8503.setItemTitle(getStr(R.string.fatigue_testing));
            this.item0x8503.setItemIndex(1);
            this.item0x8503.setItemType(2);
        }
        if (this.item0x8504 == null) {
            this.item0x8504 = new SettingItem();
            String[][] object58 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020401", "85020402"}};
            this.item0x8504.setItemDialogStr(object58);
            this.item0x8504.setItemTitle(getStr(R.string.smoking_and_ventilation));
            this.item0x8504.setItemIndex(1);
            this.item0x8504.setItemType(2);
        }
        if (this.item0x8505 == null) {
            this.item0x8505 = new SettingItem();
            String[][] object59 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020501", "85020502"}};
            this.item0x8505.setItemDialogStr(object59);
            this.item0x8505.setItemTitle(getStr(R.string.call_drop));
            this.item0x8505.setItemIndex(1);
            this.item0x8505.setItemType(2);
        }
        if (this.item0x8506 == null) {
            this.item0x8506 = new SettingItem();
            String[][] object60 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020601", "85020602"}};
            this.item0x8506.setItemDialogStr(object60);
            this.item0x8506.setItemTitle(getStr(R.string.sight_bright_screen));
            this.item0x8506.setItemIndex(1);
            this.item0x8506.setItemType(2);
        }
        if (this.item0x8507 == null) {
            this.item0x8507 = new SettingItem();
            String[][] object61 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020701", "85020702"}};
            this.item0x8507.setItemDialogStr(object61);
            this.item0x8507.setItemTitle(getStr(R.string.gesture_cut_song));
            this.item0x8507.setItemIndex(1);
            this.item0x8507.setItemType(2);
        }
        if (this.item0x8508 == null) {
            this.item0x8508 = new SettingItem();
            String[][] object62 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020801", "85020802"}};
            this.item0x8508.setItemDialogStr(object62);
            this.item0x8508.setItemTitle(getStr(R.string.convenient_car_search));
            this.item0x8508.setItemIndex(1);
            this.item0x8508.setItemType(2);
        }
        if (this.item0x8801 == null) {
            this.item0x8801 = new SettingItem();
            String[][] object63 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF), getStr(R.string.kmrODB_windowup), getStr(R.string.kmrODB_windowdown)}, new String[]{"88020102", "88020103", "8802010D", "8802010E"}};
            this.item0x8801.setItemDialogStr(object63);
            this.item0x8801.setItemIndex(1);
            this.item0x8801.setItemTitle(getStr(R.string.left_front_window));
            this.item0x8801.setItemType(2);
        }
        String[][] object64 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"88020901", "88020902"}};
        this.item_door_lock.setItemTitle(getStr(R.string.str_door_lock));
        this.item_door_lock.setItemType(2);
        this.item_door_lock.setItemDialogStr(object64);
        String[][] rear_view_adj = {new String[]{getStr(R.string.str_collapse_all), getStr(R.string.str_expand_all)}, new String[]{"88020A01", "88020A02"}};
        this.item_rear_view_adj.setItemTitle(getStr(R.string.str_rear_mirror_adj));
        this.item_rear_view_adj.setItemType(2);
        this.item_rear_view_adj.setItemDialogStr(rear_view_adj);
        String[][] left_view_adj_angle = {new String[]{getStr(R.string.raise_peugeot_up), getStr(R.string.raise_peugeot_down), getStr(R.string.raise_peugeot_left), getStr(R.string.raise_peugeot_right)}, new String[]{"88020B01", "88020B02", "88020B03", "88020B04"}};
        this.item_left_view_adj_angle.setItemTitle(getStr(R.string.str_lr_mir_adj_angle));
        this.item_left_view_adj_angle.setItemType(2);
        this.item_left_view_adj_angle.setItemDialogStr(left_view_adj_angle);
        String[][] right_view_adj_angle = {new String[]{getStr(R.string.raise_peugeot_up), getStr(R.string.raise_peugeot_down), getStr(R.string.raise_peugeot_left), getStr(R.string.raise_peugeot_right)}, new String[]{"88020B01", "88020B02", "88020B03", "88020B04"}};
        this.item_right_view_adj_angle.setItemTitle(getStr(R.string.str_rr_mir_adj_angle));
        this.item_right_view_adj_angle.setItemType(2);
        this.item_right_view_adj_angle.setItemDialogStr(right_view_adj_angle);
        if (this.item0x8802 == null) {
            this.item0x8802 = new SettingItem();
            String[][] object65 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF), getStr(R.string.kmrODB_windowup), getStr(R.string.kmrODB_windowdown)}, new String[]{"88020202", "88020203", "8802020D", "8802020E"}};
            this.item0x8802.setItemDialogStr(object65);
            this.item0x8802.setItemIndex(1);
            this.item0x8802.setItemTitle(getStr(R.string.right_front_window));
            this.item0x8802.setItemType(2);
        }
        if (this.item0x8803 == null) {
            this.item0x8803 = new SettingItem();
            String[][] object66 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF), getStr(R.string.kmrODB_windowup), getStr(R.string.kmrODB_windowdown)}, new String[]{"88020302", "88020303", "8802030D", "8802030E"}};
            this.item0x8803.setItemDialogStr(object66);
            this.item0x8803.setItemIndex(1);
            this.item0x8803.setItemTitle(getStr(R.string.left_rear_window));
            this.item0x8803.setItemType(2);
        }
        if (this.item0x8804 == null) {
            this.item0x8804 = new SettingItem();
            String[][] object67 = {new String[]{getStr(R.string.ON), getStr(R.string.OFF), getStr(R.string.kmrODB_windowup), getStr(R.string.kmrODB_windowdown)}, new String[]{"88020402", "88020403", "8802040D", "8802040E"}};
            this.item0x8804.setItemDialogStr(object67);
            this.item0x8804.setItemIndex(1);
            this.item0x8804.setItemTitle(getStr(R.string.right_rear_window));
            this.item0x8804.setItemType(2);
        }
        if (this.item0x8805 == null) {
            this.item0x8805 = new SettingItem();
            String[][] object68 = {new String[]{getStr(R.string.bnr_jp_pause), getStr(R.string.open_skylight), getStr(R.string.close_skylight), getStr(R.string.ventilate), getStr(R.string.open_car_window), getStr(R.string.close_car_window)}, new String[]{"88020501", "88020502", "88020503", "88020504", "88020511", "88020512"}};
            this.item0x8805.setItemDialogStr(object68);
            this.item0x8805.setItemTitle(getStr(R.string.skylight));
            this.item0x8805.setItemType(2);
        }
        if (this.item0x8805_1 == null) {
            this.item0x8805_1 = new SettingItem();
            String[][] object69 = {new String[]{getStr(R.string.open_sunshade), getStr(R.string.closed_sunshade)}, new String[]{"88020505", "88020506"}};
            this.item0x8805_1.setItemDialogStr(object69);
            this.item0x8805_1.setItemIndex(1);
            this.item0x8805_1.setItemTitle(getStr(R.string.sunshade));
            this.item0x8805_1.setItemType(2);
        }
        if (this.item0x8806 == null) {
            this.item0x8806 = new SettingItem();
            String[][] object70 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"88020602", "88020601"}};
            this.item0x8806.setItemDialogStr(object70);
            this.item0x8806.setItemTitle(getStr(R.string.electric_tailgate_function));
            this.item0x8806.setItemType(2);
        }
        if (this.item0x8807 == null) {
            this.item0x8807 = new SettingItem();
            String[][] object71 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"88020702", "88020701"}};
            this.item0x8807.setItemDialogStr(object71);
            this.item0x8807.setItemTitle(getStr(R.string.electric_door));
            this.item0x8807.setItemType(2);
        }
        if (this.item0x8808 == null) {
            this.item0x8808 = new SettingItem();
            String[][] object72 = {new String[]{getStr(R.string.clean_position), getStr(R.string.remember_position)}, new String[]{"88020802", "88020801"}};
            this.item0x8808.setItemDialogStr(object72);
            this.item0x8808.setItemTitle(getStr(R.string.electric_open_position_set));
            this.item0x8808.setItemType(2);
        }
        if (this.item0x8808_1 == null) {
            this.item0x8808_1 = new SettingItem();
            String[][] object73 = {new String[]{getStr(R.string.all_of)}, new String[]{"0"}};
            this.item0x8808_1.setItemDialogStr(object73);
            this.item0x8808_1.setItemTitle(getStr(R.string.electric_open_position));
            this.item0x8808_1.setItemType(5);
        }
        if (this.item0x8809 == null) {
            this.item0x8809 = new SettingItem();
            String[][] object74 = {new String[]{getStr(R.string.all_of)}, new String[]{"0"}};
            this.item0x8809.setItemDialogStr(object74);
            this.item0x8809.setItemTitle(getStr(R.string.memory_open_position));
            this.item0x8809.setItemType(5);
        }
    }

    private void ReadSetting(byte[] data, int size) {
        String mWindowStatu;
        String mWindowStatu2;
        String mWindowStatu3;
        String mWindowStatu4;
        String mRootStatu;
        String mRootStatu2;
        if (data[0] == 82) {
            switch (data[2]) {
                case 1:
                    if (this.item0x01 != null) {
                        if (Util.getData(data[3], 0, 7) < 5) {
                            this.item0x01.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                            this.item0x01.setVisible(true);
                            break;
                        } else {
                            this.item0x01.setItemIndex(Util.getData(data[3], 0, 7) - 5);
                            this.item0x01.setVisible(true);
                            break;
                        }
                    }
                    break;
                case 2:
                    ISettingItem iSettingItem = this.item0x02;
                    if (iSettingItem != null) {
                        iSettingItem.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x02.setVisible(true);
                        break;
                    }
                    break;
                case 3:
                    ISettingItem iSettingItem2 = this.item0x03;
                    if (iSettingItem2 != null) {
                        iSettingItem2.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x03.setVisible(true);
                        break;
                    }
                    break;
                case 4:
                    ISettingItem iSettingItem3 = this.item0x04;
                    if (iSettingItem3 != null) {
                        iSettingItem3.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x04.setVisible(true);
                        break;
                    }
                    break;
                case 5:
                    ISettingItem iSettingItem4 = this.item0x05;
                    if (iSettingItem4 != null) {
                        iSettingItem4.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x05.setVisible(true);
                        break;
                    }
                    break;
                case 6:
                    ISettingItem iSettingItem5 = this.item0x06;
                    if (iSettingItem5 != null) {
                        iSettingItem5.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x06.setVisible(true);
                        break;
                    }
                    break;
                case 7:
                    ISettingItem iSettingItem6 = this.item0x07;
                    if (iSettingItem6 != null) {
                        iSettingItem6.setItemIndex(data[3]);
                        this.item0x07.setVisible(true);
                        break;
                    }
                    break;
                case 8:
                    ISettingItem iSettingItem7 = this.item0x08;
                    if (iSettingItem7 != null) {
                        iSettingItem7.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x08.setVisible(true);
                        break;
                    }
                    break;
                case 9:
                    ISettingItem iSettingItem8 = this.item0x09;
                    if (iSettingItem8 != null) {
                        iSettingItem8.setItemIndex(data[3]);
                        this.item0x09.setVisible(true);
                        break;
                    }
                    break;
                case 10:
                    ISettingItem iSettingItem9 = this.item0x0A;
                    if (iSettingItem9 != null) {
                        iSettingItem9.setItemIndex(data[3]);
                        this.item0x0A.setVisible(true);
                        break;
                    }
                    break;
                case 11:
                    ISettingItem iSettingItem10 = this.item0x0B;
                    if (iSettingItem10 != null) {
                        iSettingItem10.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x0B.setVisible(true);
                        break;
                    }
                    break;
                case 12:
                    ISettingItem iSettingItem11 = this.item0x0C;
                    if (iSettingItem11 != null) {
                        iSettingItem11.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x0C.setVisible(true);
                        break;
                    }
                    break;
                case 13:
                    ISettingItem iSettingItem12 = this.item0x0D;
                    if (iSettingItem12 != null) {
                        iSettingItem12.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x0D.setVisible(true);
                        break;
                    }
                    break;
                case 14:
                    ISettingItem iSettingItem13 = this.item0x0E;
                    if (iSettingItem13 != null) {
                        iSettingItem13.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x0E.setVisible(true);
                        break;
                    }
                    break;
                case 15:
                    ISettingItem iSettingItem14 = this.item0x0F;
                    if (iSettingItem14 != null) {
                        iSettingItem14.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x0F.setVisible(true);
                        break;
                    }
                    break;
                case 16:
                    ISettingItem iSettingItem15 = this.item0x10;
                    if (iSettingItem15 != null) {
                        iSettingItem15.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x10.setVisible(true);
                        break;
                    }
                    break;
                case 17:
                    ISettingItem iSettingItem16 = this.item0x11;
                    if (iSettingItem16 != null) {
                        iSettingItem16.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x11.setVisible(true);
                        break;
                    }
                    break;
                case 18:
                    ISettingItem iSettingItem17 = this.item0x12;
                    if (iSettingItem17 != null) {
                        iSettingItem17.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x12.setVisible(true);
                        break;
                    }
                    break;
                case 19:
                    ISettingItem iSettingItem18 = this.item0x13;
                    if (iSettingItem18 != null) {
                        iSettingItem18.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x13.setVisible(true);
                        break;
                    }
                    break;
                case 20:
                    ISettingItem iSettingItem19 = this.item0x14;
                    if (iSettingItem19 != null) {
                        iSettingItem19.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x14.setVisible(true);
                        break;
                    }
                    break;
                case 21:
                    ISettingItem iSettingItem20 = this.item0x15;
                    if (iSettingItem20 != null) {
                        iSettingItem20.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x15.setVisible(true);
                        break;
                    }
                    break;
                case 22:
                    this.air_obj.leftChairHeat(data[3]);
                    this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                    NotifyUI(this.mCanbusData, 1);
                    int value = data[3] & 255;
                    if (value == 0) {
                        this.mVBData.buttonText.set(0, getStr(R.string.GolfLeftseatheating) + " " + getStr(R.string.hw_gm_close));
                    } else if (value == 1) {
                        this.mVBData.buttonText.set(0, getStr(R.string.GolfLeftseatheating) + " " + getStr(R.string.hw_one_level));
                    } else if (value == 2) {
                        this.mVBData.buttonText.set(0, getStr(R.string.GolfLeftseatheating) + " " + getStr(R.string.hw_two_level));
                    } else {
                        this.mVBData.buttonText.set(0, getStr(R.string.GolfLeftseatheating) + " " + getStr(R.string.hw_three_level));
                    }
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                case 23:
                    this.air_obj.rightChairHeat(data[3]);
                    this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                    NotifyUI(this.mCanbusData, 1);
                    int value2 = data[3] & 255;
                    if (value2 == 0) {
                        this.mVBData.buttonText.set(1, getStr(R.string.GolfRightseatheating) + " " + getStr(R.string.hw_gm_close));
                    } else if (value2 == 1) {
                        this.mVBData.buttonText.set(1, getStr(R.string.GolfRightseatheating) + " " + getStr(R.string.hw_one_level));
                    } else if (value2 == 2) {
                        this.mVBData.buttonText.set(1, getStr(R.string.GolfRightseatheating) + " " + getStr(R.string.hw_two_level));
                    } else {
                        this.mVBData.buttonText.set(1, getStr(R.string.GolfRightseatheating) + " " + getStr(R.string.hw_three_level));
                    }
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                case 24:
                    ISettingItem iSettingItem21 = this.item0x18;
                    if (iSettingItem21 != null) {
                        iSettingItem21.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x18.setVisible(true);
                        break;
                    }
                    break;
                case 25:
                    ISettingItem iSettingItem22 = this.item0x19;
                    if (iSettingItem22 != null) {
                        iSettingItem22.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x19.setVisible(true);
                        break;
                    }
                    break;
                case 26:
                    ISettingItem iSettingItem23 = this.item0x1A;
                    if (iSettingItem23 != null) {
                        iSettingItem23.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1A.setVisible(true);
                        break;
                    }
                    break;
                case 27:
                    ISettingItem iSettingItem24 = this.item0x1B;
                    if (iSettingItem24 != null) {
                        iSettingItem24.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1B.setVisible(true);
                        break;
                    }
                    break;
                case 28:
                    ISettingItem iSettingItem25 = this.item0x1C;
                    if (iSettingItem25 != null) {
                        iSettingItem25.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1C.setVisible(true);
                        break;
                    }
                    break;
                case 29:
                    ISettingItem iSettingItem26 = this.item0x1D;
                    if (iSettingItem26 != null) {
                        iSettingItem26.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1D.setVisible(true);
                        break;
                    }
                    break;
                case 30:
                    ISettingItem iSettingItem27 = this.item0x1E;
                    if (iSettingItem27 != null) {
                        iSettingItem27.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1E.setVisible(true);
                        break;
                    }
                    break;
                case 31:
                    ISettingItem iSettingItem28 = this.item0x1F;
                    if (iSettingItem28 != null) {
                        iSettingItem28.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x1F.setVisible(true);
                        break;
                    }
                    break;
                case 32:
                    ISettingItem iSettingItem29 = this.item0x20_1;
                    if (iSettingItem29 != null && this.item0x20_2 != null) {
                        iSettingItem29.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x20_1.setVisible(true);
                        if (data[3] == 1) {
                            this.item0x20_2.setVisible(true);
                        } else {
                            this.item0x20_2.setVisible(false);
                        }
                        this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x20_2);
                        break;
                    }
                    break;
                case 33:
                    ISettingItem iSettingItem30 = this.item0x21;
                    if (iSettingItem30 != null) {
                        iSettingItem30.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x21.setVisible(true);
                        break;
                    }
                    break;
                case 34:
                    ISettingItem iSettingItem31 = this.item0x22;
                    if (iSettingItem31 != null) {
                        iSettingItem31.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x22.setVisible(true);
                        break;
                    }
                    break;
                case 35:
                    ISettingItem iSettingItem32 = this.item0x23;
                    if (iSettingItem32 != null) {
                        iSettingItem32.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x23.setVisible(true);
                        break;
                    }
                    break;
                case 36:
                    ISettingItem iSettingItem33 = this.item0x24;
                    if (iSettingItem33 != null) {
                        iSettingItem33.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x24.setVisible(true);
                        break;
                    }
                    break;
                case 37:
                    ISettingItem iSettingItem34 = this.item0x25;
                    if (iSettingItem34 != null) {
                        iSettingItem34.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x25.setVisible(true);
                        break;
                    }
                    break;
                case 38:
                    ISettingItem iSettingItem35 = this.item0x26;
                    if (iSettingItem35 != null) {
                        iSettingItem35.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x26.setVisible(true);
                        break;
                    }
                    break;
                case 39:
                    ISettingItem iSettingItem36 = this.item0x27;
                    if (iSettingItem36 != null) {
                        iSettingItem36.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x27.setVisible(true);
                        break;
                    }
                    break;
                case 40:
                    ISettingItem iSettingItem37 = this.item0x28;
                    if (iSettingItem37 != null) {
                        iSettingItem37.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x28.setVisible(true);
                        break;
                    }
                    break;
                case 41:
                    ISettingItem iSettingItem38 = this.item0x29;
                    if (iSettingItem38 != null) {
                        iSettingItem38.setItemIndex(data[3] + 1);
                        this.item0x29.setVisible(true);
                        break;
                    }
                    break;
                case 42:
                    ISettingItem iSettingItem39 = this.item0x2A;
                    if (iSettingItem39 != null) {
                        iSettingItem39.setItemIndex(data[3] + 1);
                        this.item0x2A.setVisible(true);
                        break;
                    }
                    break;
                case 43:
                    ISettingItem iSettingItem40 = this.item0x2B;
                    if (iSettingItem40 != null) {
                        iSettingItem40.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x2B.setVisible(true);
                        break;
                    }
                    break;
                case 44:
                    ISettingItem iSettingItem41 = this.item0x2C;
                    if (iSettingItem41 != null) {
                        iSettingItem41.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x2C.setVisible(true);
                        break;
                    }
                    break;
                case 45:
                    ISettingItem iSettingItem42 = this.item0x2D;
                    if (iSettingItem42 != null) {
                        iSettingItem42.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x2D.setVisible(true);
                        break;
                    }
                    break;
                case 46:
                    ISettingItem iSettingItem43 = this.item0x2E;
                    if (iSettingItem43 != null) {
                        iSettingItem43.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x2E.setVisible(true);
                        break;
                    }
                    break;
                case 47:
                    ISettingItem iSettingItem44 = this.item0x2F;
                    if (iSettingItem44 != null) {
                        iSettingItem44.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x2F.setVisible(true);
                        break;
                    }
                    break;
                case 48:
                    ISettingItem iSettingItem45 = this.item0x30;
                    if (iSettingItem45 != null) {
                        iSettingItem45.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x30.setVisible(true);
                        break;
                    }
                    break;
                case 49:
                    ISettingItem iSettingItem46 = this.item0x31;
                    if (iSettingItem46 != null) {
                        iSettingItem46.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x31.setVisible(true);
                        break;
                    }
                    break;
                case 50:
                    ISettingItem iSettingItem47 = this.item0x32;
                    if (iSettingItem47 != null) {
                        iSettingItem47.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x32.setVisible(true);
                        break;
                    }
                    break;
                case 51:
                    ISettingItem iSettingItem48 = this.item0x33;
                    if (iSettingItem48 != null) {
                        iSettingItem48.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        this.item0x33.setVisible(true);
                        break;
                    }
                    break;
                case 52:
                    ISettingItem iSettingItem49 = this.item0x34;
                    if (iSettingItem49 != null) {
                        iSettingItem49.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 53:
                    ISettingItem iSettingItem50 = this.item0x35;
                    if (iSettingItem50 != null) {
                        iSettingItem50.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 54:
                    ISettingItem iSettingItem51 = this.item0x36;
                    if (iSettingItem51 != null) {
                        iSettingItem51.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 55:
                    ISettingItem iSettingItem52 = this.item0x37;
                    if (iSettingItem52 != null) {
                        iSettingItem52.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 56:
                    ISettingItem iSettingItem53 = this.item0x38;
                    if (iSettingItem53 != null) {
                        iSettingItem53.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 57:
                    ISettingItem iSettingItem54 = this.item0x39;
                    if (iSettingItem54 != null) {
                        iSettingItem54.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 58:
                    ISettingItem iSettingItem55 = this.item0x3A;
                    if (iSettingItem55 != null) {
                        iSettingItem55.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 59:
                    ISettingItem iSettingItem56 = this.item0x3B;
                    if (iSettingItem56 != null) {
                        iSettingItem56.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 60:
                    ISettingItem iSettingItem57 = this.item0x3C;
                    if (iSettingItem57 != null) {
                        iSettingItem57.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 61:
                    ISettingItem iSettingItem58 = this.item_pdtn_warn_sound_effct;
                    if (iSettingItem58 != null) {
                        iSettingItem58.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
                case 62:
                    ISettingItem iSettingItem59 = this.item_pedal_ass_mode;
                    if (iSettingItem59 != null) {
                        iSettingItem59.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                        break;
                    }
                    break;
            }
        } else if (data[0] == 85) {
            switch (data[2]) {
                case 1:
                    this.item0x8501.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 2:
                    this.item0x8502.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 3:
                    this.item0x8503.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 4:
                    this.item0x8504.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 5:
                    this.item0x8505.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 6:
                    this.item0x8506.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 7:
                    this.item0x8507.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
                case 8:
                    this.item0x8508.setItemIndex(Util.get1byteToShort(data[3]) - 1);
                    break;
            }
        } else if (data[0] == 88) {
            this.mRightFrontWindowValueCurrent = Util.get1byteToShort(data[2]);
            getStr(R.string.all_of);
            int i = this.mRightFrontWindowValueCurrent;
            if (i == 0) {
                mWindowStatu = getStr(R.string.all_of);
                this.item0x8802.setItemIndex(1);
            } else if (i != 100) {
                mWindowStatu = this.mRightFrontWindowValueCurrent + " %";
            } else {
                mWindowStatu = getStr(R.string.totally_open);
                this.item0x8802.setItemIndex(0);
            }
            this.item0x8802.setItemStringEx(mWindowStatu);
            short s = Util.get1byteToShort(data[3]);
            this.mRightRearWindowValueCurrent = s;
            if (s == 0) {
                mWindowStatu2 = getStr(R.string.all_of);
                this.item0x8804.setItemIndex(1);
            } else if (s != 100) {
                mWindowStatu2 = this.mRightRearWindowValueCurrent + " %";
            } else {
                mWindowStatu2 = getStr(R.string.totally_open);
                this.item0x8804.setItemIndex(0);
            }
            this.item0x8804.setItemStringEx(mWindowStatu2);
            short s2 = Util.get1byteToShort(data[4]);
            this.mLeftFrontWindowValueCurrent = s2;
            if (s2 == 0) {
                mWindowStatu3 = getStr(R.string.all_of);
                this.item0x8801.setItemIndex(1);
            } else if (s2 != 100) {
                mWindowStatu3 = this.mLeftFrontWindowValueCurrent + " %";
            } else {
                mWindowStatu3 = getStr(R.string.totally_open);
                this.item0x8801.setItemIndex(0);
            }
            this.item0x8801.setItemStringEx(mWindowStatu3);
            short s3 = Util.get1byteToShort(data[5]);
            this.mLeftRearWindowValueCurrent = s3;
            if (s3 == 0) {
                mWindowStatu4 = getStr(R.string.all_of);
                this.item0x8803.setItemIndex(1);
            } else if (s3 != 100) {
                mWindowStatu4 = this.mLeftRearWindowValueCurrent + " %";
            } else {
                mWindowStatu4 = getStr(R.string.totally_open);
                this.item0x8803.setItemIndex(0);
            }
            this.item0x8803.setItemStringEx(mWindowStatu4);
            if (Util.get1byteToShort(data[6]) == 0) {
                this.item0x8805.setItemStringEx(getStr(R.string.OFF));
                this.item0x8805.setItemIndex(2);
            } else if (Util.get1byteToShort(data[6]) == 1) {
                this.item0x8805.setItemStringEx(getStr(R.string.ON));
                this.item0x8805.setItemIndex(1);
            } else if (Util.get1byteToShort(data[6]) == 2) {
                this.item0x8805.setItemStringEx(getStr(R.string.ventilate_open));
                this.item0x8805.setItemIndex(3);
            } else if (Util.get1byteToShort(data[6]) != 3) {
                if (Util.get1byteToShort(data[6]) == 4) {
                    this.item0x8805.setItemStringEx(getStr(R.string.closeing_skylight));
                }
            } else {
                this.item0x8805.setItemStringEx(getStr(R.string.opening_skylight));
            }
            if (Util.get1byteToShort(data[7]) == 0) {
                this.item0x8805_1.setItemStringEx(getStr(R.string.OFF));
                this.item0x8805_1.setItemIndex(1);
            } else if (Util.get1byteToShort(data[7]) == 1) {
                this.item0x8805_1.setItemStringEx(getStr(R.string.ON));
                this.item0x8805_1.setItemIndex(0);
            } else if (Util.get1byteToShort(data[7]) != 3) {
                if (Util.get1byteToShort(data[7]) == 4) {
                    this.item0x8805_1.setItemStringEx(getStr(R.string.closeing_sunshade));
                }
            } else {
                this.item0x8805_1.setItemStringEx(getStr(R.string.opening_sunshade));
            }
            this.item0x8806.setItemIndex(Util.getData(data[8], 0));
            this.item0x8807.setItemIndex(Util.getData(data[8], 1));
            this.item0x8808.setItemIndex(Util.getData(data[8], 2));
            this.mRootValueCurrent = Util.get1byteToShort(data[9]);
            getStr(R.string.all_of);
            int i2 = this.mRootValueCurrent;
            if (i2 == 0) {
                mRootStatu = getStr(R.string.all_of);
            } else if (i2 != 100) {
                mRootStatu = this.mRootValueCurrent + " %";
            } else {
                mRootStatu = getStr(R.string.totally_open);
            }
            this.item0x8808_1.setItemStringEx(mRootStatu);
            this.item0x8809.setItemStringEx(((int) Util.get1byteToShort(data[10])) + "%");
            short s4 = Util.get1byteToShort(data[10]);
            this.mRootValueCurrent = s4;
            if (s4 == 0) {
                mRootStatu2 = getStr(R.string.all_of);
            } else if (s4 != 100) {
                mRootStatu2 = this.mRootValueCurrent + " %";
            } else {
                mRootStatu2 = getStr(R.string.totally_open);
            }
            this.item0x8809.setItemStringEx(mRootStatu2);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = 0;
                len = 4;
                break;
            case 6:
                break;
            case 20:
                pData[0] = -18;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            if (CanApp.getCanBusType() == 1849 || CanApp.getCanBusType() == 1859) {
                switch (Skin2.getId(v)) {
                    case R.id.backcar_button1 /* 2131297115 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401010000");
                        break;
                    case R.id.backcar_button2 /* 2131297122 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401020000");
                        break;
                    case R.id.backcar_button3 /* 2131297123 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401030000");
                        break;
                    case R.id.backcar_button4 /* 2131297124 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401040000");
                        break;
                    case R.id.backcar_button5 /* 2131297125 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401050000");
                        break;
                    case R.id.backcar_button6 /* 2131297126 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401060000");
                        break;
                    case R.id.backcar_button7 /* 2131297127 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401070000");
                        break;
                    case R.id.backcar_button8 /* 2131297128 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401080000");
                        break;
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        RaiseTrumpchiDecoder.this.handle360Video(false);
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90401000000");
                        break;
                }
            } else if (CanApp.getCanBusType() == 1850 || CanApp.getCanBusType() == 1847) {
                switch (Skin2.getId(v)) {
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.crtl_360_front /* 2131297770 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C70101");
                        break;
                    case R.id.crtl_360_left /* 2131297771 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C70103");
                        break;
                    case R.id.crtl_360_left_right /* 2131297772 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C70105");
                        break;
                    case R.id.crtl_360_rear /* 2131297773 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C70102");
                        break;
                    case R.id.crtl_360_right /* 2131297775 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C70104");
                        break;
                }
            } else if (CanApp.getCanBusType() == 14331) {
                switch (Skin2.getId(v)) {
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.crtl_360_front /* 2131297770 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("820101");
                        break;
                }
            } else if (CanApp.getCanBusType() == 1848) {
                switch (Skin2.getId(v)) {
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C904030F0000");
                        break;
                    case R.id.crtl_360_front /* 2131297770 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90404010000");
                        break;
                    case R.id.crtl_360_rear /* 2131297773 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("C90404020000");
                        break;
                }
            } else if (CanApp.getCanBusType() == 14332) {
                switch (Skin2.getId(v)) {
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        RaiseTrumpchiDecoder.this.sendStringCmd("840100");
                        break;
                }
            } else {
                byte[] data = new byte[3];
                data[0] = -89;
                data[1] = 1;
                switch (Skin2.getId(v)) {
                    case R.id.backcar_button1 /* 2131297115 */:
                        data[2] = 1;
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.backcar_button2 /* 2131297122 */:
                        data[2] = 2;
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.backcar_button3 /* 2131297123 */:
                        data[2] = 7;
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.backcar_button4 /* 2131297124 */:
                        data[2] = 8;
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        RaiseTrumpchiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        RaiseTrumpchiDecoder.this.handle360Video(false);
                        data[2] = 0;
                        RaiseTrumpchiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
            RaiseTrumpchiDecoder.this.myHandler.removeMessages(2);
            RaiseTrumpchiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void ReadCarDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void initSetting20GM8() {
        if (this.item0x01 == null) {
            this.item0x01 = new SettingItem();
            String[][] object = {new String[]{getStr(R.string.Chinese), getStr(R.string.English)}, new String[]{"83020101", "83020102"}};
            this.item0x01.setItemDialogStr(object);
            this.item0x01.setItemTitle(getStr(R.string.Jeep_Language));
            this.item0x01.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList = InitAndaddtoList(this.languageList, this.item0x01);
        this.languageList = arrayListInitAndaddtoList;
        this.languagemenu = InitAndaddmenu(this.languagemenu, arrayListInitAndaddtoList, R.string.Jeep_Language);
        if (this.item0x03 == null) {
            this.item0x03 = new SettingItem();
            String[][] object2 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"83020301", "83020302"}};
            this.item0x03.setItemDialogStr(object2);
            this.item0x03.setItemTitle(getStr(R.string.AutoCycleMode));
            this.item0x03.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList2 = InitAndaddtoList(this.airList, this.item0x03);
        this.airList = arrayListInitAndaddtoList2;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList2, R.string.main_carAir);
        if (this.item0x04 == null) {
            this.item0x04 = new SettingItem();
            String[][] object3 = {new String[]{getStr(R.string.Slow2), getStr(R.string.Normal), getStr(R.string.Fast2)}, new String[]{"83020401", "83020402", "83020403"}};
            this.item0x04.setItemDialogStr(object3);
            this.item0x04.setItemTitle(getStr(R.string.AirComfortSet));
            this.item0x04.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList3 = InitAndaddtoList(this.airList, this.item0x04);
        this.airList = arrayListInitAndaddtoList3;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList3, R.string.main_carAir);
        if (this.item0x25 == null) {
            this.item0x25 = new SettingItem();
            String[][] object4 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83022501", "83022502", "83022503"}};
            this.item0x25.setItemDialogStr(object4);
            this.item0x25.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
            this.item0x25.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList4 = InitAndaddtoList(this.airList, this.item0x25);
        this.airList = arrayListInitAndaddtoList4;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList4, R.string.main_carAir);
        if (this.item0x05 == null) {
            this.item0x05 = new SettingItem();
            String[][] object5 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020501", "83020502"}};
            this.item0x05.setItemDialogStr(object5);
            this.item0x05.setItemTitle(getStr(R.string.LeftSeatAutoHot));
            this.item0x05.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList5 = InitAndaddtoList(this.auxiliarySeatList, this.item0x05);
        this.auxiliarySeatList = arrayListInitAndaddtoList5;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList5, R.string.auxiliarySeat);
        if (this.item0x06 == null) {
            this.item0x06 = new SettingItem();
            String[][] object6 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020601", "83020602"}};
            this.item0x06.setItemDialogStr(object6);
            this.item0x06.setItemTitle(getStr(R.string.RightSeatAutoHot));
            this.item0x06.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList6 = InitAndaddtoList(this.auxiliarySeatList, this.item0x06);
        this.auxiliarySeatList = arrayListInitAndaddtoList6;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList6, R.string.auxiliarySeat);
        if (this.item0x07 == null) {
            this.item0x07 = new SettingItem();
            String[][] object7 = {new String[]{getStr(R.string.space)}, new String[]{"830207"}};
            this.item0x07.setItemDialogStr(object7);
            this.item0x07.setItemTitle(getStr(R.string.SpeedWarn));
            this.item0x07.setItemType(8);
            this.item0x07.setItemIndexMax(20);
            this.item0x07.setItemIndexMin(0);
            this.item0x07.setItemIndexSetup(1);
            this.item0x07.setItemShowTextSetup(10);
            this.item0x07.setUnit("km/h");
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList7 = InitAndaddtoList(this.drivingAssistanceList, this.item0x07);
        this.drivingAssistanceList = arrayListInitAndaddtoList7;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList7, R.string.drivingAssistance);
        if (this.item0x0B == null) {
            this.item0x0B = new SettingItem();
            String[][] object8 = {new String[]{getStr(R.string.Sports), getStr(R.string.Standard), getStr(R.string.Comfort)}, new String[]{"83020B01", "83020B02", "83020B03"}};
            this.item0x0B.setItemDialogStr(object8);
            this.item0x0B.setItemTitle(getStr(R.string.TurnMode));
            this.item0x0B.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList8 = InitAndaddtoList(this.drivingAssistanceList, this.item0x0B);
        this.drivingAssistanceList = arrayListInitAndaddtoList8;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList8, R.string.drivingAssistance);
        if (this.item0x0C == null) {
            this.item0x0C = new SettingItem();
            String[][] object9 = {new String[]{getStr(R.string.all_door), getStr(R.string.LeftDoor)}, new String[]{"83020C01", "83020C02"}};
            this.item0x0C.setItemDialogStr(object9);
            this.item0x0C.setItemTitle(getStr(R.string.TelecontrolUnlock));
            this.item0x0C.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList9 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0C);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList9;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList9, R.string.bodyAccessoriesce);
        if (this.item0x0E == null) {
            this.item0x0E = new SettingItem();
            String[][] object10 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020E01", "83020E02"}};
            this.item0x0E.setItemDialogStr(object10);
            this.item0x0E.setItemTitle(getStr(R.string.AutoUnlock));
            this.item0x0E.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList10 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0E);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList10;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList10, R.string.bodyAccessoriesce);
        if (this.item0x0F == null) {
            this.item0x0F = new SettingItem();
            String[][] object11 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020F01", "83020F02"}};
            this.item0x0F.setItemDialogStr(object11);
            this.item0x0F.setItemTitle(getStr(R.string.TelecontrolWindow));
            this.item0x0F.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList11 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x0F);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList11;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList11, R.string.bodyAccessoriesce);
        if (this.item0x10 == null) {
            this.item0x10 = new SettingItem();
            String[][] object12 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021001", "83021002"}};
            this.item0x10.setItemDialogStr(object12);
            this.item0x10.setItemTitle(getStr(R.string.FrontWiper));
            this.item0x10.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList12 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x10);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList12;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList12, R.string.bodyAccessoriesce);
        if (this.item0x1B == null) {
            this.item0x1B = new SettingItem();
            String[][] object13 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021B01", "83021B02"}};
            this.item0x1B.setItemDialogStr(object13);
            this.item0x1B.setItemTitle(getStr(R.string.OutMirror));
            this.item0x1B.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList13 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1B);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList13;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList13, R.string.bodyAccessoriesce);
        if (this.item0x1C == null) {
            this.item0x1C = new SettingItem();
            String[][] object14 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021C01", "83021C02"}};
            this.item0x1C.setItemDialogStr(object14);
            this.item0x1C.setItemTitle(getStr(R.string.Unlockthelockprompt));
            this.item0x1C.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList14 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1C);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList14;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList14, R.string.bodyAccessoriesce);
        if (this.item0x1D == null) {
            this.item0x1D = new SettingItem();
            String[][] object15 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021D01", "83021D02"}};
            this.item0x1D.setItemDialogStr(object15);
            this.item0x1D.setItemTitle(getStr(R.string.Intelligentactivelocking));
            this.item0x1D.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList15 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1D);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList15;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList15, R.string.bodyAccessoriesce);
        if (this.item0x1E == null) {
            this.item0x1E = new SettingItem();
            String[][] object16 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021E01", "83021E02"}};
            this.item0x1E.setItemDialogStr(object16);
            this.item0x1E.setItemTitle(getStr(R.string.Intelligentactiveunlock));
            this.item0x1E.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList16 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x1E);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList16;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList16, R.string.bodyAccessoriesce);
        if (this.item0x27 == null) {
            this.item0x27 = new SettingItem();
            String[][] object17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.only_open), getStr(R.string.tips_voice_oepn)}, new String[]{"83022701", "83022702", "83022703"}};
            this.item0x27.setItemDialogStr(object17);
            this.item0x27.setItemTitle(getStr(R.string.trunk_sense_open));
            this.item0x27.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList17 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x27);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList17;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList17, R.string.bodyAccessoriesce);
        if (this.item0x28 == null) {
            this.item0x28 = new SettingItem();
            String[][] object18 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022801", "83022802"}};
            this.item0x28.setItemDialogStr(object18);
            this.item0x28.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
            this.item0x28.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList18 = InitAndaddtoList(this.bodyAccessoriesceList, this.item0x28);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList18;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList18, R.string.bodyAccessoriesce);
        if (this.item0x12 == null) {
            this.item0x12 = new SettingItem();
            String[][] object19 = {new String[]{getStr(R.string.close), getStr(R.string.hw_cq_only_near_light), getStr(R.string.hw_cq_fog_light)}, new String[]{"83021201", "83021202", "83021203"}};
            this.item0x12.setItemDialogStr(object19);
            this.item0x12.setItemTitle(getStr(R.string.Welcome));
            this.item0x12.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList19 = InitAndaddtoList(this.lightList, this.item0x12);
        this.lightList = arrayListInitAndaddtoList19;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList19, R.string.light_control);
        if (this.item0x14 == null) {
            this.item0x14 = new SettingItem();
            String[][] object20 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83021401", "83021402"}};
            this.item0x14.setItemDialogStr(object20);
            this.item0x14.setItemTitle(getStr(R.string.NightLamp));
            this.item0x14.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList20 = InitAndaddtoList(this.lightList, this.item0x14);
        this.lightList = arrayListInitAndaddtoList20;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList20, R.string.light_control);
        if (this.item0x15 == null) {
            this.item0x15 = new SettingItem();
            String[][] object21 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83021501", "83021502", "83021503"}};
            this.item0x15.setItemDialogStr(object21);
            this.item0x15.setItemTitle(getStr(R.string.AutoLampDensity));
            this.item0x15.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList21 = InitAndaddtoList(this.lightList, this.item0x15);
        this.lightList = arrayListInitAndaddtoList21;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList21, R.string.light_control);
        if (this.item0x21 == null) {
            this.item0x21 = new SettingItem();
            String[][] object22 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022101", "83022102"}};
            this.item0x21.setItemDialogStr(object22);
            this.item0x21.setItemTitle(getStr(R.string.Intelligentwelcomelight));
            this.item0x21.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList22 = InitAndaddtoList(this.lightList, this.item0x21);
        this.lightList = arrayListInitAndaddtoList22;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList22, R.string.light_control);
        if (this.item0x24 == null) {
            this.item0x24 = new SettingItem();
            String[][] object23 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83022401", "83022402"}};
            this.item0x24.setItemDialogStr(object23);
            this.item0x24.setItemTitle(getStr(R.string.Ambientlightcontrol));
            this.item0x24.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList23 = InitAndaddtoList(this.lightList, this.item0x24);
        this.lightList = arrayListInitAndaddtoList23;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList23, R.string.light_control);
        if (this.item0x29 == null) {
            this.item0x29 = new SettingItem();
            String[][] object24 = {new String[]{getStr(R.string.space)}, new String[]{"830229"}};
            this.item0x29.setItemDialogStr(object24);
            this.item0x29.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
            this.item0x29.setItemType(12);
            this.item0x29.setItemIndexMax(8);
            this.item0x29.setItemIndexMin(1);
            this.item0x29.setItemIndexSetup(1);
            this.item0x29.setUnit(getStr(R.string.level));
            this.item0x29.setItemIndex(1);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList24 = InitAndaddtoList(this.lightList, this.item0x29);
        this.lightList = arrayListInitAndaddtoList24;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList24, R.string.light_control);
        if (this.item0x2A == null) {
            this.item0x2A = new SettingItem();
            String[][] object25 = {new String[]{getStr(R.string.space)}, new String[]{"83022A"}};
            this.item0x2A.setItemDialogStr(object25);
            this.item0x2A.setItemTitle(getStr(R.string.changan_envlight_color));
            this.item0x2A.setItemType(12);
            this.item0x2A.setItemIndexMax(32);
            this.item0x2A.setItemIndexMin(1);
            this.item0x2A.setItemIndexSetup(1);
            this.item0x2A.setUnit(" ");
            this.item0x2A.setItemIndex(1);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList25 = InitAndaddtoList(this.lightList, this.item0x2A);
        this.lightList = arrayListInitAndaddtoList25;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList25, R.string.light_control);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4481");
                break;
            case 17:
                sendStringCmd("EF037D4480");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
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

    private void readNewEnergy(byte[] pData, int size) {
        this.mCanbusData.orderTimeFromHour = (Util.getData(pData[2], 0, 3) * 4) + Util.getData(pData[3], 6, 7);
        this.mCanbusData.orderTimeFromMin = Util.getData(pData[3], 0, 5);
        this.mCanbusData.orderTimeToHour = (Util.getData(pData[4], 0, 3) * 4) + Util.getData(pData[5], 6, 7);
        this.mCanbusData.orderTimeToMin = Util.getData(pData[5], 0, 5);
        this.mCanbusData.startDay = Util.getData(pData[7], 0, 2);
        this.mCanbusData.startHour = Util.getData(pData[7], 3, 7);
        this.mCanbusData.startMin = Util.getData(pData[8], 2, 7);
        this.mCanbusData.electricRank = pData[9] & UByte.MAX_VALUE;
        this.mCanbusData.powerStream = pData[10] & UByte.MAX_VALUE;
        if (this.mCanbusData.electricRank > 10) {
            this.mCanbusData.electricRank = 10;
        }
        if (this.mCanbusData.powerStream > 10) {
            this.mCanbusData.powerStream = 10;
        }
        this.mCanbusData.i_pedal = Util.getData(pData[11], 7);
        this.mCanbusData.ultimate_energy_saving = Util.getData(pData[12], 7);
        this.mCanbusData.long_distance_winter = Util.getData(pData[12], 6);
        this.mCanbusData.eco = Util.getData(pData[12], 4);
        this.mCanbusData.creep = Util.getData(pData[12], 5);
        this.mCanbusData.powerPercent = pData[13];
        this.mCanbusData.charging_limit = pData[14];
        this.mCanbusData.discharge_threshold = pData[15];
        this.mCanbusData.estimated_range = pData[16];
        this.mCanbusData.energyRank = Util.getData(pData[11], 0, 1);
        this.mCanbusData.energyDriveMode = Util.getData(pData[12], 0, 3);
        this.mCanbusData.energyBattery = Util.getData(pData[11], 2, 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        if (CanApp.getCanBusType() == 14332) {
            sendStringCmd("8401ff");
        }
    }
}
