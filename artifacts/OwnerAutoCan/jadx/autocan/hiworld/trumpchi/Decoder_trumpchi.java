package com.hcn.autocan.hiworld.trumpchi;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.oudi.Wuling.ChargeFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class Decoder_trumpchi extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_AION;
    int[] AIR_INVISIBLE_ID_GA4;
    int[] AIR_INVISIBLE_ID_GS8;
    int[] AIR_VISIBLE_ID_AION;
    int[] AIR_VISIBLE_ID_GS8;
    int[] INVISIBLE_ID_REAR_GS8;
    int[][] Menu;
    int[][] Menu_GE3;
    int[][] Menu_GS5;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemLink;
    ISettingItem itemRightVideo;
    ICarInfoItem itemSpeed;
    ISettingItem item_0x1E;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2A;
    ISettingItem item_air_auto_cycle;
    ISettingItem item_air_auto_status;
    ISettingItem item_air_comfort;
    ISettingItem item_atmos_ctrl;
    ISettingItem item_auto_light;
    ISettingItem item_auto_unlock;
    ISettingItem item_chair_welcome;
    ISettingItem item_day_light;
    ISettingItem item_elec_unlock;
    ISettingItem item_elec_win;
    ISettingItem item_energy_recycle;
    ISettingItem item_flz_mode;
    ISettingItem item_fog_turn_assist;
    ISettingItem item_follow_home;
    ISettingItem item_front_wiper;
    ISettingItem item_key_auto_recogn;
    ISettingItem item_language;
    ISettingItem item_left_chair_heat;
    ISettingItem item_meter_volume;
    ISettingItem item_rear_mirror;
    ISettingItem item_rear_wiper;
    ISettingItem item_remote_power_time;
    ISettingItem item_remote_start_time;
    ISettingItem item_right_chair_heat;
    ISettingItem item_speed_lock;
    ISettingItem item_speed_set;
    ISettingItem item_turn_mode;
    ISettingItem item_unlock_voice;
    private byte[] knobArr;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Trumpchi mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_knob;
    int old_outdoor_data;
    private String old_radio;
    int old_rear_air;
    String[][] open_close;
    private byte[] pannelArr;
    private int preMin;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    int temp_unit;

    public Decoder_trumpchi(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "trumpchi-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_ion};
        this.AIR_INVISIBLE_ID_GA4 = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID_AION = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID_AION = new int[]{R.id.air_set_ion};
        this.AIR_INVISIBLE_ID_GS8 = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID_GS8 = new int[]{R.id.air_set_rear, R.id.air_set_ion};
        this.INVISIBLE_ID_REAR_GS8 = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.mRadarOnClick = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_GE3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.hwt_power}};
        this.Menu_GS5 = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mSharedPreferencesUtil = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemLink = new CarInfoItem();
        this.old_knob = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.old_rear_air = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.old_radio = "";
        this.allMenu = null;
        this.open_close = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.preMin = -1;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (12141 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_AION);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_AION);
        } else if (12142 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_GS8);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_GS8);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_GS8);
        } else if (CanApp.getCanBusType() == 1374) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_GA4);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Trumpchi();
        }
        if (CanApp.getCanBusType() != 1379 && CanApp.getCanBusType() != 12142) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        } else {
            if (CanApp.getCanBusType() == 1379) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            Button btn = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
            btn.setText(getStr(R.string.hw_cq_cam_front_right));
            Button btn2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
            btn2.setText(getStr(R.string.hw_cq_cam_horizontal_all));
            Button btn3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
            btn3.setText(getStr(R.string.hw_cq_cam_vertical_all));
            btn3.setVisibility(0);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.trumpchi.Decoder_trumpchi.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Decoder_trumpchi decoder_trumpchi = Decoder_trumpchi.this;
                            decoder_trumpchi.layout_360_ctrl = (LinearLayout) decoder_trumpchi.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            if (CanApp.getCanBusType() == 1379) {
                                Decoder_trumpchi.this.layout_360_ctrl.setVisibility(0);
                                Decoder_trumpchi.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_trumpchi.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                Decoder_trumpchi.this.mHandler.removeMessages(2);
                                Decoder_trumpchi.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            } else {
                                Decoder_trumpchi.this.layout_360_ctrl.setVisibility(8);
                                Decoder_trumpchi.this.layout_360_ctrl = null;
                                ImageButton camera_close2 = (ImageButton) Decoder_trumpchi.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close2.setVisibility(8);
                            }
                            if (CanApp.getCanBusType() == 12142) {
                                int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                                int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                                byte[] cmd = {6, 44, 1, (byte) (mX >> 8), (byte) (mX & 255), (byte) (mY >> 8), (byte) (mY & 255), 0};
                                Decoder_trumpchi.this.sendCmdToCan(cmd, cmd.length);
                                break;
                            }
                            break;
                    }
                }
            });
        }
        InitSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] carTypeData = {2, 36, 0, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp};
        if (CanApp.getCanBusType() == 1375) {
            carTypeData[2] = 1;
        } else if (CanApp.getCanBusType() == 1377) {
            carTypeData[2] = 2;
        } else if (CanApp.getCanBusType() == 1378 || CanApp.getCanBusType() == 1379) {
            carTypeData[2] = 3;
        } else if (CanApp.getCanBusType() == 1376) {
            carTypeData[2] = 4;
        } else if (CanApp.getCanBusType() == 1374) {
            carTypeData[2] = 6;
        } else if (CanApp.getCanBusType() == 1380) {
            carTypeData[2] = 7;
        } else if (CanApp.getCanBusType() == 1383) {
            carTypeData[2] = 8;
        } else if (CanApp.getCanBusType() == 12141) {
            carTypeData[2] = 9;
        } else if (CanApp.getCanBusType() == 12142) {
            carTypeData[2] = 10;
        }
        sendCmdToCan(carTypeData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Trumpchi();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onChargeFragmentClickListen() {
        super.onChargeFragmentClickListen();
        byte[] data = {10, 110, (byte) this.mCanbusData.mChargingMode, (byte) this.mCanbusData.mBeginHour, (byte) this.mCanbusData.mBeginMin, (byte) this.mCanbusData.mEndHour, (byte) this.mCanbusData.mEndMin, (byte) ((this.mCanbusData.mCycleMode * 128) + (this.mCanbusData.mMonday * 64) + (this.mCanbusData.mTuesday * 32) + (this.mCanbusData.mWedsday * 16) + (this.mCanbusData.mThursday * 8) + (this.mCanbusData.mFriday * 4) + (this.mCanbusData.mSaturday * 2) + this.mCanbusData.mSunday), 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -106:
                ReadSettingInfo(pData, size);
                return false;
            case -24:
                Read360Info(pData, size);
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
            case 24:
                ReadRightVideo(pData, size);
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
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 37:
            case 50:
                ReadCarMsg(pData, size);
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
            case 62:
                readEnergyInfo(pData, size);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 103:
                readChargingSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadRightVideo(byte[] pData, int size) {
        ISettingItem iSettingItem = this.itemRightVideo;
        if (iSettingItem != null) {
            if (iSettingItem.getItemIndex() == 1) {
                handleRightVideo(Util.getData(pData[3], 7) == 1);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[1] == 50) {
            this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        } else if (pData[1] == 37) {
            this.itemLink.setTitle(getStr(R.string.hw_cq_status_com));
            int value = pData[2] & 255;
            if (value == 0) {
                this.itemLink.setValue(getStr(R.string.hw_cq_exit_com));
            } else if (value == 1) {
                this.itemLink.setValue(getStr(R.string.hw_cq_link));
            } else if (value == 2) {
                this.itemLink.setValue(getStr(R.string.hw_cq_sos));
            }
            if (!this.myCarInfoList.contains(this.itemLink)) {
                this.myCarInfoList.add(this.itemLink);
            }
            this.mCanbusData.setLink_status(pData[2] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "data " + Util.getData(pData[3], 6, 6));
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[2]);
        this.mCanbusData.setMode_360(pData[3]);
        if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        } else if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) == 2) {
            this.item_language.setItemIndex(1);
        } else if (Util.get1byteToShort(pData[2]) == 1) {
            this.item_language.setItemIndex(0);
        }
        this.item_air_auto_status.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_air_auto_cycle.setItemIndex(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 5) < 3) {
            this.item_air_comfort.setItemIndex(Util.getData(pData[3], 4, 5));
        }
        this.item_flz_mode.setItemIndex(Util.getData(pData[3], 3, 3));
        this.item_left_chair_heat.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_right_chair_heat.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_chair_welcome.setItemIndex(Util.getData(pData[4], 5, 5));
        this.item_key_auto_recogn.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item_speed_set.setItemIndex(Util.get1byteToShort(pData[5]));
        LogUtils.iTag(this.TAG, "speed  " + ((int) Util.get1byteToShort(pData[5])));
        if (Util.get1byteToShort(pData[6]) < 3) {
            this.item_meter_volume.setItemIndex(Util.get1byteToShort(pData[6]));
        }
        this.item_remote_power_time.setItemIndex(Util.get1byteToShort(pData[7]));
        this.item_remote_start_time.setItemIndex(Util.get1byteToShort(pData[8]));
        if (Util.get1byteToShort(pData[9]) < 3) {
            this.item_turn_mode.setItemIndex(Util.get1byteToShort(pData[9]));
        }
        this.item_elec_unlock.setItemIndex(Util.getData(pData[10], 7, 7));
        this.item_speed_lock.setItemIndex(Util.getData(pData[10], 6, 6));
        this.item_auto_unlock.setItemIndex(Util.getData(pData[10], 5, 5));
        this.item_elec_win.setItemIndex(Util.getData(pData[10], 4, 4));
        this.item_front_wiper.setItemIndex(Util.getData(pData[10], 3, 3));
        this.item_rear_wiper.setItemIndex(Util.getData(pData[10], 2, 2));
        this.item_rear_mirror.setItemIndex(Util.getData(pData[10], 1, 1));
        if (Util.getData(pData[11], 6, 7) < 3) {
            this.item_follow_home.setItemIndex(Util.getData(pData[11], 6, 7));
        }
        this.item_fog_turn_assist.setItemIndex(Util.getData(pData[11], 5, 5));
        this.item_day_light.setItemIndex(Util.getData(pData[11], 4, 4));
        if (Util.getData(pData[11], 2, 3) < 3) {
            this.item_auto_light.setItemIndex(Util.getData(pData[11], 2, 3));
        }
        this.item_atmos_ctrl.setItemIndex(Util.getData(pData[11], 1, 1));
        this.item_unlock_voice.setItemIndex(Util.getData(pData[12], 0, 0));
        this.item_0x1E.setItemIndex(Util.getData(pData[3], 2));
        this.item_0x1F.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x20.setItemIndex(Util.getData(pData[11], 0));
        this.item_0x21.setItemIndex(Util.getData(pData[12], 6, 7));
        this.item_0x22.setItemIndex(Util.getData(pData[12], 4, 5));
        this.item_0x28.setItemIndex(Util.getData(pData[12], 3));
        this.item_0x29.setItemIndex(Util.getData(pData[12], 2));
        this.item_0x23.setItemIndex(Util.getData(pData[13], 7));
        this.item_0x24.setItemIndex(Util.getData(pData[13], 6));
        this.item_0x25.setItemIndex(Util.getData(pData[13], 5));
        this.item_0x26.setItemIndex(Util.getData(pData[13], 4));
        this.item_0x27.setItemIndex(Util.getData(pData[13], 0, 3));
        InitSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.setIon(Util.getData(pData[3], 7, 7));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        if (Util.getData(pData[3], 4, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 4, 5) == 1) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.leftChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.rightChairWind(Util.getData(pData[5], 4, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (float) (Util.get1byteToShort(pData[8]) * 0.5d);
            this.air_obj.setLeftTemp(temp + "℃");
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (float) (Util.get1byteToShort(pData[9]) * 0.5d);
            this.air_obj.setRightTemp(temp2 + "℃");
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        if (CanApp.getCanBusType() == 12142) {
            this.air_obj_rear.airPower(Util.getData(pData[10], 6));
            this.air_obj_rear.autoMode(Util.getData(pData[10], 4));
            this.air_obj_rear.windMode(dealRearWindMode(Util.getData(pData[10], 0, 3)));
            this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
            if ((pData[12] & UByte.MAX_VALUE) == 254) {
                this.air_obj_rear.setLeftTemp("LO");
                this.air_obj_rear.setRightTemp("LO");
            } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("HI");
                this.air_obj_rear.setRightTemp("HI");
            } else {
                float tempValue = (pData[12] & UByte.MAX_VALUE) * 0.5f;
                this.air_obj_rear.setLeftTemp(tempValue + getStr(R.string.Centigrade));
                this.air_obj_rear.setRightTemp(tempValue + getStr(R.string.Centigrade));
            }
        }
        int rear_info = Util.get3byteToInt(pData[10], pData[11], pData[12]);
        if (this.old_rear_air != rear_info) {
            if (Util.getData(pData[10], 5) == 1 && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.old_rear_air = rear_info;
            return;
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
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 103:
                if (!Util.openWeChat(this.mServiceContext)) {
                    this.mCurrentSWCKeyCode = 302;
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

    private int dealRearWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode(int data) {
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
        int eps2 = (int) ((((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL)) * 0.1d);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = 55 - ((-(6000 - eps2)) / 10);
        } else {
            direction = -1;
            eps = eps2 / 10;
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
    public boolean RadioInfo() {
        String tail;
        String freq;
        String freq2;
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100 == 0) {
            tail = "00";
        } else {
            tail = "" + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            srcCmd[2] = 4;
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = freq3 + "KHZ";
        } else {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100 < 100) {
                freq2 = " " + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + tail;
            } else {
                freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + tail;
            }
            freq = freq2 + "MHZ";
        }
        sendSrcCmd(srcCmd, freq);
        this.old_radio = freq;
        return false;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > 12) {
            temp = 12;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + 3] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] srcCmd = new byte[15];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[1] = -46;
        srcCmd[2] = 1;
        switch (curMode) {
            case 1:
                return;
            case 2:
            case 3:
                srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                LogUtils.iTag(this.TAG, "mode " + curMode);
                srcCmd[2] = 9;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 7:
                break;
            case 8:
                srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(srcCmd, srcCmd.length);
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
        }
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
            case 4:
                this.mCurrentSWCKeyCode = 304;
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
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 45:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 57:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 63:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    private void InitSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_language == null) {
            this.item_language = new SettingItem();
            this.item_air_auto_status = new SettingItem();
            this.item_air_auto_cycle = new SettingItem();
            this.item_air_comfort = new SettingItem();
            this.item_left_chair_heat = new SettingItem();
            this.item_right_chair_heat = new SettingItem();
            this.item_meter_volume = new SettingItem();
            this.item_turn_mode = new SettingItem();
            this.item_elec_unlock = new SettingItem();
            this.item_speed_lock = new SettingItem();
            this.item_auto_unlock = new SettingItem();
            this.item_elec_win = new SettingItem();
            this.item_front_wiper = new SettingItem();
            this.item_rear_wiper = new SettingItem();
            this.item_follow_home = new SettingItem();
            this.item_fog_turn_assist = new SettingItem();
            this.item_day_light = new SettingItem();
            this.item_auto_light = new SettingItem();
            this.item_flz_mode = new SettingItem();
            this.item_chair_welcome = new SettingItem();
            this.item_key_auto_recogn = new SettingItem();
            this.item_rear_mirror = new SettingItem();
            this.item_unlock_voice = new SettingItem();
            this.item_atmos_ctrl = new SettingItem();
            this.item_0x1E = new SettingItem();
            this.item_0x1F = new SettingItem();
            this.item_0x20 = new SettingItem();
            this.item_0x21 = new SettingItem();
            this.item_0x22 = new SettingItem();
            this.item_0x23 = new SettingItem();
            this.item_0x24 = new SettingItem();
            this.item_0x25 = new SettingItem();
            this.item_0x26 = new SettingItem();
            this.item_0x27 = new SettingItem();
            this.item_0x28 = new SettingItem();
            this.item_0x29 = new SettingItem();
            this.item_0x2A = new SettingItem();
            this.itemRightVideo = new SettingItem();
            this.item_energy_recycle = new SettingItem();
            this.settingList = new ArrayList<>();
            this.menu = new MenuItem();
        }
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] language = {new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"029B0100", "029B0101"}};
        this.item_language.setItemDialogStr(language);
        this.item_air_auto_status.setItemTitle(getStr(R.string.hw_cq_air_auto_status));
        this.item_air_auto_status.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0200", "029B0201"}});
        this.item_air_auto_cycle.setItemTitle(getStr(R.string.hw_cq_air_auto_cycle));
        String[][] air_auto_cycle = {new String[]{getStr(R.string.hw_cq_manual), getStr(R.string.hw_cq_auto)}, new String[]{"029B0300", "029B0301"}};
        this.item_air_auto_cycle.setItemDialogStr(air_auto_cycle);
        this.item_air_comfort.setItemTitle(getStr(R.string.hw_cq_air_comfort));
        String[][] air_comfort = {new String[]{getStr(R.string.hw_cq_comfort_slow), getStr(R.string.hw_cq_comfort_nomal), getStr(R.string.hw_cq_comfort_quick)}, new String[]{"029B0400", "029B0401", "029B0402"}};
        this.item_air_comfort.setItemDialogStr(air_comfort);
        this.item_left_chair_heat.setItemTitle(getStr(R.string.hw_cq_left_chair_heat));
        String[][] left_chair_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0500", "029B0501"}};
        this.item_left_chair_heat.setItemDialogStr(left_chair_heat);
        this.item_right_chair_heat.setItemTitle(getStr(R.string.hw_cq_right_chair_heat));
        String[][] right_chair_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0600", "029B0601"}};
        this.item_right_chair_heat.setItemDialogStr(right_chair_heat);
        if (this.item_speed_set == null) {
            this.item_speed_set = new SettingItem();
            Object[][] speed_set = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"029B07"}};
            this.item_speed_set.setItemDialogObject(speed_set);
            this.item_speed_set.setItemTitle(getStr(R.string.hw_cq_speed_set));
            this.item_speed_set.setItemType(8);
            this.item_speed_set.setItemIndexMax(20);
            this.item_speed_set.setItemIndexMin(0);
            this.item_speed_set.setItemIndexSetup(1);
            this.item_speed_set.setUnit("0 km/h");
        }
        this.item_meter_volume.setItemTitle(getStr(R.string.hw_cq_meter_volume));
        String[][] meter_volume = {new String[]{getStr(R.string.hw_cq_low), getStr(R.string.hw_cq_mid), getStr(R.string.hw_cq_high)}, new String[]{"029B0800", "029B0801", "029B0802"}};
        this.item_meter_volume.setItemDialogStr(meter_volume);
        if (this.item_remote_power_time == null) {
            this.item_remote_power_time = new SettingItem();
            Object[][] remote_power_time = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"029B09"}};
            this.item_remote_power_time.setItemDialogObject(remote_power_time);
            this.item_remote_power_time.setItemTitle(getStr(R.string.hw_cq_remote_power_time));
            this.item_remote_power_time.setItemType(8);
            this.item_remote_power_time.setItemIndexMax(30);
            this.item_remote_power_time.setItemIndexMin(0);
            this.item_remote_power_time.setItemIndexSetup(1);
            this.item_remote_power_time.setUnit(" " + getStr(R.string.hw_time_unit_min));
        }
        if (this.item_remote_start_time == null) {
            this.item_remote_start_time = new SettingItem();
            Object[][] remote_start_time = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"029B0A"}};
            this.item_remote_start_time.setItemDialogObject(remote_start_time);
            this.item_remote_start_time.setItemTitle(getStr(R.string.hw_cq_remote_start_time));
            this.item_remote_start_time.setItemType(8);
            this.item_remote_start_time.setItemIndexMax(30);
            this.item_remote_start_time.setItemIndexMin(0);
            this.item_remote_start_time.setItemIndexSetup(1);
            this.item_remote_start_time.setUnit(" " + getStr(R.string.hw_time_unit_min));
        }
        this.item_turn_mode.setItemTitle(getStr(R.string.hw_cq_turn_mode));
        String[][] turn_mode = {new String[]{getStr(R.string.hw_cq_sport), getStr(R.string.hw_cq_standard), getStr(R.string.hw_cq_comfort)}, new String[]{"029B0B00", "029B0B01", "029B0B02"}};
        this.item_turn_mode.setItemDialogStr(turn_mode);
        this.item_elec_unlock.setItemTitle(getStr(R.string.hw_cq_elec_unlock));
        String[][] elec_unlock = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_cq_only_left_door)}, new String[]{"029B0C00", "029B0C01"}};
        this.item_elec_unlock.setItemDialogStr(elec_unlock);
        this.item_speed_lock.setItemTitle(getStr(R.string.hw_cq_speed_lock));
        String[][] speed_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0D00", "029B0D01"}};
        this.item_speed_lock.setItemDialogStr(speed_lock);
        this.item_auto_unlock.setItemTitle(getStr(R.string.hw_cq_auto_unlock));
        String[][] auto_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0E00", "029B0E01"}};
        this.item_auto_unlock.setItemDialogStr(auto_unlock);
        this.item_elec_win.setItemTitle(getStr(R.string.hw_cq_elec_win));
        String[][] elec_win = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B0F00", "029B0F01"}};
        this.item_elec_win.setItemDialogStr(elec_win);
        this.item_front_wiper.setItemTitle(getStr(R.string.hw_cq_front_wiper));
        String[][] front_wiper = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1000", "029B1001"}};
        this.item_front_wiper.setItemDialogStr(front_wiper);
        this.item_rear_wiper.setItemTitle(getStr(R.string.hw_cq_rear_wiper));
        String[][] rear_wiper = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1100", "029B1101"}};
        this.item_rear_wiper.setItemDialogStr(rear_wiper);
        this.item_follow_home.setItemTitle(getStr(R.string.hw_cq_follow_home));
        String[][] follow_home = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_cq_only_near_light), getStr(R.string.hw_cq_fog_light)}, new String[]{"029B1200", "029B1201", "029B1202"}};
        this.item_follow_home.setItemDialogStr(follow_home);
        this.item_fog_turn_assist.setItemTitle(getStr(R.string.hw_cq_fog_turn_assist));
        String[][] fog_turn_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1300", "029B1301"}};
        this.item_fog_turn_assist.setItemDialogStr(fog_turn_assist);
        this.item_day_light.setItemTitle(getStr(R.string.hw_cq_day_light));
        String[][] day_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1400", "029B1401"}};
        this.item_day_light.setItemDialogStr(day_light);
        this.item_auto_light.setItemTitle(getStr(R.string.hw_cq_auto_light));
        String[][] auto_light = {new String[]{getStr(R.string.hw_cq_low), getStr(R.string.hw_cq_mid), getStr(R.string.hw_cq_high)}, new String[]{"029B1500", "029B1501", "029B1502"}};
        this.item_auto_light.setItemDialogStr(auto_light);
        this.item_flz_mode.setItemTitle(getStr(R.string.hw_cq_flz_mode));
        String[][] flz_mode = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1600", "029B1601"}};
        this.item_flz_mode.setItemDialogStr(flz_mode);
        this.item_chair_welcome.setItemTitle(getStr(R.string.hw_cq_chair_welcome));
        String[][] chair_welcome = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1700", "029B1701"}};
        this.item_chair_welcome.setItemDialogStr(chair_welcome);
        this.item_key_auto_recogn.setItemTitle(getStr(R.string.hw_cq_key_auto_recogn));
        String[][] key_auto_recogn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1800", "029B1801"}};
        this.item_key_auto_recogn.setItemDialogStr(key_auto_recogn);
        this.item_rear_mirror.setItemTitle(getStr(R.string.hw_cq_rear_mirror));
        String[][] rear_mirror = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1900", "029B1901"}};
        this.item_rear_mirror.setItemDialogStr(rear_mirror);
        this.item_unlock_voice.setItemTitle(getStr(R.string.hw_cq_unlock_voice));
        String[][] unlock_voice = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1A00", "029B1A01"}};
        this.item_unlock_voice.setItemDialogStr(unlock_voice);
        this.item_atmos_ctrl.setItemTitle(getStr(R.string.hw_cq_atmos_ctrl));
        String[][] atmos_ctrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1B00", "029B1B01"}};
        this.item_atmos_ctrl.setItemDialogStr(atmos_ctrl);
        this.item_energy_recycle.setItemTitle(getStr(R.string.hwt_energy_recycle));
        String[][] energy = {new String[]{getStr(R.string.hwt_off), getStr(R.string.hwt_low), getStr(R.string.hwt_high)}, new String[]{"026D0100", "026D0101", "026D0102"}};
        String[][] air_auto_status = {new String[]{getStr(R.string.hwt_off), getStr(R.string.hwt_low), getStr(R.string.hwt_high), getStr(R.string.carset_mid)}, new String[]{"026D0100", "026D0101", "026D0102"}};
        if (CanApp.getCanBusType() == 12141) {
            this.item_energy_recycle.setItemDialogStr(air_auto_status);
        } else {
            this.item_energy_recycle.setItemDialogStr(energy);
        }
        String[][] str_0x1E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B1E00", "029B1E01"}};
        this.item_0x1E.setItemTitle(getStr(R.string.str_air_intelligent));
        this.item_0x1E.setItemDialogStr(str_0x1E);
        String[][] str_0x1F = {new String[]{getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"029B1F00", "029B1F01", "029B1F02"}};
        this.item_0x1F.setItemTitle(getStr(R.string.AirAcProfile));
        this.item_0x1F.setItemDialogStr(str_0x1F);
        String[][] str_0x20 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2000", "029B2001"}};
        this.item_0x20.setItemTitle(getStr(R.string.Intelligentwelcomelight));
        this.item_0x20.setItemDialogStr(str_0x20);
        String[][] str_0x21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"029B2100", "029B2101", "029B2102", "029B2103"}};
        this.item_0x21.setItemTitle(getStr(R.string.energy_recycle));
        this.item_0x21.setItemDialogStr(str_0x21);
        String[][] str_0x22 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"029B2200", "029B2201", "029B2202"}};
        this.item_0x22.setItemTitle(getStr(R.string.instrument_mode));
        this.item_0x22.setItemDialogStr(str_0x22);
        String[][] str_0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2300", "029B2301"}};
        this.item_0x23.setItemTitle(getStr(R.string.str_L_pedal));
        this.item_0x23.setItemDialogStr(str_0x23);
        String[][] str_0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2400", "029B2401"}};
        this.item_0x24.setItemTitle(getStr(R.string.str_CREEP));
        this.item_0x24.setItemDialogStr(str_0x24);
        String[][] str_0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2500", "029B2501"}};
        this.item_0x25.setItemTitle(getStr(R.string.str_energy_saving));
        this.item_0x25.setItemDialogStr(str_0x25);
        String[][] str_0x26 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2600", "029B2601"}};
        this.item_0x26.setItemTitle(getStr(R.string.str_winter_distance));
        this.item_0x26.setItemDialogStr(str_0x26);
        String[][] str_0x27 = {new String[]{getStr(R.string.str_0_h), getStr(R.string.str_1_h), getStr(R.string.str_2_h), getStr(R.string.str_3_h), getStr(R.string.str_4_h), getStr(R.string.str_5_h), getStr(R.string.str_6_h), getStr(R.string.str_7_h), getStr(R.string.str_8_h), getStr(R.string.str_9_h), getStr(R.string.str_10_h), getStr(R.string.str_11_h), getStr(R.string.str_12_h)}, new String[]{"029B2700", "029B2701", "029B2702", "029B2703", "029B2705", "029B2706", "029B2707", "029B2708", "029B2709", "029B270A", "029B270B", "029B270C"}};
        this.item_0x27.setItemTitle(getStr(R.string.str_battery_insulation));
        this.item_0x27.setItemDialogStr(str_0x27);
        String[][] str_0x28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2800", "029B2801"}};
        this.item_0x28.setItemTitle(getStr(R.string.ManualmirrorAngle));
        this.item_0x28.setItemDialogStr(str_0x28);
        String[][] str_0x29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"029B2900", "029B2901"}};
        this.item_0x29.setItemTitle(getStr(R.string.AutomirrorAngle));
        this.item_0x29.setItemDialogStr(str_0x29);
        this.item_0x2A.setItemTitle(getStr(R.string.str_mirror_angle_setting));
        this.item_0x2A.setItemType(13);
        this.item_0x2A.setValueVisible(false);
        String[][] strRightVideo = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemRightVideo.setItemTitle(getStr(R.string.HDF1_RightCameraState));
        this.itemRightVideo.setItemDialogStr(strRightVideo);
        int type = ((Integer) this.mSharedPreferencesUtil.get("hw_trumpchii_right_video", 0)).intValue();
        this.itemRightVideo.setItemIndex(type);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_air_auto_status);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_air_auto_cycle);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_air_comfort);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_left_chair_heat);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_right_chair_heat);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_meter_volume);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_speed_set);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_remote_power_time);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_remote_start_time);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_turn_mode);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_elec_unlock);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_speed_lock);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_auto_unlock);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_elec_win);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_front_wiper);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_rear_wiper);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_fog_turn_assist);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_day_light);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_auto_light);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_flz_mode);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_chair_welcome);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_key_auto_recogn);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_rear_mirror);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_unlock_voice);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_atmos_ctrl);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x1E);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x1F);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x20);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x21);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x22);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x23);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x24);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x25);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x26);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x27);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x28);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x29);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x2A);
        this.settingList = arrayListAddToSettingItem40;
        this.settingList = addToSettingItem(arrayListAddToSettingItem40, this.itemRightVideo);
        if (CanApp.getCanBusType() == 1380) {
            this.settingList = addToSettingItem(this.settingList, this.item_energy_recycle);
        }
        this.menu.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menu.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menu);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {-123, 2, 1, 0};
                    Decoder_trumpchi.this.mRadarVedioView.getLayout();
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_trumpchi.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmdChange2 = {2, -14, 7, 1};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange2, cmdChange2.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmdChange3 = {2, -14, 7, 7};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange3, cmdChange3.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    byte[] cmdChange4 = {2, -14, 7, 2};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange4, cmdChange4.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmdChange5 = {2, -14, 7, 3};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange5, cmdChange5.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmdChange6 = {2, -14, 7, 8};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange6, cmdChange6.length);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    byte[] cmdChange7 = {2, -14, 7, 4};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange7, cmdChange7.length);
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    LogUtils.iTag(Decoder_trumpchi.this.TAG, "ctrl_360_serven");
                    byte[] cmdChange8 = {2, -14, 7, 5};
                    Decoder_trumpchi.this.sendCmdToCan(cmdChange8, cmdChange8.length);
                    break;
            }
            Decoder_trumpchi.this.mHandler.removeMessages(2);
            Decoder_trumpchi.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1378 || CanApp.getCanBusType() == 1379) {
            return this.Menu_GS5;
        }
        if (CanApp.getCanBusType() == 1380) {
            return this.Menu_GE3;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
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
                    cmdByte[2] = 40;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 40;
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
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[0] = 2;
                cmdByte[1] = 59;
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    if (this.air_obj.getLeftChairHeat() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getLeftChairHeat() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else if (this.air_obj.getLeftChairHeat() != 2) {
                        if (this.air_obj.getLeftChairHeat() == 3) {
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[3] = 3;
                        break;
                    }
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
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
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
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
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
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[0] = 2;
                cmdByte[1] = 59;
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    if (this.air_obj.getRightChairHeat() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getRightChairHeat() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else if (this.air_obj.getRightChairHeat() != 2) {
                        if (this.air_obj.getRightChairHeat() == 3) {
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[3] = 3;
                        break;
                    }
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
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 81;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 81;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 83;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 83;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 82;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 82;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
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

    private void readEnergyInfo(byte[] pData, int size) {
        this.mCanbusData.mEnergyStream = pData[8] & UByte.MAX_VALUE;
        this.mCanbusData.mTotalMileage = ((((((pData[2] & UByte.MAX_VALUE) * 256) * 256) + ((pData[3] & UByte.MAX_VALUE) * 256)) + (pData[4] & UByte.MAX_VALUE)) * 1.0f) / 10.0f;
        this.mCanbusData.mRemainingMileage = ((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readChargingSetting(byte[] pData, int size) {
        this.mCanbusData.mChargingMode = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.mBeginHour = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.mBeginMin = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.mEndHour = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.mEndMin = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.mCycleMode = Util.getData(pData[7], 7);
        this.mCanbusData.mMonday = Util.getData(pData[7], 6);
        this.mCanbusData.mTuesday = Util.getData(pData[7], 5);
        this.mCanbusData.mWedsday = Util.getData(pData[7], 4);
        this.mCanbusData.mThursday = Util.getData(pData[7], 3);
        this.mCanbusData.mFriday = Util.getData(pData[7], 2);
        this.mCanbusData.mSaturday = Util.getData(pData[7], 1);
        this.mCanbusData.mSunday = Util.getData(pData[7], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_energy_recycle))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_RightCameraState))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_trumpchii_right_video", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] data = new byte[12];
            data[0] = 10;
            data[1] = -53;
            data[2] = 0;
            data[4] = (byte) mCalendar.get(12);
            data[5] = 0;
            data[6] = 0;
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                data[3] = (byte) mCalendar.get(11);
                data[7] = 1;
            } else {
                data[3] = (byte) mCalendar.get(10);
                data[7] = 0;
            }
            data[8] = (byte) (mCalendar.get(1) - 2000);
            data[9] = (byte) (mCalendar.get(2) + 1);
            data[10] = (byte) mCalendar.get(5);
            data[11] = 0;
            sendCmdToCan(data, data.length);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ChargeFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetCustomize(ISettingItem iSettingItem) {
        super.callBackSetCustomize(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_mirror_angle_setting))) {
            sendStringCmd("029B2A01");
            AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
            builder.setTitle(R.string.time_set);
            builder.setMessage(R.string.str_reversing_rearview_tip);
            builder.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.trumpchi.Decoder_trumpchi.2
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    Decoder_trumpchi.this.sendStringCmd("029B2A02");
                    dialog.dismiss();
                }
            });
            builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.trumpchi.Decoder_trumpchi.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    Decoder_trumpchi.this.sendStringCmd("029B2A00");
                    dialog.dismiss();
                }
            });
            builder.show();
        }
    }
}
