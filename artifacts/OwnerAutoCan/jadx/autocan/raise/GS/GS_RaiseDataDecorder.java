package com.hcn.autocan.raise.GS;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class GS_RaiseDataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int HANDLE_KEY_LONG_INFO = 32769;
    private static final int SEND_CAR_TYPE = 1;
    private static final String TAG = "AutoCan_TC_GS";
    int[][] GSMenuItemData;
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_GS4;
    int[][] QZ_EV_MenuItemData;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_GS4;
    private byte[] airArr;
    ArrayList<ISettingItem> airList;
    String air_msg;
    private IAir air_obj;
    private IAir air_obj_rear;
    IMenuItem airmenu;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> auxiliarySeatList;
    IMenuItem auxiliarySeatmenu;
    ArrayList<ISettingItem> bodyAccessoriesceList;
    IMenuItem bodyAccessoriescemenu;
    ArrayList<ISettingItem> drivingAssistanceList;
    IMenuItem drivingAssistancemenu;
    private ImageButton imgv;
    private int inCallTime;
    private boolean isInCall;
    ISettingItem item_AirComfortSet;
    ISettingItem item_AnionMode;
    ISettingItem item_AutoCompress;
    ISettingItem item_AutoCycleMode;
    ISettingItem item_AutoLampDensity;
    ISettingItem item_AutoUnlock;
    ISettingItem item_AutoWiper;
    ISettingItem item_FoglampTurn;
    ISettingItem item_FrontWiper;
    ISettingItem item_KeyAutoSeat;
    ISettingItem item_LeftSeat;
    ISettingItem item_LeftSeatAutoHot;
    ISettingItem item_MeterVol;
    ISettingItem item_NightLamp;
    ISettingItem item_OutMirror;
    ISettingItem item_RemodePowerTime;
    ISettingItem item_RemodeStarTime;
    ISettingItem item_RightSeat;
    ISettingItem item_RightSeatAutoHot;
    ISettingItem item_SeatWelcomeFunc;
    ISettingItem item_SpeedLock;
    ISettingItem item_SpeedWarn;
    ISettingItem item_TelecontrolUnlock;
    ISettingItem item_TelecontrolWindow;
    ISettingItem item_TurnMode;
    ISettingItem item_Welcome;
    ISettingItem item_air_purity_sensor;
    ISettingItem item_ambient_light_control;
    ISettingItem item_auto_rearview_Angle;
    ISettingItem item_auto_rearview_Angle_2;
    ISettingItem item_intelligent_welcome_light;
    ISettingItem item_languange;
    ISettingItem item_left_side_assisted;
    ISettingItem item_manual_rearview_Angle;
    ISettingItem item_restore_factory;
    ISettingItem item_right_side_assisted;
    ISettingItem item_unlock_tip_voice;
    ISettingItem item_zn_active_lock;
    ISettingItem item_zn_active_unlock;
    ArrayList<ISettingItem> languageList;
    IMenuItem languagemenu;
    private View layout_360_ctrl;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    GS_CanbusData mCanbusData;
    int mCurrentKnobKeyCode;
    private Thread mInCallThread;
    boolean mIsButtonCW;
    boolean mIsButtonVol;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int mSmartValue;
    int mVolValue;
    byte[] mdata_Knob;
    byte[] mdata_Knob_2;
    Handler msgHandler;
    Handler myHandler;
    String old_air_msg;
    int old_door_data;
    ArrayList<ISettingItem> restList;
    IMenuItem restmenu;

    static /* synthetic */ int access$2008(GS_RaiseDataDecorder x0) {
        int i = x0.inCallTime;
        x0.inCallTime = i + 1;
        return i;
    }

    public GS_RaiseDataDecorder(Context mContext) {
        super(mContext);
        this.GSMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.QZ_EV_MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_power, R.string.new_energy}};
        this.mRadarOnClick = null;
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.VISIBLE_ID_GS4 = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.INVISIBLE_ID_GS4 = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_back_heat_rear, R.id.air_set_dual_rear, R.id.air_set_air_off_on_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_fornt_heat_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_ion, R.id.air_set_wind_mode};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_back_heat_rear, R.id.air_set_dual_rear, R.id.air_set_air_off_on_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.airArr = null;
        this.old_air_msg = "";
        this.air_msg = "";
        this.inCallTime = 0;
        this.mInCallThread = null;
        this.isInCall = false;
        this.msgHandler = new Handler() { // from class: com.hcn.autocan.raise.GS.GS_RaiseDataDecorder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 1851 || CanApp.getCanBusType() == 1864) {
                            GS_RaiseDataDecorder.this.SendData(20, 2, 4);
                        } else if (CanApp.getCanBusType() == 1852) {
                            GS_RaiseDataDecorder.this.SendData(20, 2, 1);
                        } else if (CanApp.getCanBusType() == 1853) {
                            GS_RaiseDataDecorder.this.SendData(20, 2, 3);
                        } else if (CanApp.getCanBusType() == 1858) {
                            GS_RaiseDataDecorder.this.SendData(20, 2, 5);
                        } else if (CanApp.getCanBusType() == 1849) {
                            GS_RaiseDataDecorder.this.SendData(20, 2, 14);
                        }
                        GS_RaiseDataDecorder.this.msgHandler.removeMessages(1);
                        GS_RaiseDataDecorder.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                }
            }
        };
        this.item_languange = null;
        this.item_AutoCompress = null;
        this.item_AutoCycleMode = null;
        this.item_AirComfortSet = null;
        this.item_LeftSeatAutoHot = null;
        this.item_RightSeatAutoHot = null;
        this.item_SpeedWarn = null;
        this.item_MeterVol = null;
        this.item_RemodePowerTime = null;
        this.item_RemodeStarTime = null;
        this.item_TurnMode = null;
        this.item_TelecontrolUnlock = null;
        this.item_SpeedLock = null;
        this.item_AutoUnlock = null;
        this.item_TelecontrolWindow = null;
        this.item_FrontWiper = null;
        this.item_AutoWiper = null;
        this.item_Welcome = null;
        this.item_FoglampTurn = null;
        this.item_NightLamp = null;
        this.item_AutoLampDensity = null;
        this.item_LeftSeat = null;
        this.item_RightSeat = null;
        this.item_AnionMode = null;
        this.item_SeatWelcomeFunc = null;
        this.item_KeyAutoSeat = null;
        this.item_OutMirror = null;
        this.item_unlock_tip_voice = null;
        this.item_zn_active_lock = null;
        this.item_zn_active_unlock = null;
        this.item_manual_rearview_Angle = null;
        this.item_auto_rearview_Angle = null;
        this.item_auto_rearview_Angle_2 = null;
        this.item_intelligent_welcome_light = null;
        this.item_right_side_assisted = null;
        this.item_left_side_assisted = null;
        this.item_ambient_light_control = null;
        this.item_air_purity_sensor = null;
        this.item_restore_factory = null;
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
        this.mCurrentKnobKeyCode = 0;
        this.mdata_Knob = null;
        this.mIsButtonVol = true;
        this.mIsButtonCW = true;
        this.mVolValue = 0;
        this.mSmartValue = 0;
        this.mdata_Knob_2 = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.GS.GS_RaiseDataDecorder.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        GS_RaiseDataDecorder gS_RaiseDataDecorder = GS_RaiseDataDecorder.this;
                        gS_RaiseDataDecorder.layout_360_ctrl = gS_RaiseDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        GS_RaiseDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        GS_RaiseDataDecorder.this.layout_360_ctrl = null;
                        GS_RaiseDataDecorder gS_RaiseDataDecorder2 = GS_RaiseDataDecorder.this;
                        gS_RaiseDataDecorder2.imgv = (ImageButton) gS_RaiseDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        GS_RaiseDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1850) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_GS4);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_GS4);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (CanApp.getCanBusType() == 1849) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.GS.GS_RaiseDataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            GS_RaiseDataDecorder gS_RaiseDataDecorder = GS_RaiseDataDecorder.this;
                            gS_RaiseDataDecorder.layout_360_ctrl = gS_RaiseDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                            GS_RaiseDataDecorder.this.layout_360_ctrl.setVisibility(0);
                            GS_RaiseDataDecorder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            GS_RaiseDataDecorder gS_RaiseDataDecorder2 = GS_RaiseDataDecorder.this;
                            gS_RaiseDataDecorder2.imgv = (ImageButton) gS_RaiseDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            GS_RaiseDataDecorder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.arrow_up);
                            Button btn_temp2 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.arrow_down);
                            Button btn_temp3 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.arrow_left);
                            Button btn_temp4 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.arrow_right);
                            Button btn_temp5 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                            btn_temp5.setVisibility(0);
                            btn_temp5.setText(R.string.ok_en);
                            Button btn_temp6 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                            btn_temp6.setVisibility(0);
                            btn_temp6.setText(R.string.raise_ford_vertical_parking);
                            Button btn_temp7 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                            btn_temp7.setVisibility(0);
                            btn_temp7.setText(R.string.raise_ford_parallel_parking);
                            Button btn_temp8 = (Button) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                            btn_temp8.setVisibility(0);
                            btn_temp8.setText(R.string._2d_return);
                            GS_RaiseDataDecorder.this.myHandler.removeMessages(2);
                            GS_RaiseDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        case 1:
                            int mX = (int) ((event.getX() / Util.getResolutionX()) * 1280.0d);
                            int mY = (int) ((event.getY() / Util.getResolutionY()) * 720.0d);
                            byte[] data = {-55, 4, 2, (byte) (mY >> 4), (byte) (((mY & 15) << (mX + 4)) >> 8), (byte) (mX & 255)};
                            GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                            break;
                    }
                }
            });
        } else if (CanApp.getCanBusType() != 1858) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.SetRadarDisplay(1, true);
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.GS.GS_RaiseDataDecorder.2
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            GS_RaiseDataDecorder gS_RaiseDataDecorder = GS_RaiseDataDecorder.this;
                            gS_RaiseDataDecorder.layout_360_ctrl = gS_RaiseDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            GS_RaiseDataDecorder.this.layout_360_ctrl.setVisibility(0);
                            GS_RaiseDataDecorder.this.layout_360_ctrl = null;
                            GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                            GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
                            GS_RaiseDataDecorder gS_RaiseDataDecorder2 = GS_RaiseDataDecorder.this;
                            gS_RaiseDataDecorder2.imgv = (ImageButton) gS_RaiseDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            GS_RaiseDataDecorder.this.imgv.setVisibility(8);
                            ImageButton camera_close = (ImageButton) GS_RaiseDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            GS_RaiseDataDecorder.this.myHandler.removeMessages(2);
                            GS_RaiseDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        GS_CanbusData gS_CanbusData = new GS_CanbusData();
        this.mCanbusData = gS_CanbusData;
        gS_CanbusData.RefreshType = CanBaseData.CanUINoneType;
        initSetting();
        this.msgHandler.sendEmptyMessage(1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 16, 0);
        SendData(2, 36, 0);
        SendData(2, 48, 0);
        SendData(2, 82, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 16:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                break;
            case 17:
                ReadAirRearInfo(pData, size);
                break;
            case 18:
                if (pData[1] == 2) {
                    if (pData[3] == 1 && pData[2] > 0) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if (pData[3] == 2 && pData[2] > 0) {
                        handleSWCContinuePress();
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                } else if (pData[1] == 1) {
                    if (pData[2] > 0) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 20:
                handleCanIlluminPWM(Util.byteToInt(pData[2]) < 9 ? (pData[2] * CheryCarInfoFragment.CarInfoItem.E_enter_360) / 9 : 100);
                break;
            case 36:
                ReadCarDoorInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 49:
                ReadAngleInfo(pData, size);
                break;
            case 50:
                ReadRearRadarInfo(pData, size);
                break;
            case 51:
                ReadFrontRadarInfo(pData, size);
                break;
            case 80:
                ReadKnobInfo(pData, size);
                break;
            case 82:
                ReadSetting(pData, size);
                break;
            case 83:
                readNewEnergy(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, pData[0]);
        return false;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String strByte2HexString = ConvertHelper.byte2HexString(pData);
        this.air_msg = strByte2HexString;
        if (!this.old_air_msg.equals(strByte2HexString)) {
            this.old_air_msg = this.air_msg;
            this.air_obj.AC(Util.getData(pData[3], 0, 0));
            this.air_obj.setIon(Util.getData(pData[3], 1, 1));
            this.air_obj.SmallAuto(Util.getData(pData[3], 2, 2));
            this.air_obj.frontDisFog(Util.getData(pData[3], 6, 6));
            this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
            this.air_obj.dual(Util.getData(pData[4], 6, 6));
            if (Util.getData(pData[3], 7, 7) == 1) {
                this.air_obj.cycleMode(2);
            } else {
                this.air_obj.cycleMode(1);
            }
            if (Util.getData(pData[4], 7) == 1) {
                this.air_obj.ACMax(2);
            } else {
                this.air_obj.ACMax(0);
            }
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
            if ((pData[5] & UByte.MAX_VALUE) == 1) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 57) {
                this.air_obj.setLeftTemp("HI");
            } else if ((pData[5] & UByte.MAX_VALUE) < 2 || (pData[5] & UByte.MAX_VALUE) >= 57) {
                this.air_obj.setLeftTemp(getStr(R.string.level) + " " + (pData[2] & UByte.MAX_VALUE));
            } else {
                this.air_obj.setLeftTemp(((((pData[5] - 3) / 2.0f) * 0.5f) + 18.5f) + "℃");
            }
            if ((pData[6] & UByte.MAX_VALUE) == 1) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[6] & UByte.MAX_VALUE) == 57) {
                this.air_obj.setRightTemp("HI");
            } else if ((pData[6] & UByte.MAX_VALUE) < 2 || (pData[6] & UByte.MAX_VALUE) >= 58) {
                this.air_obj.setRightTemp(getStr(R.string.level) + " " + (pData[2] & UByte.MAX_VALUE));
            } else {
                this.air_obj.setRightTemp(((((pData[6] - 3) / 2.0f) * 0.5f) + 18.5f) + "℃");
            }
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 3, 4)));
            if (Util.isPort()) {
                if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                    this.mAirView.Refresh();
                } else if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
            } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadAirRearInfo(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[2], 6, 7)));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[3] & UByte.MAX_VALUE) == 58) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 3 && (pData[3] & UByte.MAX_VALUE) < 57) {
            this.air_obj_rear.setLeftTemp(((((pData[3] - 3) / 2.0f) * 0.5f) + 18.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("_._");
        }
        if (CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private String getTemp(int data) {
        if (data == 1) {
            return "LOW";
        }
        if (data == 57) {
            return "HI";
        }
        float ltemp = 0.0f;
        if (data > 1 && data < 57) {
            ltemp = ((data / 2) * 0.5f) + 18.0f;
        }
        if (ltemp == 0.0f) {
            String string = String.format("--", Float.valueOf(ltemp));
            return string;
        }
        String string2 = String.format("%.1f", Float.valueOf(ltemp)) + "℃";
        return string2;
    }

    private int GetRadarLevel(int data) {
        if (data == 3) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 1) {
            return 1;
        }
        return 8;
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

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.mRadarView.mRearLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarView.mRearMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarView.mRearMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarView.mRearRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mRearLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mRearRight = GetRadarLevelFormDis(pData[7]);
        } else if (pData[2] == 0) {
            int level = Util.get1byteToShort(pData[3]);
            this.mRadarView.mRearLeft = getRadarLevel4Four(pData[4], level);
            this.mRadarView.mRearMidLeft = getRadarLevel4Four(pData[5], level);
            this.mRadarView.mRearMidRight = getRadarLevel4Four(pData[6], level);
            this.mRadarView.mRearRight = getRadarLevel4Four(pData[7], level);
            this.mRadarVedioView.mRearLeft = getRadarLevel4Four(pData[4], level);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel4Four(pData[5], level);
            this.mRadarVedioView.mRearMidRight = getRadarLevel4Four(pData[6], level);
            this.mRadarVedioView.mRearRight = getRadarLevel4Four(pData[7], level);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    public int getRadarLevel4Four(int data, int level) {
        if (data == level) {
            return 8;
        }
        int radarData = data & 255;
        switch (level) {
            case 2:
                if (radarData == 0) {
                    return 6;
                }
                if (radarData == 1) {
                    return 1;
                }
                return 8;
            case 3:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 4;
                }
                if (radarData == 2) {
                    return 1;
                }
                return 8;
            case 4:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 5;
                }
                if (radarData == 2) {
                    return 3;
                }
                if (radarData == 3) {
                    return 1;
                }
                return 8;
            case 5:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 2;
                }
                if (radarData == 4) {
                    return 1;
                }
                return 8;
            case 6:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 4;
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
            case 7:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return 8;
            case 8:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1) {
                    return 6;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6 || radarData == 7) {
                    return 1;
                }
                return 8;
            case 9:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1 || radarData == 2) {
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
                if (radarData == 7 || radarData == 8) {
                    return 1;
                }
                return 8;
            case 10:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1 || radarData == 2) {
                    return 6;
                }
                if (radarData == 3 || radarData == 4) {
                    return 5;
                }
                if (radarData == 5) {
                    return 4;
                }
                if (radarData == 6) {
                    return 3;
                }
                if (radarData == 7) {
                    return 2;
                }
                if (radarData == 8 || radarData == 9) {
                    return 1;
                }
                return 8;
            case 11:
                if (radarData == 0) {
                    return 7;
                }
                if (radarData == 1 || radarData == 2) {
                    return 6;
                }
                if (radarData == 3 || radarData == 4) {
                    return 5;
                }
                if (radarData == 5) {
                    return 4;
                }
                if (radarData == 6 || radarData == 7) {
                    return 3;
                }
                if (radarData == 8) {
                    return 2;
                }
                if (radarData == 9 || radarData == 10) {
                    return 1;
                }
                return 8;
            default:
                return 0;
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            int level = Util.get1byteToShort(pData[3]);
            this.mRadarView.mFrontLeft = getRadarLevel4Four(pData[4], level);
            this.mRadarView.mFrontMidLeft = getRadarLevel4Four(pData[5], level);
            this.mRadarView.mFrontMidRight = getRadarLevel4Four(pData[6], level);
            this.mRadarView.mFrontRight = getRadarLevel4Four(pData[7], level);
            this.mRadarVedioView.mFrontLeft = getRadarLevel4Four(pData[4], level);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel4Four(pData[5], level);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel4Four(pData[6], level);
            this.mRadarVedioView.mFrontRight = getRadarLevel4Four(pData[7], level);
        } else if (pData[2] == 1) {
            LogUtils.iTag(TAG, "radar data from distances");
            this.mRadarView.mFrontLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarView.mFrontMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarView.mFrontMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarView.mFrontRight = GetRadarLevelFormDis(pData[7]);
            this.mRadarVedioView.mFrontLeft = GetRadarLevelFormDis(pData[4]);
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevelFormDis(pData[5]);
            this.mRadarVedioView.mFrontMidRight = GetRadarLevelFormDis(pData[6]);
            this.mRadarVedioView.mFrontRight = GetRadarLevelFormDis(pData[7]);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadCarDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        if (this.mCurrentSWCKeyCode == keycode) {
        }
        switch (keycode) {
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mCurrentSWCKeyCode = 0;
            return;
        }
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1858 || CanApp.getCanBusType() == 1864 || CanApp.getCanBusType() == 1849) {
            return this.QZ_EV_MenuItemData;
        }
        return this.GSMenuItemData;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new GS_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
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
    public void TimeChangCallBack() {
        byte[] pData = new byte[6];
        pData[0] = -56;
        pData[1] = 4;
        Time t = new Time();
        t.setToNow();
        pData[2] = (byte) t.minute;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            pData[3] = (byte) t.hour;
            pData[4] = 1;
        } else {
            if (t.hour > 12) {
                pData[3] = (byte) (t.hour % 12);
            } else {
                pData[3] = (byte) t.hour;
            }
            pData[4] = 0;
        }
        if (t.hour >= 12) {
            pData[5] = 1;
        } else {
            pData[5] = 0;
        }
        sendCmdToCan(pData, pData.length);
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
            while (GS_RaiseDataDecorder.this.isInCall) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                GS_RaiseDataDecorder.access$2008(GS_RaiseDataDecorder.this);
                GS_RaiseDataDecorder.this.BtInfo(0);
            }
            GS_RaiseDataDecorder.this.inCallTime = 0;
            GS_RaiseDataDecorder.this.mInCallThread = null;
            GS_RaiseDataDecorder.this.BtInfo(0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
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
        if (this.item_languange == null) {
            this.item_languange = new SettingItem();
            Object[][] object = {new Object[]{Integer.valueOf(R.string.HDF1_CN), Integer.valueOf(R.string.English)}, new Object[]{"83020101", "83020102"}};
            this.item_languange.setItemDialogObject(object);
            this.item_languange.setItemTitle(getStr(R.string.Jeep_Language));
            this.item_languange.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList = InitAndaddtoList(this.languageList, this.item_languange);
        this.languageList = arrayListInitAndaddtoList;
        this.languagemenu = InitAndaddmenu(this.languagemenu, arrayListInitAndaddtoList, R.string.Jeep_Language);
        if (this.item_AutoCompress == null) {
            this.item_AutoCompress = new SettingItem();
            Object[][] object2 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020201", "83020202"}};
            this.item_AutoCompress.setItemDialogObject(object2);
            this.item_AutoCompress.setItemTitle(getStr(R.string.AutoCompress));
            this.item_AutoCompress.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList2 = InitAndaddtoList(this.airList, this.item_AutoCompress);
        this.airList = arrayListInitAndaddtoList2;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList2, R.string.main_carAir);
        if (this.item_AutoCycleMode == null) {
            this.item_AutoCycleMode = new SettingItem();
            Object[][] object3 = {new Object[]{Integer.valueOf(R.string.Auto), Integer.valueOf(R.string.Manual)}, new Object[]{"83020301", "83020302"}};
            this.item_AutoCycleMode.setItemDialogObject(object3);
            this.item_AutoCycleMode.setItemTitle(getStr(R.string.AutoCycleMode));
            this.item_AutoCycleMode.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList3 = InitAndaddtoList(this.airList, this.item_AutoCycleMode);
        this.airList = arrayListInitAndaddtoList3;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList3, R.string.main_carAir);
        if (this.item_AirComfortSet == null) {
            this.item_AirComfortSet = new SettingItem();
            Object[][] object4 = {new Object[]{Integer.valueOf(R.string.Slow2), Integer.valueOf(R.string.Normal), Integer.valueOf(R.string.Fast2)}, new Object[]{"83020401", "83020402", "83020403"}};
            this.item_AirComfortSet.setItemDialogObject(object4);
            this.item_AirComfortSet.setItemTitle(getStr(R.string.AirComfortSet));
            this.item_AirComfortSet.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList4 = InitAndaddtoList(this.airList, this.item_AirComfortSet);
        this.airList = arrayListInitAndaddtoList4;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList4, R.string.main_carAir);
        if (this.item_LeftSeatAutoHot == null) {
            this.item_LeftSeatAutoHot = new SettingItem();
            Object[][] object5 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020501", "83020502"}};
            this.item_LeftSeatAutoHot.setItemDialogObject(object5);
            this.item_LeftSeatAutoHot.setItemTitle(getStr(R.string.LeftSeatAutoHot));
            this.item_LeftSeatAutoHot.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList5 = InitAndaddtoList(this.auxiliarySeatList, this.item_LeftSeatAutoHot);
        this.auxiliarySeatList = arrayListInitAndaddtoList5;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList5, R.string.auxiliarySeat);
        if (this.item_RightSeatAutoHot == null) {
            this.item_RightSeatAutoHot = new SettingItem();
            Object[][] object6 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020601", "83020602"}};
            this.item_RightSeatAutoHot.setItemDialogObject(object6);
            this.item_RightSeatAutoHot.setItemTitle(getStr(R.string.RightSeatAutoHot));
            this.item_RightSeatAutoHot.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList6 = InitAndaddtoList(this.auxiliarySeatList, this.item_RightSeatAutoHot);
        this.auxiliarySeatList = arrayListInitAndaddtoList6;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList6, R.string.auxiliarySeat);
        if (this.item_SpeedWarn == null) {
            this.item_SpeedWarn = new SettingItem();
            Object[][] object7 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"830207"}};
            this.item_SpeedWarn.setItemDialogObject(object7);
            this.item_SpeedWarn.setItemTitle(getStr(R.string.SpeedWarn));
            this.item_SpeedWarn.setItemType(8);
            this.item_SpeedWarn.setItemIndexMax(20);
            this.item_SpeedWarn.setItemIndexMin(0);
            this.item_SpeedWarn.setItemIndexSetup(1);
            this.item_SpeedWarn.setItemShowTextSetup(10);
            this.item_SpeedWarn.setUnit("km/h");
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList7 = InitAndaddtoList(this.drivingAssistanceList, this.item_SpeedWarn);
        this.drivingAssistanceList = arrayListInitAndaddtoList7;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList7, R.string.drivingAssistance);
        if (this.item_MeterVol == null) {
            this.item_MeterVol = new SettingItem();
            Object[][] object8 = {new Object[]{Integer.valueOf(R.string.Low), Integer.valueOf(R.string.Middle), Integer.valueOf(R.string.High)}, new Object[]{"83020801", "83020802", "83020803"}};
            this.item_MeterVol.setItemDialogObject(object8);
            this.item_MeterVol.setItemTitle(getStr(R.string.MeterVol));
            this.item_MeterVol.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList8 = InitAndaddtoList(this.drivingAssistanceList, this.item_MeterVol);
        this.drivingAssistanceList = arrayListInitAndaddtoList8;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList8, R.string.drivingAssistance);
        if (this.item_RemodePowerTime == null) {
            this.item_RemodePowerTime = new SettingItem();
            Object[][] object9 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"830209"}};
            this.item_RemodePowerTime.setItemDialogObject(object9);
            this.item_RemodePowerTime.setItemTitle(getStr(R.string.RemodePowerTime));
            this.item_RemodePowerTime.setItemType(8);
            this.item_RemodePowerTime.setItemIndexMax(30);
            this.item_RemodePowerTime.setItemIndexMin(0);
            this.item_RemodePowerTime.setItemIndexSetup(1);
            this.item_RemodePowerTime.setUnit(getStr(R.string.minute_unit));
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList9 = InitAndaddtoList(this.drivingAssistanceList, this.item_RemodePowerTime);
        this.drivingAssistanceList = arrayListInitAndaddtoList9;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList9, R.string.drivingAssistance);
        if (this.item_RemodeStarTime == null) {
            this.item_RemodeStarTime = new SettingItem();
            Object[][] object10 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"83020A"}};
            this.item_RemodeStarTime.setItemDialogObject(object10);
            this.item_RemodeStarTime.setItemTitle(getStr(R.string.RemodeStarTime));
            this.item_RemodeStarTime.setItemType(8);
            this.item_RemodeStarTime.setItemIndexMax(30);
            this.item_RemodeStarTime.setItemIndexMin(0);
            this.item_RemodeStarTime.setItemIndexSetup(1);
            this.item_RemodeStarTime.setUnit(getStr(R.string.minute_unit));
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList10 = InitAndaddtoList(this.drivingAssistanceList, this.item_RemodeStarTime);
        this.drivingAssistanceList = arrayListInitAndaddtoList10;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList10, R.string.drivingAssistance);
        if (this.item_TurnMode == null) {
            this.item_TurnMode = new SettingItem();
            Object[][] object11 = {new Object[]{Integer.valueOf(R.string.Sports), Integer.valueOf(R.string.Standard), Integer.valueOf(R.string.Comfort)}, new Object[]{"83020B01", "83020B02", "83020B03"}};
            this.item_TurnMode.setItemDialogObject(object11);
            this.item_TurnMode.setItemTitle(getStr(R.string.TurnMode));
            this.item_TurnMode.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList11 = InitAndaddtoList(this.drivingAssistanceList, this.item_TurnMode);
        this.drivingAssistanceList = arrayListInitAndaddtoList11;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList11, R.string.drivingAssistance);
        if (this.item_TelecontrolUnlock == null) {
            this.item_TelecontrolUnlock = new SettingItem();
            Object[][] object12 = {new Object[]{Integer.valueOf(R.string.all_door), Integer.valueOf(R.string.LeftDoor)}, new Object[]{"83020C01", "83020C02"}};
            this.item_TelecontrolUnlock.setItemDialogObject(object12);
            this.item_TelecontrolUnlock.setItemTitle(getStr(R.string.TelecontrolUnlock));
            this.item_TelecontrolUnlock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList12 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_TelecontrolUnlock);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList12;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList12, R.string.bodyAccessoriesce);
        if (this.item_SpeedLock == null) {
            this.item_SpeedLock = new SettingItem();
            Object[][] object13 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020D01", "83020D02"}};
            this.item_SpeedLock.setItemDialogObject(object13);
            this.item_SpeedLock.setItemTitle(getStr(R.string.SpeedLock));
            this.item_SpeedLock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList13 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_SpeedLock);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList13;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList13, R.string.bodyAccessoriesce);
        if (this.item_AutoUnlock == null) {
            this.item_AutoUnlock = new SettingItem();
            Object[][] object14 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020E01", "83020E02"}};
            this.item_AutoUnlock.setItemDialogObject(object14);
            this.item_AutoUnlock.setItemTitle(getStr(R.string.AutoUnlock));
            this.item_AutoUnlock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList14 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_AutoUnlock);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList14;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList14, R.string.bodyAccessoriesce);
        if (this.item_TelecontrolWindow == null) {
            this.item_TelecontrolWindow = new SettingItem();
            Object[][] object15 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83020F01", "83020F02"}};
            this.item_TelecontrolWindow.setItemDialogObject(object15);
            this.item_TelecontrolWindow.setItemTitle(getStr(R.string.TelecontrolWindow));
            this.item_TelecontrolWindow.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList15 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_TelecontrolWindow);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList15;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList15, R.string.bodyAccessoriesce);
        if (this.item_FrontWiper == null) {
            this.item_FrontWiper = new SettingItem();
            Object[][] object16 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021001", "83021002"}};
            this.item_FrontWiper.setItemDialogObject(object16);
            this.item_FrontWiper.setItemTitle(getStr(R.string.FrontWiper));
            this.item_FrontWiper.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList16 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_FrontWiper);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList16;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList16, R.string.bodyAccessoriesce);
        if (this.item_AutoWiper == null) {
            this.item_AutoWiper = new SettingItem();
            Object[][] object17 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021101", "83021102"}};
            this.item_AutoWiper.setItemDialogObject(object17);
            this.item_AutoWiper.setItemTitle(getStr(R.string.AutoWiper));
            this.item_AutoWiper.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList17 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_AutoWiper);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList17;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList17, R.string.bodyAccessoriesce);
        if (this.item_Welcome == null) {
            this.item_Welcome = new SettingItem();
            Object[][] object18 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.hw_cq_only_near_light), Integer.valueOf(R.string.hw_cq_fog_light)}, new Object[]{"83021201", "83021202", "83021203"}};
            this.item_Welcome.setItemDialogObject(object18);
            this.item_Welcome.setItemTitle(getStr(R.string.Welcome));
            this.item_Welcome.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList18 = InitAndaddtoList(this.lightList, this.item_Welcome);
        this.lightList = arrayListInitAndaddtoList18;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList18, R.string.light_control);
        if (this.item_FoglampTurn == null) {
            this.item_FoglampTurn = new SettingItem();
            Object[][] object19 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021301", "83021302"}};
            this.item_FoglampTurn.setItemDialogObject(object19);
            this.item_FoglampTurn.setItemTitle(getStr(R.string.FoglampTurn));
            this.item_FoglampTurn.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList19 = InitAndaddtoList(this.lightList, this.item_FoglampTurn);
        this.lightList = arrayListInitAndaddtoList19;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList19, R.string.light_control);
        if (this.item_NightLamp == null) {
            this.item_NightLamp = new SettingItem();
            Object[][] object20 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021401", "83021402"}};
            this.item_NightLamp.setItemDialogObject(object20);
            this.item_NightLamp.setItemTitle(getStr(R.string.NightLamp));
            this.item_NightLamp.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList20 = InitAndaddtoList(this.lightList, this.item_NightLamp);
        this.lightList = arrayListInitAndaddtoList20;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList20, R.string.light_control);
        if (this.item_AutoLampDensity == null) {
            this.item_AutoLampDensity = new SettingItem();
            Object[][] object21 = {new Object[]{Integer.valueOf(R.string.Low), Integer.valueOf(R.string.Middle), Integer.valueOf(R.string.High)}, new Object[]{"83021501", "83021502", "83021503"}};
            this.item_AutoLampDensity.setItemDialogObject(object21);
            this.item_AutoLampDensity.setItemTitle(getStr(R.string.AutoLampDensity));
            this.item_AutoLampDensity.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList21 = InitAndaddtoList(this.lightList, this.item_AutoLampDensity);
        this.lightList = arrayListInitAndaddtoList21;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList21, R.string.light_control);
        if (this.item_AnionMode == null) {
            this.item_AnionMode = new SettingItem();
            Object[][] object22 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021801", "83021802"}};
            this.item_AnionMode.setItemDialogObject(object22);
            this.item_AnionMode.setItemTitle(getStr(R.string.AnionMode));
            this.item_AnionMode.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList22 = InitAndaddtoList(this.airList, this.item_AnionMode);
        this.airList = arrayListInitAndaddtoList22;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList22, R.string.main_carAir);
        if (this.item_SeatWelcomeFunc == null) {
            this.item_SeatWelcomeFunc = new SettingItem();
            Object[][] object23 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021901", "83021902"}};
            this.item_SeatWelcomeFunc.setItemDialogObject(object23);
            this.item_SeatWelcomeFunc.setItemTitle(getStr(R.string.SeatWelcomeFunc));
            this.item_SeatWelcomeFunc.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList23 = InitAndaddtoList(this.auxiliarySeatList, this.item_SeatWelcomeFunc);
        this.auxiliarySeatList = arrayListInitAndaddtoList23;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList23, R.string.auxiliarySeat);
        if (this.item_KeyAutoSeat == null) {
            this.item_KeyAutoSeat = new SettingItem();
            Object[][] object24 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021A01", "83021A02"}};
            this.item_KeyAutoSeat.setItemDialogObject(object24);
            this.item_KeyAutoSeat.setItemTitle(getStr(R.string.KeyAutoSeat));
            this.item_KeyAutoSeat.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList24 = InitAndaddtoList(this.auxiliarySeatList, this.item_KeyAutoSeat);
        this.auxiliarySeatList = arrayListInitAndaddtoList24;
        this.auxiliarySeatmenu = InitAndaddmenu(this.auxiliarySeatmenu, arrayListInitAndaddtoList24, R.string.auxiliarySeat);
        if (this.item_OutMirror == null) {
            this.item_OutMirror = new SettingItem();
            Object[][] object25 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021B01", "83021B02"}};
            this.item_OutMirror.setItemDialogObject(object25);
            this.item_OutMirror.setItemTitle(getStr(R.string.OutMirror));
            this.item_OutMirror.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList25 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_OutMirror);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList25;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList25, R.string.bodyAccessoriesce);
        if (this.item_unlock_tip_voice == null) {
            this.item_unlock_tip_voice = new SettingItem();
            Object[][] object26 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021C01", "83021C02"}};
            this.item_unlock_tip_voice.setItemDialogObject(object26);
            this.item_unlock_tip_voice.setItemTitle(getStr(R.string.Unlockthelockprompt));
            this.item_unlock_tip_voice.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList26 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_unlock_tip_voice);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList26;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList26, R.string.bodyAccessoriesce);
        if (this.item_zn_active_lock == null) {
            this.item_zn_active_lock = new SettingItem();
            Object[][] object27 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021D01", "83021D02"}};
            this.item_zn_active_lock.setItemDialogObject(object27);
            this.item_zn_active_lock.setItemTitle(getStr(R.string.Intelligentactivelocking));
            this.item_zn_active_lock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList27 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_zn_active_lock);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList27;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList27, R.string.bodyAccessoriesce);
        if (this.item_zn_active_unlock == null) {
            this.item_zn_active_unlock = new SettingItem();
            Object[][] object28 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021E01", "83021E02"}};
            this.item_zn_active_unlock.setItemDialogObject(object28);
            this.item_zn_active_unlock.setItemTitle(getStr(R.string.Intelligentactiveunlock));
            this.item_zn_active_unlock.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList28 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_zn_active_unlock);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList28;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList28, R.string.bodyAccessoriesce);
        if (this.item_manual_rearview_Angle == null) {
            this.item_manual_rearview_Angle = new SettingItem();
            Object[][] object29 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83021F01", "83021F02"}};
            this.item_manual_rearview_Angle.setItemDialogObject(object29);
            this.item_manual_rearview_Angle.setItemTitle(getStr(R.string.ManualmirrorAngle));
            this.item_manual_rearview_Angle.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList29 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_manual_rearview_Angle);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList29;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList29, R.string.bodyAccessoriesce);
        if (this.item_auto_rearview_Angle == null) {
            this.item_auto_rearview_Angle = new SettingItem();
            Object[][] object30 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83022001", "83022002"}};
            this.item_auto_rearview_Angle.setItemDialogObject(object30);
            this.item_auto_rearview_Angle.setItemTitle(getStr(R.string.AutomirrorAngle));
            this.item_auto_rearview_Angle.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList30 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_auto_rearview_Angle);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList30;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList30, R.string.bodyAccessoriesce);
        if (this.item_auto_rearview_Angle_2 == null) {
            this.item_auto_rearview_Angle_2 = new SettingItem();
            Object[][] object31 = {new Object[]{Integer.valueOf(R.string.time_set), Integer.valueOf(R.string.OK), Integer.valueOf(R.string.Cancel)}, new Object[]{"83022003", "83022004", "83022005"}};
            this.item_auto_rearview_Angle_2.setItemDialogObject(object31);
            this.item_auto_rearview_Angle_2.setItemTitle(getStr(R.string.AutomirrorAngle2));
            this.item_auto_rearview_Angle_2.setItemType(2);
            this.item_auto_rearview_Angle_2.setVisible(false);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList31 = InitAndaddtoList(this.bodyAccessoriesceList, this.item_auto_rearview_Angle_2);
        this.bodyAccessoriesceList = arrayListInitAndaddtoList31;
        this.bodyAccessoriescemenu = InitAndaddmenu(this.bodyAccessoriescemenu, arrayListInitAndaddtoList31, R.string.bodyAccessoriesce);
        if (this.item_intelligent_welcome_light == null) {
            this.item_intelligent_welcome_light = new SettingItem();
            Object[][] object32 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83022101", "83022102"}};
            this.item_intelligent_welcome_light.setItemDialogObject(object32);
            this.item_intelligent_welcome_light.setItemTitle(getStr(R.string.Intelligentwelcomelight));
            this.item_intelligent_welcome_light.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList32 = InitAndaddtoList(this.lightList, this.item_intelligent_welcome_light);
        this.lightList = arrayListInitAndaddtoList32;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList32, R.string.light_control);
        if (this.item_right_side_assisted == null) {
            this.item_right_side_assisted = new SettingItem();
            Object[][] object33 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83022201", "83022202"}};
            this.item_right_side_assisted.setItemDialogObject(object33);
            this.item_right_side_assisted.setItemTitle(getStr(R.string.rightsideassisted));
            this.item_right_side_assisted.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList33 = InitAndaddtoList(this.drivingAssistanceList, this.item_right_side_assisted);
        this.drivingAssistanceList = arrayListInitAndaddtoList33;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList33, R.string.drivingAssistance);
        if (this.item_left_side_assisted == null) {
            this.item_left_side_assisted = new SettingItem();
            Object[][] object34 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83022301", "83022302"}};
            this.item_left_side_assisted.setItemDialogObject(object34);
            this.item_left_side_assisted.setItemTitle(getStr(R.string.leftsideassisted));
            this.item_left_side_assisted.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList34 = InitAndaddtoList(this.drivingAssistanceList, this.item_left_side_assisted);
        this.drivingAssistanceList = arrayListInitAndaddtoList34;
        this.drivingAssistancemenu = InitAndaddmenu(this.drivingAssistancemenu, arrayListInitAndaddtoList34, R.string.drivingAssistance);
        if (this.item_ambient_light_control == null) {
            this.item_ambient_light_control = new SettingItem();
            Object[][] object35 = {new Object[]{Integer.valueOf(R.string.open), Integer.valueOf(R.string.close)}, new Object[]{"83022401", "83022402"}};
            this.item_ambient_light_control.setItemDialogObject(object35);
            this.item_ambient_light_control.setItemTitle(getStr(R.string.Ambientlightcontrol));
            this.item_ambient_light_control.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList35 = InitAndaddtoList(this.lightList, this.item_ambient_light_control);
        this.lightList = arrayListInitAndaddtoList35;
        this.lightmenu = InitAndaddmenu(this.lightmenu, arrayListInitAndaddtoList35, R.string.light_control);
        if (this.item_air_purity_sensor == null) {
            this.item_air_purity_sensor = new SettingItem();
            Object[][] object36 = {new Object[]{Integer.valueOf(R.string.Low), Integer.valueOf(R.string.Middle), Integer.valueOf(R.string.High)}, new Object[]{"83022501", "83022502", "83022503"}};
            this.item_air_purity_sensor.setItemDialogObject(object36);
            this.item_air_purity_sensor.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
            this.item_air_purity_sensor.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList36 = InitAndaddtoList(this.airList, this.item_air_purity_sensor);
        this.airList = arrayListInitAndaddtoList36;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList36, R.string.main_carAir);
        if (this.item_air_purity_sensor == null) {
            this.item_air_purity_sensor = new SettingItem();
            Object[][] object37 = {new Object[]{Integer.valueOf(R.string.Low), Integer.valueOf(R.string.Middle), Integer.valueOf(R.string.High)}, new Object[]{"83022501", "83022502", "83022503"}};
            this.item_air_purity_sensor.setItemDialogObject(object37);
            this.item_air_purity_sensor.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
            this.item_air_purity_sensor.setItemType(2);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList37 = InitAndaddtoList(this.airList, this.item_air_purity_sensor);
        this.airList = arrayListInitAndaddtoList37;
        this.airmenu = InitAndaddmenu(this.airmenu, arrayListInitAndaddtoList37, R.string.main_carAir);
        if (this.item_restore_factory == null) {
            this.item_restore_factory = new SettingItem();
            Object[][] object38 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"830200FF"}};
            this.item_restore_factory.setItemDialogObject(object38);
            this.item_restore_factory.setItemTitle(getStr(R.string.Restorefactorysettings));
            this.item_restore_factory.setItemType(1);
        }
        ArrayList<ISettingItem> arrayListInitAndaddtoList38 = InitAndaddtoList(this.restList, this.item_restore_factory);
        this.restList = arrayListInitAndaddtoList38;
        this.restmenu = InitAndaddmenu(this.restmenu, arrayListInitAndaddtoList38, R.string.Restorefactorysettings);
    }

    private void ReadSetting(byte[] data, int size) {
        switch (data[2]) {
            case 1:
                this.item_languange.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_languange.setVisible(true);
                break;
            case 2:
                this.item_AutoCompress.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AutoCompress.setVisible(true);
                break;
            case 3:
                this.item_AutoCycleMode.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AutoCycleMode.setVisible(true);
                break;
            case 4:
                this.item_AirComfortSet.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AirComfortSet.setVisible(true);
                break;
            case 5:
                this.item_LeftSeatAutoHot.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_LeftSeatAutoHot.setVisible(true);
                break;
            case 6:
                this.item_RightSeatAutoHot.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_RightSeatAutoHot.setVisible(true);
                break;
            case 7:
                this.item_SpeedWarn.setItemIndex(data[3]);
                this.item_SpeedWarn.setVisible(true);
                break;
            case 8:
                this.item_MeterVol.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_MeterVol.setVisible(true);
                break;
            case 9:
                this.item_RemodePowerTime.setItemIndex(data[3]);
                this.item_RemodePowerTime.setVisible(true);
                break;
            case 10:
                this.item_RemodeStarTime.setItemIndex(data[3]);
                this.item_RemodeStarTime.setVisible(true);
                break;
            case 11:
                this.item_TurnMode.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_TurnMode.setVisible(true);
                break;
            case 12:
                this.item_TelecontrolUnlock.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_TelecontrolUnlock.setVisible(true);
                break;
            case 13:
                this.item_SpeedLock.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_SpeedLock.setVisible(true);
                break;
            case 14:
                this.item_AutoUnlock.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AutoUnlock.setVisible(true);
                break;
            case 15:
                this.item_TelecontrolWindow.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_TelecontrolWindow.setVisible(true);
                break;
            case 16:
                this.item_FrontWiper.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_FrontWiper.setVisible(true);
                break;
            case 17:
                this.item_AutoWiper.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AutoWiper.setVisible(true);
                break;
            case 18:
                this.item_Welcome.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_Welcome.setVisible(true);
                break;
            case 19:
                this.item_FoglampTurn.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_FoglampTurn.setVisible(true);
                break;
            case 20:
                this.item_NightLamp.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_NightLamp.setVisible(true);
                break;
            case 21:
                this.item_AutoLampDensity.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AutoLampDensity.setVisible(true);
                break;
            case 22:
                this.air_obj.leftChairHeat(data[3]);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 23:
                this.air_obj.rightChairHeat(data[3]);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 24:
                this.item_AnionMode.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_AnionMode.setVisible(true);
                break;
            case 25:
                this.item_SeatWelcomeFunc.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_SeatWelcomeFunc.setVisible(true);
                break;
            case 26:
                this.item_KeyAutoSeat.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_KeyAutoSeat.setVisible(true);
                break;
            case 27:
                this.item_OutMirror.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_OutMirror.setVisible(true);
                break;
            case 28:
                this.item_unlock_tip_voice.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_unlock_tip_voice.setVisible(true);
                break;
            case 29:
                this.item_zn_active_lock.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_zn_active_lock.setVisible(true);
                break;
            case 30:
                this.item_zn_active_unlock.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_zn_active_unlock.setVisible(true);
                break;
            case 31:
                this.item_manual_rearview_Angle.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_manual_rearview_Angle.setVisible(true);
                break;
            case 32:
                this.item_auto_rearview_Angle.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_auto_rearview_Angle.setVisible(true);
                this.item_auto_rearview_Angle_2.setVisible(data[3] == 1);
                this.bodyAccessoriesceList = InitAndaddtoList(this.bodyAccessoriesceList, this.item_auto_rearview_Angle_2);
                break;
            case 33:
                this.item_intelligent_welcome_light.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_intelligent_welcome_light.setVisible(true);
                break;
            case 34:
                this.item_right_side_assisted.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_right_side_assisted.setVisible(true);
                break;
            case 35:
                this.item_left_side_assisted.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_left_side_assisted.setVisible(true);
                break;
            case 36:
                this.item_ambient_light_control.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_ambient_light_control.setVisible(true);
                break;
            case 37:
                this.item_air_purity_sensor.setItemIndex(data[3] > 0 ? data[3] - 1 : 0);
                this.item_air_purity_sensor.setVisible(true);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    private void ReadKnobInfo(byte[] pData, int size) {
        if (pData[2] == 16 || pData[2] == 17) {
            if (pData[3] > 2) {
                this.mIsButtonVol = false;
            }
            if (this.mIsButtonVol) {
                ReadKnob(pData, size);
                return;
            } else {
                ReadKnob_2(pData, size);
                return;
            }
        }
        if (pData[2] == 18 || pData[2] == 19) {
            if (pData[3] > 2) {
                this.mIsButtonCW = false;
            }
            if (this.mIsButtonCW) {
                ReadKnob(pData, size);
                return;
            } else {
                ReadKnob_2(pData, size);
                return;
            }
        }
        ReadKnob(pData, size);
    }

    private void ReadKnob(byte[] pData, int size) {
        if (pData[3] != 0 || pData[2] == 18 || pData[2] == 19) {
            switch (pData[2]) {
                case 1:
                    this.mCurrentKnobKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(32769, 1200L);
                    break;
                case 3:
                    this.mCurrentKnobKeyCode = 3;
                    PerformSWCKey(3);
                    break;
                case 4:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_MODE;
                    PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                    break;
                case 5:
                    this.mCurrentKnobKeyCode = 304;
                    PerformSWCKey(304);
                    break;
                case 6:
                    this.mCurrentKnobKeyCode = 87;
                    PerformSWCKey(87);
                    break;
                case 7:
                    this.mCurrentKnobKeyCode = 88;
                    PerformSWCKey(88);
                    break;
                case 8:
                    this.mCurrentKnobKeyCode = 314;
                    PerformSWCKey(314);
                    break;
                case 9:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                    break;
                case 10:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_NAV;
                    PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                    break;
                case 11:
                    this.mCurrentKnobKeyCode = 85;
                    PerformSWCKey(85);
                    break;
                case 12:
                    this.mCurrentKnobKeyCode = 4;
                    PerformSWCKey(4);
                    break;
                case 13:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                    }
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 24;
                    PerformSWCKey(24);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 25;
                    PerformSWCKey(25);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                    break;
                case 18:
                    this.mCurrentKnobKeyCode = 87;
                    PerformSWCKey(87);
                    this.mCurrentKnobKeyCode = 0;
                    break;
                case 19:
                    this.mCurrentKnobKeyCode = 88;
                    PerformSWCKey(88);
                    this.mCurrentKnobKeyCode = 0;
                    break;
                case 33:
                    this.mCurrentKnobKeyCode = 8;
                    PerformSWCKey(8);
                    break;
                case 34:
                    this.mCurrentKnobKeyCode = 9;
                    PerformSWCKey(9);
                    break;
                case 35:
                    this.mCurrentKnobKeyCode = 10;
                    PerformSWCKey(10);
                    break;
                case 36:
                    this.mCurrentKnobKeyCode = 11;
                    PerformSWCKey(11);
                    break;
                case 37:
                    this.mCurrentKnobKeyCode = 12;
                    PerformSWCKey(12);
                    break;
                case 38:
                    this.mCurrentKnobKeyCode = 13;
                    PerformSWCKey(13);
                    break;
                case 39:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_AS;
                    PerformSWCKey(OpandoraKeyIndex.KEY_AS);
                    break;
                case 40:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    PerformSWCKey(OpandoraKeyIndex.KEY_SCAN);
                    break;
                case 41:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                    }
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
                case 42:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                    break;
                case 43:
                    this.mCurrentKnobKeyCode = 310;
                    PerformSWCKey(310);
                    break;
                case 44:
                    this.mCurrentKnobKeyCode = 85;
                    PerformSWCKey(85);
                    break;
                case 45:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                    PerformSWCKey(OpandoraKeyIndex.KEY_RANDOM);
                    break;
                case 46:
                    this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    PerformSWCKey(OpandoraKeyIndex.KEY_REPEAT);
                    break;
                case 47:
                    if (CanApp.GetInstance().getActivity() != null) {
                        Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                        break;
                    }
                    break;
            }
        }
        if (this.mHandler.hasMessages(32769)) {
            this.mHandler.removeMessages(32769);
            if (this.mCurrentKnobKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
        }
        this.mCurrentKnobKeyCode = 0;
    }

    private void ReadKnob_2(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mdata_Knob_2;
        if (bArr == null) {
            this.mdata_Knob_2 = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        if (pData[2] != 16) {
            if (pData[2] != 17) {
                if (pData[2] == 18) {
                    int index = Util.get1byteToShort(pData[3]);
                    goToOffset(index, 312);
                    return;
                } else {
                    if (pData[2] == 19) {
                        int index2 = Util.get1byteToShort(pData[3]);
                        goToOffset(index2, 313);
                        return;
                    }
                    return;
                }
            }
            int index3 = Util.get1byteToShort(pData[3]);
            goToOffset(Math.abs(index3), 25);
            return;
        }
        int index4 = Util.get1byteToShort(pData[3]);
        goToOffset(index4, 24);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    boolean isSame(byte[] data1, byte[] data2) {
        boolean issame = true;
        int len = data1.length > data2.length ? data2.length : data1.length;
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(NewEnergyFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i;
        if (32769 == msg.what && (i = this.mCurrentKnobKeyCode) == 26) {
            PerformSWCKey(i);
            this.mCurrentKnobKeyCode = 0;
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
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            if (CanApp.getCanBusType() == 1849) {
                switch (Skin2.getId(v)) {
                    case R.id.backcar_button1 /* 2131297115 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401010000");
                        break;
                    case R.id.backcar_button2 /* 2131297122 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401020000");
                        break;
                    case R.id.backcar_button3 /* 2131297123 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401030000");
                        break;
                    case R.id.backcar_button4 /* 2131297124 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401040000");
                        break;
                    case R.id.backcar_button5 /* 2131297125 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401050000");
                        break;
                    case R.id.backcar_button6 /* 2131297126 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401060000");
                        break;
                    case R.id.backcar_button7 /* 2131297127 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401070000");
                        break;
                    case R.id.backcar_button8 /* 2131297128 */:
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401080000");
                        break;
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                        GS_RaiseDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        GS_RaiseDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        GS_RaiseDataDecorder.this.handle360Video(false);
                        GS_RaiseDataDecorder.this.sendStringCmd("C90401000000");
                        break;
                }
            } else if (CanApp.getCanBusType() != 1858) {
                byte[] data = new byte[3];
                data[0] = -89;
                data[1] = 1;
                switch (Skin2.getId(v)) {
                    case R.id.btn_hide_right_radar /* 2131297387 */:
                        GS_RaiseDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.btn_show_right_radar /* 2131297529 */:
                        GS_RaiseDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                        break;
                    case R.id.camera_close /* 2131297668 */:
                        GS_RaiseDataDecorder.this.handle360Video(false);
                        data[2] = 0;
                        GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.crtl_360_front /* 2131297770 */:
                        data[2] = 1;
                        GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.crtl_360_left /* 2131297771 */:
                        data[2] = 7;
                        GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.crtl_360_rear /* 2131297773 */:
                        data[2] = 2;
                        GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                    case R.id.crtl_360_right /* 2131297775 */:
                        data[2] = 8;
                        GS_RaiseDataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
            GS_RaiseDataDecorder.this.myHandler.removeMessages(2);
            GS_RaiseDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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
        this.mCanbusData.energyRank = Util.getData(pData[11], 0, 1);
        if (this.mCanbusData.energyRank == 3) {
            this.mCanbusData.energyRank = 0;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -88;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 2;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 6;
                break;
            case R.id.air_set_ion /* 2131296890 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("83021601");
                        break;
                    }
                } else {
                    sendStringCmd("83021602");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("83021701");
                        break;
                    }
                } else {
                    sendStringCmd("83021702");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = 17;
                break;
        }
        if (v.getId() != R.id.air_set_left_heat && v.getId() != R.id.air_set_right_heat) {
            if (event.getAction() == 0) {
                data[3] = 1;
                sendCmdToCan(data, data.length);
            }
            if (event.getAction() == 1) {
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }
}
