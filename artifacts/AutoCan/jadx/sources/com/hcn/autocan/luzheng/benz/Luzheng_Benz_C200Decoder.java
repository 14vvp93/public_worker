package com.hcn.autocan.luzheng.benz;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Luzheng_Benz_C200Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String TAG = "Luzheng_Bmw_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] MenuItemData;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_c600;
    ISettingItem item_c601;
    ISettingItem item_c602;
    ISettingItem item_c603;
    ISettingItem item_c604;
    ISettingItem item_c605;
    ISettingItem item_c606;
    ISettingItem item_c607;
    ISettingItem item_c608;
    ISettingItem item_c609;
    ISettingItem item_c60a;
    ISettingItem item_c60b;
    ISettingItem item_c60c;
    ISettingItem item_c60d;
    ISettingItem item_c60e;
    ICarInfoItem item_d0b2b0;
    ICarInfoItem item_d0b5b3;
    ICarInfoItem item_d0b6;
    ICarInfoItem item_d0b7;
    ICarInfoItem item_d1;
    ICarInfoItem item_d10;
    ICarInfoItem item_d2;
    ICarInfoItem item_d3;
    ICarInfoItem item_d4;
    ICarInfoItem item_d5;
    ICarInfoItem item_d6;
    ICarInfoItem item_d7;
    ICarInfoItem item_d8;
    ICarInfoItem item_d9;
    ISettingItem itemlanguage;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int preMin;
    private int prekeycode;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_c600;
    String[][] str_c601;
    String[][] str_c602;
    String[][] str_c603;
    String[][] str_c604;
    String[][] str_c605;
    String[][] str_c606;
    String[][] str_c607;
    String[][] str_c608;
    String[][] str_c609;
    String[][] str_c60a;
    String[][] str_c60b;
    String[][] str_c60c;
    String[][] str_c60d;
    String[][] str_c60e;
    String[][] str_language;

    public Luzheng_Benz_C200Decoder(Context mContext) {
        super(mContext);
        this.mRadarOnClick = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac, R.id.air_set_sync, R.id.air_set_wind_mode_right};
        this.layout_360_ctrl = null;
        this.myCarInfoList = new ArrayList<>();
        this.item_d0b7 = new CarInfoItem();
        this.item_d0b6 = new CarInfoItem();
        this.item_d0b5b3 = new CarInfoItem();
        this.item_d0b2b0 = new CarInfoItem();
        this.item_d1 = new CarInfoItem();
        this.item_d2 = new CarInfoItem();
        this.item_d3 = new CarInfoItem();
        this.item_d4 = new CarInfoItem();
        this.item_d5 = new CarInfoItem();
        this.item_d6 = new CarInfoItem();
        this.item_d7 = new CarInfoItem();
        this.item_d8 = new CarInfoItem();
        this.item_d9 = new CarInfoItem();
        this.item_d10 = new CarInfoItem();
        this.prekeycode = 0;
        this.itemlanguage = new SettingItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), "DANSK", getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Portuguese), "pyccknn", getStr(R.string.Swedish), getStr(R.string.Turkish), getStr(R.string.ChineseTW), getStr(R.string.korean)}, new String[]{"880100", "880101", "880102", "880103", "880104", "880105", "880106", "880107", "880108", "880109", "88010a", "88010b", "88010c", "88010d"}};
        this.item_c600 = new SettingItem();
        this.str_c600 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020000", "c6020001"}};
        this.item_c601 = new SettingItem();
        this.str_c601 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020100", "c6020101"}};
        this.item_c602 = new SettingItem();
        this.str_c602 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020200", "c6020201"}};
        this.item_c603 = new SettingItem();
        this.str_c603 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020300", "c6020301"}};
        this.item_c604 = new SettingItem();
        this.str_c604 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020400", "c6020401"}};
        this.item_c605 = new SettingItem();
        this.str_c605 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020500", "c6020501"}};
        this.item_c606 = new SettingItem();
        this.str_c606 = new String[][]{new String[]{"0s", "15s", "30s", "45s", "60s"}, new String[]{"c6020600", "c6020601", "c6020602", "c6020603", "c6020604"}};
        this.item_c607 = new SettingItem();
        this.str_c607 = new String[][]{new String[]{"0s", "15s", "30s", "45s", "60s"}, new String[]{"c6020700", "c6020701", "c6020702", "c6020703", "c6020704"}};
        this.item_c608 = new SettingItem();
        this.str_c608 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5"}, new String[]{"c6020800", "c6020801", "c6020802", "c6020803", "c6020804", "c6020805"}};
        this.item_c609 = new SettingItem();
        this.str_c609 = new String[][]{new String[]{"solar", getStr(R.string.Neutral), "polar"}, new String[]{"c6020900", "c6020901", "c6020902"}};
        this.item_c60a = new SettingItem();
        this.str_c60a = new String[][]{new String[]{getStr(R.string.ComfortMode), getStr(R.string.sports)}, new String[]{"c6020a00", "c6020a01"}};
        this.item_c60b = new SettingItem();
        this.str_c60b = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020b00", "c6020b01"}};
        this.item_c60c = new SettingItem();
        this.str_c60c = new String[][]{new String[]{"eco", getStr(R.string.ComfortMode)}, new String[]{"c6020c00", "c6020c01"}};
        this.item_c60d = new SettingItem();
        this.str_c60d = new String[][]{new String[]{getStr(R.string.ComfortMode), "eco", getStr(R.string.sports), getStr(R.string.sports) + "+", getStr(R.string.HDF1_Handmode)}, new String[]{"c6020d00", "c6020d01", "c6020d02", "c6020d03", "c6020d04"}};
        this.item_c60e = new SettingItem();
        this.str_c60e = new String[][]{new String[]{"NTG4.0", "NTG4.5", "NTG5.0"}, new String[]{"c6020e00", "c6020e01", "c6020e02"}};
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.preMin = -1;
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.benz.Luzheng_Benz_C200Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Luzheng_Benz_C200Decoder luzheng_Benz_C200Decoder = Luzheng_Benz_C200Decoder.this;
                        luzheng_Benz_C200Decoder.layout_360_ctrl = (LinearLayout) luzheng_Benz_C200Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Luzheng_Benz_C200Decoder.this.layout_360_ctrl.setVisibility(0);
                        ImageButton camera_close = (ImageButton) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_baic_rear);
                        btn_temp.setTextSize(20.0f);
                        Button btn_temp2 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_fullscreen_rear);
                        btn_temp2.setTextSize(20.0f);
                        Button btn_temp3 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.rear_video_zoom_out);
                        btn_temp3.setTextSize(20.0f);
                        Button btn_temp4 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.back_left_right_view);
                        btn_temp4.setTextSize(20.0f);
                        Button btn_temp5 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_autoview));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.front_left_right_view);
                        btn_temp5.setTextSize(20.0f);
                        Button btn_temp6 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.front_video_zoom_out);
                        btn_temp6.setTextSize(20.0f);
                        Button btn_temp7 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.str_baic_front);
                        btn_temp7.setTextSize(20.0f);
                        Button btn_temp8 = (Button) Luzheng_Benz_C200Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setText(R.string.str_fullscreen_front);
                        btn_temp8.setTextSize(20.0f);
                        Luzheng_Benz_C200Decoder.this.mHandler.removeMessages(2);
                        Luzheng_Benz_C200Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Luzheng_Benz_C200Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Luzheng_Benz_C200Decoder.this.handle360Video(false);
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020100");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020001");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020003");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020006");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020002");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020004");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020007");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020008");
                    break;
                case R.id.quanjing_autoview /* 2131299078 */:
                    Luzheng_Benz_C200Decoder.this.sendStringCmd("89020005");
                    break;
            }
            Luzheng_Benz_C200Decoder.this.mHandler.removeMessages(2);
            Luzheng_Benz_C200Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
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
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
                sendRadioInfo();
                sendStringCmd("820101");
                break;
            case 2:
            case 3:
                sendStringCmd("820103");
                break;
            case 8:
                sendStringCmd("820107");
                break;
            default:
                sendStringCmd("820100");
                break;
        }
    }

    private void sendRadioInfo() {
        byte[] pData = new byte[6];
        pData[0] = -125;
        pData[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                pData[2] = 0;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                pData[2] = 0;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                pData[2] = 1;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                pData[2] = 1;
            }
        } else {
            pData[2] = 0;
        }
        pData[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        sendCmdToCan(pData, pData.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            switch(r1) {
                case 1: goto L38;
                case 2: goto L34;
                case 3: goto L21;
                case 5: goto L1d;
                case 9: goto L21;
                case 13: goto L19;
                case 14: goto L15;
                case 48: goto L11;
                case 55: goto L7;
                case 56: goto La;
                case 57: goto Ld;
                default: goto L6;
            }
        L6:
            goto L4d
        L7:
            r4.read360Info(r5, r6)
        La:
            r4.readCarInfo(r5, r6)
        Ld:
            r4.readSetInfo(r5, r6)
            goto L4d
        L11:
            r4.ReadVersionInfo(r5, r6)
            goto L4d
        L15:
            r4.readRadarInfo(r5, r6)
            goto L4d
        L19:
            r4.readAngleInfo(r5)
            goto L4d
        L1d:
            r4.readOutTemp(r5, r6)
            goto L4d
        L21:
            r4.ReadAirInfo(r5, r6)
            com.hcn.base.CanBaseData r2 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r2.setRefreshType(r3)
            com.hcn.base.CanBaseData r2 = r4.mCanbusData
            r3 = 1
            r3 = r5[r3]
            r4.NotifyUI(r2, r3)
            goto L4d
        L34:
            r4.ReadDoorInfo(r5, r6)
            goto L4d
        L38:
            r2 = 2
            r3 = r5[r2]
            if (r3 == 0) goto L45
            r2 = r5[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r2)
            goto L4d
        L45:
            int r2 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r2)
            r4.prekeycode = r0
        L4d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.benz.Luzheng_Benz_C200Decoder.ParseData(byte[], int):boolean");
    }

    private void readSetInfo(byte[] pData, int size) {
        this.item_c600.setItemIndex(Util.getData(pData[2], 7));
        this.item_c601.setItemIndex(Util.getData(pData[2], 6));
        this.item_c602.setItemIndex(Util.getData(pData[2], 5));
        this.item_c603.setItemIndex(Util.getData(pData[2], 4));
        this.item_c604.setItemIndex(Util.getData(pData[2], 3));
        this.item_c605.setItemIndex(Util.getData(pData[2], 2));
        this.item_c60a.setItemIndex(Util.getData(pData[2], 1));
        this.item_c60b.setItemIndex(Util.getData(pData[2], 0));
        this.item_c60c.setItemIndex(Util.getData(pData[3], 7));
        this.item_c608.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_c609.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_c606.setItemIndex(Util.getData(pData[4], 5, 7));
        this.item_c607.setItemIndex(Util.getData(pData[4], 2, 4));
        this.item_c60d.setItemIndex((Util.getData(pData[4], 7) << 2) | Util.getData(pData[3], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void read360Info(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) == 0) {
            handle360Video(false);
        } else {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        this.item_d0b7.setTitle("DSR");
        this.item_d0b7.setValue(Util.getData(pData[2], 7) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
        if (!this.myCarInfoList.contains(this.item_d0b7)) {
            this.myCarInfoList.add(this.item_d0b7);
        }
        this.item_d0b6.setTitle("Low Range");
        this.item_d0b6.setValue(Util.getData(pData[2], 6) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
        if (!this.myCarInfoList.contains(this.item_d0b6)) {
            this.myCarInfoList.add(this.item_d0b6);
        }
        this.item_d0b5b3.setTitle(getStr(R.string.str_suspension_mode));
        if (Util.getData(pData[2], 3, 5) == 0) {
            this.item_d0b5b3.setValue(getStr(R.string.hw_gm_auto));
        } else if (Util.getData(pData[2], 3, 5) == 1) {
            this.item_d0b5b3.setValue(getStr(R.string.sports));
        } else if (Util.getData(pData[2], 3, 5) == 2) {
            this.item_d0b5b3.setValue(getStr(R.string.str_offroad) + "1");
        } else if (Util.getData(pData[2], 3, 5) == 3) {
            this.item_d0b5b3.setValue(getStr(R.string.str_offroad) + "2");
        } else if (Util.getData(pData[2], 3, 5) == 4) {
            this.item_d0b5b3.setValue(getStr(R.string.snaow));
        } else if (Util.getData(pData[2], 3, 5) == 5) {
            this.item_d0b5b3.setValue(getStr(R.string.GolfReportHiwold68));
        }
        if (!this.myCarInfoList.contains(this.item_d0b5b3)) {
            this.myCarInfoList.add(this.item_d0b5b3);
        }
        this.item_d0b2b0.setTitle(getStr(R.string.hang));
        if (Util.getData(pData[2], 0, 2) < 4) {
            this.item_d0b2b0.setValue(Util.getData(pData[2], 0, 2) + getStr(R.string.hw_haval_air_level));
        } else {
            this.item_d0b2b0.setValue("-1" + getStr(R.string.hw_haval_air_level));
        }
        if (!this.myCarInfoList.contains(this.item_d0b2b0)) {
            this.myCarInfoList.add(this.item_d0b2b0);
        }
        this.item_d1.setTitle(getStr(R.string.geely_steering_wheel) + getStr(R.string.Angle));
        if (Util.getData(pData[3], 7) == 0) {
            this.item_d1.setValue(getStr(R.string.hw_haval_als_left) + Util.getData(pData[3], 0, 6) + "°");
        } else {
            this.item_d1.setValue(getStr(R.string.hw_haval_als_right) + Util.getData(pData[3], 0, 6) + "°");
        }
        if (!this.myCarInfoList.contains(this.item_d1)) {
            this.myCarInfoList.add(this.item_d1);
        }
        this.item_d2.setTitle(getStr(R.string.hub_lift));
        this.item_d2.setValue(Util.getData(pData[4], 0, 7) + "°");
        if (!this.myCarInfoList.contains(this.item_d2)) {
            this.myCarInfoList.add(this.item_d2);
        }
        this.item_d3.setTitle(getStr(R.string.str_tilt_left_and_right));
        if (Util.getData(pData[5], 7) == 0) {
            this.item_d3.setValue(getStr(R.string.counterclockwise) + Util.getData(pData[5], 0, 6) + "°");
        } else {
            this.item_d3.setValue(getStr(R.string.clockwise) + Util.getData(pData[5], 0, 6) + "°");
        }
        if (!this.myCarInfoList.contains(this.item_d3)) {
            this.myCarInfoList.add(this.item_d3);
        }
        this.item_d4.setTitle(getStr(R.string.slope_percentage));
        this.item_d4.setValue(Util.getData(pData[6], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item_d4)) {
            this.myCarInfoList.add(this.item_d4);
        }
        this.item_d5.setTitle(getStr(R.string.slope_angle));
        if (Util.getData(pData[7], 7) == 0) {
            this.item_d5.setValue(getStr(R.string.counterclockwise) + Util.getData(pData[7], 0, 6) + "°");
        } else {
            this.item_d5.setValue(getStr(R.string.clockwise) + Util.getData(pData[7], 0, 6) + "°");
        }
        if (!this.myCarInfoList.contains(this.item_d5)) {
            this.myCarInfoList.add(this.item_d5);
        }
        this.item_d6.setTitle(getStr(R.string.front_left_wheel));
        if (Util.getData(pData[8], 0, 7) > 128) {
            this.item_d6.setValue(getStr(R.string.middle_upper) + (Util.getData(pData[8], 0, 7) - 128));
        } else if (Util.getData(pData[8], 0, 7) == 128) {
            this.item_d6.setValue(getStr(R.string.bnr_mzd_mid));
        } else if (Util.getData(pData[8], 0, 7) < 128) {
            this.item_d6.setValue(getStr(R.string.middle_lower) + (128 - Util.getData(pData[8], 0, 7)));
        }
        if (!this.myCarInfoList.contains(this.item_d6)) {
            this.myCarInfoList.add(this.item_d6);
        }
        this.item_d7.setTitle(getStr(R.string.front_right_wheel));
        if (Util.getData(pData[9], 0, 7) > 128) {
            this.item_d7.setValue(getStr(R.string.middle_upper) + (Util.getData(pData[9], 0, 7) - 128));
        } else if (Util.getData(pData[9], 0, 7) == 128) {
            this.item_d7.setValue(getStr(R.string.bnr_mzd_mid));
        } else if (Util.getData(pData[9], 0, 7) < 128) {
            this.item_d7.setValue(getStr(R.string.middle_lower) + (128 - Util.getData(pData[9], 0, 7)));
        }
        if (!this.myCarInfoList.contains(this.item_d7)) {
            this.myCarInfoList.add(this.item_d7);
        }
        this.item_d8.setTitle(getStr(R.string.rear_left_wheel));
        if (Util.getData(pData[10], 0, 7) > 128) {
            this.item_d8.setValue(getStr(R.string.middle_upper) + (Util.getData(pData[10], 0, 7) - 128));
        } else if (Util.getData(pData[10], 0, 7) == 128) {
            this.item_d8.setValue(getStr(R.string.bnr_mzd_mid));
        } else if (Util.getData(pData[10], 0, 7) < 128) {
            this.item_d8.setValue(getStr(R.string.middle_lower) + (128 - Util.getData(pData[10], 0, 7)));
        }
        if (!this.myCarInfoList.contains(this.item_d8)) {
            this.myCarInfoList.add(this.item_d8);
        }
        this.item_d9.setTitle(getStr(R.string.rear_right_wheel));
        if (Util.getData(pData[11], 0, 7) > 128) {
            this.item_d9.setValue(getStr(R.string.middle_upper) + (Util.getData(pData[11], 0, 7) - 128));
        } else if (Util.getData(pData[11], 0, 7) == 128) {
            this.item_d9.setValue(getStr(R.string.bnr_mzd_mid));
        } else if (Util.getData(pData[11], 0, 7) < 128) {
            this.item_d9.setValue(getStr(R.string.middle_lower) + (128 - Util.getData(pData[11], 0, 7)));
        }
        if (!this.myCarInfoList.contains(this.item_d9)) {
            this.myCarInfoList.add(this.item_d9);
        }
        this.item_d10.setTitle(getStr(R.string.vehicle_body));
        if (Util.getData(pData[12], 0, 7) > 128) {
            this.item_d10.setValue(getStr(R.string.middle_upper) + (Util.getData(pData[12], 0, 7) - 128));
        } else if (Util.getData(pData[12], 0, 7) == 128) {
            this.item_d10.setValue(getStr(R.string.bnr_mzd_mid));
        } else if (Util.getData(pData[12], 0, 7) < 128) {
            this.item_d10.setValue(getStr(R.string.middle_lower) + (128 - Util.getData(pData[12], 0, 7)));
        }
        if (!this.myCarInfoList.contains(this.item_d10)) {
            this.myCarInfoList.add(this.item_d10);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOutTemp(byte[] pData, int size) {
        this.mCanbusData.outdoortemp = (((pData[2] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[2]), 7);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[3]), 7);
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[4]), 7);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 7);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        if (level != 7) {
            return 0;
        }
        if (radarData == 0) {
            return 8;
        }
        return radarData;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 7:
            case 53:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 8:
            case 54:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 9:
            case 51:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 10:
            case 52:
                this.mCurrentSWCKeyCode = 20;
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
            case 50:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
            case 49:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 64:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 80:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 81:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 3) {
            this.air_obj.airPower(Util.getData(pData[2], 7, 7));
            this.air_obj.autoMode(Util.getData(pData[2], 6, 6));
            if (Util.getData(pData[2], 5, 5) == 0) {
                this.air_obj.cycleMode(2);
            } else if (Util.getData(pData[2], 5, 5) == 1) {
                this.air_obj.cycleMode(1);
            }
            this.air_obj.rearDisFog(Util.getData(pData[2], 4));
            this.air_obj.setZone(Util.getData(pData[2], 3));
            if (Util.getData(pData[2], 2) == 1) {
                this.air_obj.ACMax(2);
            } else {
                this.air_obj.ACMax(0);
            }
            this.air_obj.AC(Util.getData(pData[2], 1));
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
            this.air_obj.windLevelMax(7);
            if (Util.getData(pData[3], 0, 3) == 15) {
                this.air_obj.SmallAuto(1);
            } else {
                this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
                this.air_obj.SmallAuto(0);
            }
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if (pData[4] == 14) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[4] >= 1 && pData[4] <= 13) {
                if (Util.getData(pData[2], 0) == 0) {
                    this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 15) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setLeftTemp(((((pData[4] & UByte.MAX_VALUE) + 15) * 1.8f) + 32.0f) + getStr(R.string.Fahrenheit));
                }
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if (pData[5] == 14) {
                this.air_obj.setRightTemp("HI");
            } else if (pData[5] >= 1 && pData[5] <= 13) {
                if (Util.getData(pData[2], 0) == 0) {
                    this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 15) + getStr(R.string.Centigrade));
                } else {
                    this.air_obj.setRightTemp(((((pData[5] & UByte.MAX_VALUE) + 15) * 1.8f) + 32.0f) + getStr(R.string.Fahrenheit));
                }
            } else {
                this.air_obj.setRightTemp("--");
            }
            if (size >= 6) {
                this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[6], 4, 7)));
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 9) {
            this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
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
                return 6;
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 1;
            case 4:
                return 3;
            case 5:
                return 2;
            case 6:
                return 4;
            case 7:
                return 8;
            default:
                return 0;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] data) {
        int direction;
        int eps;
        int eps2 = data[2] & UByte.MAX_VALUE;
        if ((data[2] & UByte.MAX_VALUE) <= 127) {
            direction = 1;
            eps = ((127 - eps2) * 54) / 127;
        } else {
            direction = -1;
            eps = ((eps2 - 128) * 54) / 127;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size - 2, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.benz.Luzheng_Benz_C200Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        sendRadioInfo();
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = new byte[16];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -124;
        title_arr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        title_arr[2] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        title_arr[3] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        sendSrcCmdByCharSet(title_arr, mTitle, 4, "UTF-8");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemlanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.itemlanguage.setItemDialogStr(this.str_language);
        this.item_c600.setItemTitle(getStr(R.string.easy_access));
        this.item_c600.setItemDialogStr(this.str_c600);
        this.item_c601.setItemTitle(getStr(R.string.car_belt) + getStr(R.string.raise_ford_adjust));
        this.item_c601.setItemDialogStr(this.str_c601);
        this.item_c602.setItemTitle(getStr(R.string.AutoLock));
        this.item_c602.setItemDialogStr(this.str_c602);
        this.item_c603.setItemTitle(getStr(R.string.str_central_door_lock_sound));
        this.item_c603.setItemDialogStr(this.str_c603);
        this.item_c604.setItemTitle(getStr(R.string.bnr_gz_rear_mirror));
        this.item_c604.setItemDialogStr(this.str_c604);
        this.item_c605.setItemTitle(getStr(R.string.jac_locate_light));
        this.item_c605.setItemDialogStr(this.str_c605);
        this.item_c606.setItemTitle(getStr(R.string.jac_light_outside_delay_time));
        this.item_c606.setItemDialogStr(this.str_c606);
        this.item_c607.setItemTitle(getStr(R.string.JAC_inlight));
        this.item_c607.setItemDialogStr(this.str_c607);
        this.item_c608.setItemTitle(getStr(R.string.ambient_light_system) + getStr(R.string.Yage_Brightness));
        this.item_c608.setItemDialogStr(this.str_c608);
        this.item_c609.setItemTitle(getStr(R.string.ambient_light_system) + getStr(R.string.atmos_colour));
        this.item_c609.setItemDialogStr(this.str_c609);
        this.item_c60a.setItemTitle(getStr(R.string.raise_vw_div_trun));
        this.item_c60a.setItemDialogStr(this.str_c60a);
        this.item_c60b.setItemTitle("eco" + getStr(R.string.start_stop));
        this.item_c60b.setItemDialogStr(this.str_c60b);
        this.item_c60c.setItemTitle(getStr(R.string.str_btn_climate));
        this.item_c60c.setItemDialogStr(this.str_c60c);
        this.item_c60d.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_c60d.setItemDialogStr(this.str_c60d);
        this.item_c60e.setItemTitle(getStr(R.string.car_type_setts));
        this.item_c60e.setItemDialogStr(this.str_c60e);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemlanguage);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_c600);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_c601);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_c602);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_c603);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_c604);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_c605);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_c606);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_c607);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_c608);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_c609);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_c60a);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_c60b);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_c60c);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_c60d);
        this.settingList_one = addToSettingItem15;
        this.settingList_one = addToSettingItem(addToSettingItem15, this.item_c60e);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.car_type_setts))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar calendar = Calendar.getInstance();
        if (this.preMin != calendar.get(12)) {
            this.preMin = calendar.get(12);
            byte[] data = new byte[8];
            data[0] = -121;
            data[1] = 6;
            data[2] = (byte) (calendar.get(1) - 2000);
            data[3] = (byte) (calendar.get(2) + 1);
            data[4] = (byte) calendar.get(5);
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[5] = (byte) calendar.get(10);
            } else {
                data[5] = (byte) calendar.get(11);
            }
            data[6] = (byte) calendar.get(12);
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[7] = 1;
            } else {
                data[7] = 0;
            }
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -123;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("89020101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-58, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() != 0) {
                        if (this.air_obj.getWindMode() == 4) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                            break;
                        } else if (this.air_obj.getWindMode() == 6) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                            break;
                        } else if (this.air_obj.getWindMode() == 7) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                            break;
                        } else if (this.air_obj.getWindMode() == 5) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                            break;
                        } else if (this.air_obj.getWindMode() != 8) {
                            if (this.air_obj.getWindMode() != 1) {
                                if (this.air_obj.getWindMode() == 3) {
                                    cmdByte[3] = 17;
                                    break;
                                } else if (this.air_obj.getWindMode() == 2) {
                                    cmdByte[3] = 10;
                                    break;
                                }
                            } else {
                                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                                break;
                            }
                        } else {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                            break;
                        }
                    } else {
                        cmdByte[3] = 10;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getWindModeRight() != 0) {
                        if (this.air_obj.getWindModeRight() == 4) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                            break;
                        } else if (this.air_obj.getWindModeRight() == 6) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                            break;
                        } else if (this.air_obj.getWindModeRight() == 7) {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                            break;
                        } else if (this.air_obj.getWindModeRight() == 5) {
                            cmdByte[3] = 22;
                            break;
                        } else if (this.air_obj.getWindModeRight() != 8) {
                            if (this.air_obj.getWindModeRight() == 1) {
                                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                                break;
                            } else if (this.air_obj.getWindModeRight() == 3) {
                                cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                                break;
                            } else if (this.air_obj.getWindModeRight() == 2) {
                                cmdByte[3] = 18;
                                break;
                            }
                        } else {
                            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                            break;
                        }
                    } else {
                        cmdByte[3] = 18;
                        break;
                    }
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
