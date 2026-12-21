package com.hcn.autocan.oudi.baic;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.icu.util.Calendar;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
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
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class BAIC_D50_DataDecorder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    Button btn_warning;
    ICarInfoItem environment_protect_title;
    private final ICarInfoItem info_360camera;
    ICarInfoItem info_battery;
    ICarInfoItem info_car_state;
    ICarInfoItem info_endurance;
    ICarInfoItem info_energy_consumption;
    ICarInfoItem info_power_stream;
    ICarInfoItem info_state_level;
    ICarInfoItem info_time_charge;
    ICarInfoItem info_tree_plant;
    ISettingItem item0x380007;
    ISettingItem item0x860101;
    ISettingItem item0x860102;
    ISettingItem item0x860103;
    ISettingItem item0x860201;
    ISettingItem item0x860202;
    ISettingItem item0x860203;
    ISettingItem item0x860204;
    ISettingItem item0x860301;
    ISettingItem item0x860302;
    ISettingItem item0x860401;
    ISettingItem item0x860402;
    ISettingItem item0x860403;
    ISettingItem item0x860404;
    ISettingItem item0x860501;
    ISettingItem item0x860502;
    private LinearLayout layout_360_ctrl;
    private int lineState;
    protected CanAirWindowDisp mAirView;
    private CanbusData_BAIC mCanbusData;
    private int mCurSource;
    int mEnvironmentProtect;
    int mInfoBattery;
    int mInfoCarState;
    int mInfoEndurance;
    int mInfoPowerStream;
    int mInfoStateLevel;
    int mInfoTimeCharge;
    int mInfoTreePlant;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int mReduceCO2;
    int mStateCrawl;
    int mStatePedal;
    int mTotalMileage;
    int mUSBCurrentIndex;
    int mUSBHour;
    int mUSBMinute;
    int mUSBSecond;
    int mUSBTotleIndex;
    IMenuItem menuSetting_one;
    private int modState;
    ArrayList<ICarInfoItem> myCarInfoList;
    private final Handler myHandler;
    int old_auto_level;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_fog_flag;
    int old_outdoor_data;
    int preMin;
    private int press_type;
    ICarInfoItem reduce_CO2_emissions;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    float step;
    int temp_unit;
    ICarInfoItem total_mileage_traveled;

    public BAIC_D50_DataDecorder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "oudi BAIC_EC_DataDecorder-->";
        this.airArr = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_air_off_on, R.id.air_set_heat, R.id.air_set_cycle_btn};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.layout_360_ctrl = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.preMin = -1;
        this.item0x860101 = new SettingItem();
        this.item0x860102 = new SettingItem();
        this.item0x860103 = new SettingItem();
        this.item0x860201 = new SettingItem();
        this.item0x860202 = new SettingItem();
        this.item0x860203 = new SettingItem();
        this.item0x860204 = new SettingItem();
        this.item0x860301 = new SettingItem();
        this.item0x860302 = new SettingItem();
        this.item0x860401 = new SettingItem();
        this.item0x860402 = new SettingItem();
        this.item0x860403 = new SettingItem();
        this.item0x860404 = new SettingItem();
        this.item0x860501 = new SettingItem();
        this.item0x860502 = new SettingItem();
        this.item0x380007 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.mStatePedal = 0;
        this.mStateCrawl = 0;
        this.total_mileage_traveled = new CarInfoItem();
        this.reduce_CO2_emissions = new CarInfoItem();
        this.environment_protect_title = new CarInfoItem();
        this.info_tree_plant = new CarInfoItem();
        this.info_car_state = new CarInfoItem();
        this.info_power_stream = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_energy_consumption = new CarInfoItem();
        this.info_state_level = new CarInfoItem();
        this.info_time_charge = new CarInfoItem();
        this.info_endurance = new CarInfoItem();
        this.myCarInfoList = null;
        this.mTotalMileage = 0;
        this.mEnvironmentProtect = 0;
        this.mReduceCO2 = 0;
        this.mInfoTreePlant = 0;
        this.mInfoCarState = 0;
        this.mInfoPowerStream = 0;
        this.mInfoBattery = 0;
        this.mInfoStateLevel = 0;
        this.mInfoTimeCharge = 0;
        this.mInfoEndurance = 0;
        this.info_360camera = new CarInfoItem();
        this.lineState = 0;
        this.modState = 0;
        this.mCurSource = 0;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.oudi.baic.BAIC_D50_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        BAIC_D50_DataDecorder bAIC_D50_DataDecorder = BAIC_D50_DataDecorder.this;
                        bAIC_D50_DataDecorder.layout_360_ctrl = (LinearLayout) bAIC_D50_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        BAIC_D50_DataDecorder.this.layout_360_ctrl.setVisibility(8);
                        BAIC_D50_DataDecorder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) BAIC_D50_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                    case 3:
                        Button btn_temp = (Button) BAIC_D50_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp.setTextSize(18.0f);
                        if (BAIC_D50_DataDecorder.this.lineState == 1) {
                            btn_temp.setText(BAIC_D50_DataDecorder.this.getStr(R.string.hw_haval_line) + "ON");
                        } else {
                            btn_temp.setText(BAIC_D50_DataDecorder.this.getStr(R.string.hw_haval_line) + "OFF");
                        }
                        Button btn_temp2 = (Button) BAIC_D50_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btn_temp2.setTextSize(18.0f);
                        if (BAIC_D50_DataDecorder.this.modState == 1) {
                            btn_temp2.setText("MOD" + BAIC_D50_DataDecorder.this.getStr(R.string.off_on_function) + "ON");
                            break;
                        } else {
                            btn_temp2.setText("MOD" + BAIC_D50_DataDecorder.this.getStr(R.string.off_on_function) + "OFF");
                            break;
                        }
                }
            }
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BAIC();
        }
        initSetting();
        init360();
    }

    private void init360() {
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.baic.BAIC_D50_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                byte[] data = new byte[7];
                data[0] = -104;
                data[1] = 5;
                if (SystemInfo.getInstance().is1280X720()) {
                    data[3] = Util.HiByte((char) (event.getX() * 0.625d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.625d));
                    data[5] = Util.HiByte((char) (event.getY() * 0.666d));
                    data[6] = Util.LoByte((char) (event.getY() * 0.666d));
                } else if (SystemInfo.getInstance().is800x480()) {
                    data[3] = Util.HiByte((char) event.getX());
                    data[4] = Util.LoByte((char) event.getX());
                    data[5] = Util.HiByte((char) event.getY());
                    data[6] = Util.LoByte((char) event.getY());
                } else {
                    data[3] = Util.HiByte((char) (event.getX() * 0.78125d));
                    data[4] = Util.LoByte((char) (event.getX() * 0.78125d));
                    data[5] = Util.HiByte((char) (event.getY() * 0.8d));
                    data[6] = Util.LoByte((char) (event.getY() * 0.8d));
                }
                switch (event.getAction()) {
                    case 0:
                        BAIC_D50_DataDecorder.this.init360View();
                        data[2] = 1;
                        BAIC_D50_DataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                    case 1:
                        data[2] = 0;
                        BAIC_D50_DataDecorder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
        camera_close.setVisibility(0);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
        btn_temp.setVisibility(8);
        btn_temp.setText(R.string.camera_error);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
        btn_temp2.setVisibility(8);
        btn_temp2.setText(R.string.str_baic_rear);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
        btn_temp3.setVisibility(8);
        btn_temp3.setText(R.string.str_baic_left);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
        btn_temp4.setVisibility(8);
        btn_temp4.setText(R.string.str_baic_right);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
        Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
        btn_temp5.setVisibility(8);
        btn_temp5.setText(R.string.panorama);
        Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
        btn_temp6.setVisibility(8);
        btn_temp6.setText(R.string.str_fullscreen_front);
        Button btn_temp7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_180view));
        btn_temp7.setVisibility(8);
        btn_temp7.setText(R.string.str_fullscreen_rear);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(0);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven))).setVisibility(0);
        this.myHandler.sendEmptyMessage(3);
        this.myHandler.removeMessages(2);
        this.myHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, FiatDecorder.CAR_FRONT_RADER_INFO};
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        sendCmdToCan(pData, pData.length);
    }

    private String getCarState(int para) {
        if (para == 0) {
            String result = getStr(R.string.super_high_alarm_0);
            return result;
        }
        if (para == 1) {
            String result2 = getStr(R.string.vehicle_exception);
            return result2;
        }
        if (para != 2) {
            return "";
        }
        String result3 = getStr(R.string.vehicle_error);
        return result3;
    }

    private String getPowerStream(int para) {
        if (para == 0) {
            String result = getStr(R.string.machine_stop);
            return result;
        }
        if (para == 1) {
            String result2 = getStr(R.string.istop_ready_1);
            return result2;
        }
        if (para == 2) {
            String result3 = getStr(R.string.hw_jh_engy_drive);
            return result3;
        }
        if (para == 3) {
            String result4 = getStr(R.string.hw_jac_power_cyc);
            return result4;
        }
        if (para == 4) {
            String result5 = getStr(R.string.fast_charging_mode);
            return result5;
        }
        if (para == 5) {
            String result6 = getStr(R.string.slow_charging_mode);
            return result6;
        }
        if (para == 6) {
            String result7 = getStr(R.string.slow_charging_mode);
            return result7;
        }
        if (para != 7) {
            return "";
        }
        String result8 = getStr(R.string.discharging_mode);
        return result8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanbusData_BAIC getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BAIC();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 3037 || CanApp.getCanBusType() == 3038) {
            int[][] iArr = this.Menu;
            iArr[2][0] = 0;
            iArr[3][0] = 0;
        }
        return this.Menu;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        this.mRadarView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]), 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]), 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]), 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        this.mRadarView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]), 4);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3));
        this.air_obj.setHeat(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        if (Util.get1byteToShort(pData[3]) == 5) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        int temp = Util.get1byteToShort(pData[5]) + 17;
        if (temp < 18) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (temp > 32) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    private void readPanelInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 3;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                dealAirSet();
                break;
            case 18:
            case 19:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 302;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 6;
            default:
                return -1;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 100;
        } else {
            direction = 1;
            eps = -(tmpdata / 100);
        }
        if (eps > 54) {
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        this.mUSBTotleIndex = mTotleIndex;
        this.mUSBCurrentIndex = mCurrentIndex;
        this.mUSBHour = mHour;
        this.mUSBMinute = mMinute;
        this.mUSBSecond = mSecond;
        sendMediaInfo();
    }

    private void sendMediaInfo() throws UnsupportedEncodingException {
        LogUtils.iTag("hkh", "mCurrentIndex :" + this.mUSBCurrentIndex);
        byte[] pData = new byte[10];
        for (int index = 0; index < pData.length; index++) {
            pData[index] = 0;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 8;
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        int i = this.mUSBTotleIndex;
        pData[4] = (byte) i;
        pData[5] = (byte) this.mUSBCurrentIndex;
        pData[6] = (byte) i;
        pData[7] = (byte) this.mUSBHour;
        pData[8] = (byte) this.mUSBMinute;
        pData[9] = (byte) this.mUSBSecond;
        int i2 = this.mCurSource;
        if (i2 == 2 || i2 == 3) {
            sendCmdToCan(pData, pData.length);
        }
        byte[] ID3data = new byte[34];
        ID3data[0] = 112;
        ID3data[1] = FiatDecorder.CAR_INFO;
        ID3data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE");
                if (TitleArray.length <= 30) {
                    System.arraycopy(TitleArray, 0, ID3data, 3, TitleArray.length);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 3, 30);
                }
                sendCmdToCan(ID3data, ID3data.length);
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        data[4] = 17;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        data[4] = 18;
                    }
                } else {
                    data[4] = 3;
                }
            } else {
                data[4] = 2;
            }
        } else {
            data[4] = 1;
        }
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[15];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                data[2] = 0;
                break;
            case 11:
                data[2] = 2;
                break;
            case 12:
                data[2] = 3;
                break;
            case 13:
                data[2] = 1;
                break;
        }
        data[3] = 1;
        String text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] array = text.getBytes(StandardCharsets.ISO_8859_1);
        if (array.length > 0 && array.length < 12) {
            System.arraycopy(array, 0, data, 4, array.length);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                sendStringCmd("8F020101");
                break;
            case 13:
                sendStringCmd("8F020100");
                break;
            case 14:
                sendStringCmd("8F020500");
                break;
            case 15:
                sendStringCmd("8F020501");
                break;
            case 16:
                sendStringCmd("8F0202BB");
                break;
            case 17:
                sendStringCmd("8F0202AA");
                break;
            case 22:
                sendStringCmd("8F020801");
                break;
            case 23:
                sendStringCmd("8F020800");
                break;
            case 26:
                sendStringCmd("8F020901");
                break;
            case 27:
                sendStringCmd("8F020900");
                break;
            case 28:
                sendStringCmd("8F020A01");
                break;
            case 29:
                sendStringCmd("8F020A00");
                break;
            case 33:
                sendStringCmd("8F020403");
                break;
            case 34:
                sendStringCmd("8F020400");
                break;
            case 36:
                sendStringCmd("8F020404");
                break;
            case 38:
                sendStringCmd("8F020401");
                break;
            case 45:
                sendStringCmd("8F020601");
                break;
            case 48:
                sendStringCmd("8F0202BB");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 5, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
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
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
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
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = ByteCompanionObject.MIN_VALUE;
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
                    cmdByte[3] = 2;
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
                    cmdByte[3] = 1;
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = new byte[8];
            set_data[0] = -124;
            set_data[1] = 6;
            set_data[2] = (byte) (mCalendar.get(1) - 2000);
            set_data[3] = (byte) (mCalendar.get(2) + 1);
            set_data[4] = (byte) mCalendar.get(5);
            set_data[5] = (byte) mCalendar.get(11);
            set_data[6] = (byte) mCalendar.get(12);
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                set_data[7] = 1;
            } else {
                set_data[7] = 0;
            }
            sendCmdToCan(set_data, set_data.length);
        }
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = new byte[4];
            data[0] = -18;
            data[1] = 2;
            data[2] = 1;
            if (CanApp.getCanBusType() == 3047) {
                data[3] = 1;
            } else if (CanApp.getCanBusType() == 3046) {
                data[3] = 2;
            } else if (CanApp.getCanBusType() == 3049) {
                data[3] = 3;
            } else if (CanApp.getCanBusType() == 3052) {
                data[3] = 4;
            } else if (CanApp.getCanBusType() == 3048) {
                data[3] = 5;
            } else {
                data[3] = 6;
            }
            sendCmdToCan(data, 4);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x860101 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603010100", "8603010101"}};
        String[][] str_0x860102 = {new String[]{getStr(R.string.OFF), getStr(R.string.golr_10s), getStr(R.string.golr_20s), getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.zotye6)}, new String[]{"8603010200", "8603010201", "8603010202", "8603010203", "8603010204", "8603010205"}};
        String[][] str_0x860103 = {new String[]{getStr(R.string.ThreeTimes), getStr(R.string.FiveTimes), getStr(R.string.SevenTimes)}, new String[]{"8603010300", "8603010301", "8603010302"}};
        String[][] str_0x860201 = {new String[]{getStr(R.string.OFF), "5" + getStr(R.string.KmH), "10" + getStr(R.string.KmH), "15" + getStr(R.string.KmH), "20" + getStr(R.string.KmH)}, new String[]{"8603020100", "8603020101", "8603020102", "8603020103", "8603020104"}};
        String[][] str_0x860202 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020200", "8603020201"}};
        String[][] str_0x860203 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020300", "8603020301"}};
        String[][] str_0x860204 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020400", "8603020401"}};
        String[][] str_0x860301 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603030100", "8603030101"}};
        String[][] str_0x860302 = {new String[]{getStr(R.string.Weak), getStr(R.string.medium), getStr(R.string.strong)}, new String[]{"8603030200", "8603030201", "8603030202"}};
        String[][] str_0x860401 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603040100", "8603040101"}};
        String[][] str_0x860402 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603040200", "8603040201"}};
        String[][] str_0x860403 = {new String[]{getStr(R.string.interface_), getStr(R.string.interface_sound)}, new String[]{"8603040300", "8603040301"}};
        String[][] str_0x860404 = {new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"8603040400", "8603040401"}};
        String[][] str_0x860501 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        String[][] str_0x860502 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        String[][] str_0x380007 = {new String[]{getStr(R.string.loosen), getStr(R.string.foot_press)}, new String[]{"", ""}};
        setISettingItem(this.item0x860101, getStr(R.string.Doblo_DaytimeDrivingLights), str_0x860101, 0, 0, 0);
        setISettingItem(this.item0x860102, getStr(R.string.company_home), str_0x860102, 0, 0, 0);
        setISettingItem(this.item0x860103, getStr(R.string.flash_times_when_changing_lanes), str_0x860103, 0, 0, 0);
        setISettingItem(this.item0x860201, getStr(R.string.auto_lock), str_0x860201, 0, 0, 0);
        setISettingItem(this.item0x860202, getStr(R.string.locking_success_sound), str_0x860202, 0, 0, 0);
        setISettingItem(this.item0x860203, getStr(R.string.locking_failure_sound), str_0x860203, 0, 0, 0);
        setISettingItem(this.item0x860204, getStr(R.string.power_down_unlock), str_0x860204, 0, 0, 0);
        setISettingItem(this.item0x860301, getStr(R.string.low_power_consumtion_settting), str_0x860301, 0, 0, 0);
        setISettingItem(this.item0x860302, getStr(R.string.energy_recycle_strength), str_0x860302, 0, 0, 0);
        setISettingItem(this.item0x860401, getStr(R.string.blind_spot_monitor), str_0x860401, 0, 0, 0);
        setISettingItem(this.item0x860402, getStr(R.string.lane_depatrue_warning), str_0x860402, 0, 0, 0);
        setISettingItem(this.item0x860403, getStr(R.string.BNR_HAVEL_CAR_ALERT), str_0x860403, 0, 0, 0);
        setISettingItem(this.item0x860404, getStr(R.string.sensitivity), str_0x860404, 0, 0, 0);
        setISettingItem(this.item0x860501, getStr(R.string.single_pedal), str_0x860501, 0, 0, 0);
        setISettingItem(this.item0x860502, getStr(R.string.crawl), str_0x860502, 0, 0, 0);
        setISettingItem(this.item0x380007, getStr(R.string.state_pedal), str_0x380007, 5, 0, 0);
        if (this.item0x860402.getItemIndex() == 0) {
            this.item0x860403.setItemType(5);
            this.item0x860404.setItemType(5);
        } else {
            this.item0x860403.setItemType(2);
            this.item0x860404.setItemType(2);
        }
        if (this.item0x380007.getItemIndex() == 0) {
            this.item0x860501.setItemType(5);
            this.item0x860502.setItemType(5);
        } else {
            this.item0x860501.setItemType(2);
            this.item0x860502.setItemType(2);
        }
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item0x860101);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x860102);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x860103);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x860201);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x860202);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x860203);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x860204);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x860301);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x860302);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x860401);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x860402);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x860403);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x860404);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x860501);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x860502);
        this.settingList_one = arrayListAddToSettingItem15;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem15, this.item0x380007);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
            item.setItemDialogStr(sDialogStr);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 56) {
            this.item0x380007.setItemIndex(Util.getData(pData[2], 7));
            this.item0x860501.setItemIndex(Util.getData(pData[2], 6));
            this.item0x860502.setItemIndex(Util.getData(pData[2], 5));
        } else if ((pData[0] & UByte.MAX_VALUE) == 55) {
            if ((pData[2] & UByte.MAX_VALUE) == 1) {
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.item0x860101.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.item0x860102.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                    this.item0x860103.setItemIndex(Util.get1byteToShort(pData[4]));
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.item0x860201.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.item0x860202.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                    this.item0x860203.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                    this.item0x860204.setItemIndex(Util.get1byteToShort(pData[4]));
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.item0x860301.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.item0x860302.setItemIndex(Util.get1byteToShort(pData[4]));
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.item0x860401.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.item0x860402.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 3) {
                    this.item0x860403.setItemIndex(Util.get1byteToShort(pData[4]));
                } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                    this.item0x860404.setItemIndex(Util.get1byteToShort(pData[4]));
                }
            }
        }
        if (this.item0x860402.getItemIndex() == 0) {
            this.item0x860403.setItemType(5);
            this.item0x860404.setItemType(5);
        } else {
            this.item0x860403.setItemType(2);
            this.item0x860404.setItemType(2);
        }
        if (this.item0x380007.getItemIndex() == 0) {
            this.item0x860501.setItemType(5);
            this.item0x860502.setItemType(5);
        } else {
            this.item0x860501.setItemType(2);
            this.item0x860502.setItemType(2);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = {-123, 1, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.single_pedal))) {
            int itemIndex = this.item0x860502.getItemIndex();
            this.mStateCrawl = itemIndex;
            byte[] dataTemp = {(byte) (which << 7), (byte) (itemIndex << 6)};
            data[2] = (byte) (dataTemp[1] | dataTemp[0]);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.crawl))) {
            int itemIndex2 = this.item0x860501.getItemIndex();
            this.mStatePedal = itemIndex2;
            byte[] dataTemp2 = {(byte) (itemIndex2 << 7), (byte) (which << 6)};
            data[2] = (byte) (dataTemp2[1] | dataTemp2[0]);
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private String getProtect(int value) {
        if (value == 0) {
            return getStr(R.string.recycle_title_0);
        }
        if (value == 1) {
            return getStr(R.string.recycle_title_1);
        }
        if (value == 2) {
            return getStr(R.string.recycle_title_2);
        }
        if (value == 3) {
            return getStr(R.string.recycle_title_3);
        }
        if (value == 4) {
            return getStr(R.string.recycle_title_4);
        }
        if (value == 5) {
            return getStr(R.string.recycle_title_5);
        }
        if (value == 6) {
            return getStr(R.string.recycle_title_6);
        }
        if (value == 7) {
            return getStr(R.string.recycle_title_7);
        }
        if (value == 8) {
            return getStr(R.string.recycle_title_8);
        }
        if (value == 9) {
            return getStr(R.string.recycle_title_9);
        }
        if (value == 10) {
            return getStr(R.string.recycle_title_A);
        }
        if (value == 11) {
            return getStr(R.string.recycle_title_B);
        }
        if (value == 12) {
            return getStr(R.string.recycle_title_C);
        }
        if (value == 13) {
            return getStr(R.string.recycle_title_D);
        }
        if (value == 14) {
            return getStr(R.string.recycle_title_E);
        }
        if (value == 15) {
            return getStr(R.string.recycle_title_F);
        }
        if (value == 16) {
            return getStr(R.string.recycle_title_10);
        }
        if (value == 17) {
            return getStr(R.string.recycle_title_11);
        }
        if (value == 18) {
            return getStr(R.string.recycle_title_12);
        }
        if (value == 19) {
            return getStr(R.string.recycle_title_13);
        }
        return getStr(R.string.recycle_title_14);
    }

    private int mapToTreePlant(int totalMileageTraveled) {
        if (totalMileageTraveled < 51) {
            return 0;
        }
        if (totalMileageTraveled < 153) {
            return 1;
        }
        if (totalMileageTraveled < 255) {
            return 2;
        }
        if (totalMileageTraveled < 357) {
            return 3;
        }
        return 4;
    }

    private int mapToBatteryFrame(int battery) {
        if (battery == 0) {
            return 0;
        }
        if (battery == 1) {
            return 1;
        }
        if (battery == 2) {
            return 2;
        }
        if (battery == 3) {
            return 3;
        }
        if (battery == 4) {
            return 4;
        }
        if (battery == 5) {
            return 5;
        }
        if (battery == 6) {
            return 6;
        }
        if (battery == 7) {
            return 7;
        }
        if (battery == 8) {
            return 8;
        }
        if (battery == 9) {
            return 9;
        }
        return 10;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[0] != 57) {
            if (pData[0] == 66) {
                this.mInfoTimeCharge = Util.get2byteToInt(pData[2], pData[3]);
                String sInfoTimeCharge = this.mInfoTimeCharge + getStr(R.string.str_M_time);
                if (pData[2] == 0 && pData[3] == 0) {
                    sInfoTimeCharge = "--";
                }
                setICarInfoItem(this.info_time_charge, getStr(R.string.str_time_Charge), sInfoTimeCharge);
            } else if (pData[0] == 67) {
                this.mInfoEndurance = Util.get2byteToInt(pData[2], pData[3]);
                String sInfoEndurance = this.mInfoEndurance + getStr(R.string.xbs_bnbn_unitkm);
                setICarInfoItem(this.info_endurance, getStr(R.string.raise_available_trip), sInfoEndurance);
            }
        } else {
            this.mTotalMileage = Util.get3byteToInt(pData[2], pData[3], pData[4]);
            this.mEnvironmentProtect = Util.get1byteToShort(pData[5]);
            if (CanApp.getCanBusType() == 3039) {
                this.mReduceCO2 = Util.get2byteToInt(pData[6], pData[7]);
            } else {
                this.mReduceCO2 = Util.get2byteToInt(pData[6], pData[7]) / 10;
            }
            this.mInfoTreePlant = Util.get2byteToInt(pData[8], pData[9]);
            this.mInfoCarState = Util.getData(pData[10], 4, 7);
            this.mInfoPowerStream = Util.getData(pData[10], 0, 3);
            this.mInfoBattery = Util.get1byteToShort(pData[11]);
            this.mInfoStateLevel = Util.get1byteToShort(pData[12]);
            String sTotalMileage = this.mTotalMileage + "KM";
            String sEnvironmentProtect = getProtect(this.mEnvironmentProtect);
            String sReduceCO2 = this.mReduceCO2 + " Kg";
            String sInfoTreePlant = this.mInfoTreePlant + getStr(R.string.tree_unit);
            String sInfoCarState = getCarState(this.mInfoCarState);
            String sInfoPowerStream = getPowerStream(this.mInfoPowerStream);
            String sInfoBattery = mapToBatteryFrame(this.mInfoBattery) + getStr(R.string.battery_unit);
            String sInfoStateLevel = this.mInfoStateLevel + "";
            setICarInfoItem(this.total_mileage_traveled, getStr(R.string.djgm_total_trip), sTotalMileage);
            setICarInfoItem(this.reduce_CO2_emissions, getStr(R.string.reduce_co2), sEnvironmentProtect);
            setICarInfoItem(this.environment_protect_title, getStr(R.string.recycle_title), sReduceCO2);
            setICarInfoItem(this.info_tree_plant, getStr(R.string.plant_trees), sInfoTreePlant);
            setICarInfoItem(this.info_car_state, getStr(R.string.vehicle_state), sInfoCarState);
            setICarInfoItem(this.info_power_stream, getStr(R.string.power_stream), sInfoPowerStream);
            setICarInfoItem(this.info_battery, getStr(R.string.quantity_eletric_charge), sInfoBattery);
            setICarInfoItem(this.info_state_level, getStr(R.string.str_state_level), sInfoStateLevel);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                readPanelInfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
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
            case 39:
                ReadRearRadarInfo(pData, size);
                return false;
            case 40:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 55:
            case 56:
                ReadSettingInfo(pData, size);
                return false;
            case 57:
            case 66:
            case 67:
                ReadCarMsg(pData, size);
                return false;
            case 80:
                Read360Info(pData, size);
                return false;
            case 125:
                readVehicleInfo(pData);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readVehicleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void Read360Info(byte[] pData, int size) {
        int iSOpen360 = Util.get1byteToShort(pData[2]);
        int iSWarning = Util.get1byteToShort(pData[5]);
        handle360Video(iSOpen360 == 1);
        this.lineState = Util.getData(pData[4], 6);
        this.modState = Util.getData(pData[4], 5);
        this.myHandler.sendEmptyMessage(3);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        LogUtils.iTag("hkh", "iSWarning :" + iSWarning);
        if (iSWarning == 1) {
            this.info_360camera.setTitle(getStr(R.string.camera_sate));
            this.info_360camera.setValue(getStr(R.string.camera_error));
            if (!this.myCarInfoList.contains(this.info_360camera)) {
                this.myCarInfoList.add(this.info_360camera);
            }
        } else {
            this.myCarInfoList.clear();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
    public void ModeChangCallBack(int curMode, String packageName) throws UnsupportedEncodingException {
        super.ModeChangCallBack(curMode, packageName);
        this.mCurSource = curMode;
        byte[] data = new byte[10];
        for (int index = 0; index < data.length; index++) {
            data[index] = 0;
        }
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 4:
                data[2] = 17;
                break;
            case 5:
                data[2] = 3;
                break;
            case 6:
                data[2] = 4;
                break;
            case 7:
                data[2] = 6;
                data[3] = 18;
                break;
            case 8:
                data[2] = 7;
                data[3] = 48;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                data[2] = 5;
                data[3] = 64;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[2] = 48;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    BAIC_D50_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    BAIC_D50_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    BAIC_D50_DataDecorder.this.handle360Video(false);
                    break;
            }
        }
    }
}
