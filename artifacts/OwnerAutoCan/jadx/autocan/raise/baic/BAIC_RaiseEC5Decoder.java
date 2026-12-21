package com.hcn.autocan.raise.baic;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.os.SystemClock;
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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.baic.CanbusData_Baic;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SkinUtils;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class BAIC_RaiseEC5Decoder extends CanDataBaseDecorder {
    private static final int CHANG = 3;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_18EU5;
    int[] AIR_INVISIBLE_ID_19EC5;
    int[] AIR_INVISIBLE_ID_20EU5;
    int[] AIR_INVISIBLE_ID_X3;
    int[][] Menu;
    int[][] Menu_D50;
    int[][] Menu_EC180;
    int[][] Menu_EU5;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_18EU5;
    int[] VISIBLE_ID_19EC5;
    int[] VISIBLE_ID_20EU5;
    int[] VISIBLE_ID_X3;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private int crawl;
    String[][] crawl_mode;
    boolean hasAngle;
    boolean hasDoor;
    private ImageButton imgv;
    private final ICarInfoItem info_360camera;
    ICarInfoItem info_CO2;
    ICarInfoItem info_air_quality;
    ICarInfoItem info_battery;
    ICarInfoItem info_battery_warn;
    ICarInfoItem info_car_state;
    ICarInfoItem info_energy_consumption;
    ICarInfoItem info_power_stream;
    ICarInfoItem info_power_use;
    ICarInfoItem info_recycle_title;
    ICarInfoItem info_state_rank;
    ICarInfoItem info_traveled_mileage;
    ICarInfoItem info_tree_plant;
    private boolean isAirQuality;
    private final ISettingItem item1set1;
    private final ISettingItem item1set2;
    private final ISettingItem item1set3;
    private final ISettingItem item2set1;
    private final ISettingItem item2set2;
    private final ISettingItem item2set3;
    private final ISettingItem item2set4;
    private final ISettingItem item3set1;
    private final ISettingItem item3set2;
    private final ISettingItem item4set1;
    private final ISettingItem item4set2;
    private final ISettingItem item4set3;
    private final ISettingItem item4set4;
    private final ISettingItem item5set1;
    private final ISettingItem item5set2;
    ICarInfoItem item_acc;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ISettingItem item_crawl_mode;
    ICarInfoItem item_env_temp;
    ICarInfoItem item_front_port_car_door_lock;
    ICarInfoItem item_front_right_car_door_lock;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_oil_temp;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_rear_port_car_door_lock;
    ICarInfoItem item_rear_right_car_door_lock;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ISettingItem item_single_pedal;
    ICarInfoItem item_skylight;
    ISettingItem item_state_pedal;
    ISettingItem item_time_set;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ICarInfoItem item_volt;
    ICarInfoItem item_water_temp;
    private LinearLayout layout_360_ctrl;
    int[] lightbub_string;
    private int lineState;
    ICarInfoItem[] listEnergy;
    protected CanAirWindowDisp mAirView;
    CanbusData_Baic mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    private int modState;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    private int singlePedal;
    String[][] single_pedal;
    String[][] state_pedal;
    String[][] strTime;
    private int tempreture;
    private int timeSync;

    public BAIC_RaiseEC5Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.isAirQuality = true;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_heat};
        this.VISIBLE_ID_19EC5 = new int[]{R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_heat};
        this.AIR_INVISIBLE_ID_19EC5 = new int[]{R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_18EU5 = new int[]{R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_heat};
        this.AIR_INVISIBLE_ID_18EU5 = new int[]{R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_20EU5 = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max};
        this.AIR_INVISIBLE_ID_20EU5 = new int[]{R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_X3 = new int[]{R.id.air_set_ion, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_heat, R.id.air_set_auto};
        this.VISIBLE_ID_X3 = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.energy_consumption_this_time}};
        this.Menu_EC180 = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.energy_consumption_this_time}};
        this.Menu_EU5 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.energy_consumption_this_time}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_D50 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.airArr = null;
        this.prekeycode = 0;
        this.tempreture = 0;
        this.myCarInfoList = null;
        this.info_power_use = new CarInfoItem();
        this.info_air_quality = new CarInfoItem();
        this.info_traveled_mileage = new CarInfoItem();
        this.info_recycle_title = new CarInfoItem();
        this.info_CO2 = new CarInfoItem();
        this.info_tree_plant = new CarInfoItem();
        this.info_car_state = new CarInfoItem();
        this.info_power_stream = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_battery_warn = new CarInfoItem();
        this.info_state_rank = new CarInfoItem();
        this.info_energy_consumption = new CarInfoItem();
        this.listEnergy = new CarInfoItem[50];
        this.singlePedal = 0;
        this.crawl = 0;
        this.timeSync = 1;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_state_pedal = new SettingItem();
        this.item_single_pedal = new SettingItem();
        this.item_crawl_mode = new SettingItem();
        this.item_time_set = new SettingItem();
        this.state_pedal = new String[][]{new String[]{getStr(R.string.loosen), getStr(R.string.foot_press)}, new String[]{"", ""}};
        this.single_pedal = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"900138", "900138"}};
        this.crawl_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"900138", "900138"}};
        this.strTime = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item1set1 = new SettingItem();
        this.item1set2 = new SettingItem();
        this.item1set3 = new SettingItem();
        this.item2set1 = new SettingItem();
        this.item2set2 = new SettingItem();
        this.item2set3 = new SettingItem();
        this.item2set4 = new SettingItem();
        this.item3set1 = new SettingItem();
        this.item3set2 = new SettingItem();
        this.item4set1 = new SettingItem();
        this.item4set2 = new SettingItem();
        this.item4set3 = new SettingItem();
        this.item4set4 = new SettingItem();
        this.item5set1 = new SettingItem();
        this.item5set2 = new SettingItem();
        this.hasDoor = false;
        this.hasAngle = false;
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_trip_a = new CarInfoItem();
        this.item_trip_b = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_average_oil = new CarInfoItem();
        this.item_water_temp = new CarInfoItem();
        this.item_env_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        this.item_pulses_one = new CarInfoItem();
        this.item_pulses_lf = new CarInfoItem();
        this.item_pulses_rf = new CarInfoItem();
        this.item_pulses_lr = new CarInfoItem();
        this.item_pulses_rr = new CarInfoItem();
        this.item_skylight = new CarInfoItem();
        this.item_front_port_car_door_lock = new CarInfoItem();
        this.item_front_right_car_door_lock = new CarInfoItem();
        this.item_rear_port_car_door_lock = new CarInfoItem();
        this.item_rear_right_car_door_lock = new CarInfoItem();
        this.info_360camera = new CarInfoItem();
        this.lineState = 0;
        this.modState = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 6719) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_X3);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_X3);
        } else if (CanApp.getCanBusType() == 6720) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_20EU5);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_20EU5);
        } else if (CanApp.getCanBusType() == 6714) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_18EU5);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_18EU5);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Baic();
        }
        initInfoList();
        if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6715 || CanApp.getCanBusType() == 6720) {
            initSetting0x86();
        } else {
            initSetting();
        }
        if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6715) {
            this.mRadarOnClick = new MyRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.baic.BAIC_RaiseEC5Decoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            BAIC_RaiseEC5Decoder bAIC_RaiseEC5Decoder = BAIC_RaiseEC5Decoder.this;
                            bAIC_RaiseEC5Decoder.layout_360_ctrl = (LinearLayout) bAIC_RaiseEC5Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            BAIC_RaiseEC5Decoder.this.layout_360_ctrl.setVisibility(0);
                            ImageButton camera_close = (ImageButton) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            BAIC_RaiseEC5Decoder bAIC_RaiseEC5Decoder2 = BAIC_RaiseEC5Decoder.this;
                            bAIC_RaiseEC5Decoder2.imgv = (ImageButton) bAIC_RaiseEC5Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            BAIC_RaiseEC5Decoder.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setVisibility(0);
                            Button btn_temp2 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setVisibility(0);
                            Button btn_temp3 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setVisibility(0);
                            Button btn_temp4 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp4.setVisibility(0);
                            Button btn_temp5 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp5.setText(BAIC_RaiseEC5Decoder.this.getStr(R.string.wide_angle_view));
                            btn_temp5.setVisibility(0);
                            Button btn_temp6 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn_temp6.setVisibility(0);
                            Button btn_temp7 = (Button) BAIC_RaiseEC5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                            btn_temp7.setVisibility(0);
                            BAIC_RaiseEC5Decoder.this.mHandler.sendEmptyMessage(3);
                            BAIC_RaiseEC5Decoder.this.mHandler.removeMessages(2);
                            BAIC_RaiseEC5Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            BAIC_RaiseEC5Decoder.this.sendScreenXY(event.getX(), event.getY(), (byte) 1);
                            break;
                        case 1:
                            BAIC_RaiseEC5Decoder.this.sendScreenXY(event.getX(), event.getY(), (byte) 0);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Baic();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6713) {
            return this.Menu_EC180;
        }
        if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6720) {
            return this.Menu_EU5;
        }
        if (CanApp.getCanBusType() == 6715) {
            return this.Menu_D50;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(BaicEC5PowerFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 39:
                if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6720) {
                    readRadarInfo(pData);
                }
                return false;
            case 41:
                if (CanApp.getCanBusType() == 6712) {
                    readTimeInfo(pData);
                }
                return false;
            case 55:
                if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6715 || CanApp.getCanBusType() == 6720) {
                    readSettingInfo2(pData);
                }
                return false;
            case 56:
                if (CanApp.getCanBusType() == 6712) {
                    readSettingInfo(pData, size);
                }
                return false;
            case 57:
            case 65:
                readCarInfo(pData, size);
                return false;
            case 64:
            default:
                return false;
            case 80:
                if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6715) {
                    read360State(pData);
                }
                return false;
            case 125:
                if (CanApp.getCanBusType() == 6712 || CanApp.getCanBusType() == 6715) {
                    readCarInfo_0x7D(pData, size);
                }
                return false;
            case 126:
                if (CanApp.getCanBusType() == 6712 || CanApp.getCanBusType() == 6715) {
                    readFuction(pData, size);
                }
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 3;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                return;
            case 7:
                data[2] = 6;
                break;
            case 8:
            case 9:
                data[2] = 7;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, 0, (byte) mCurrentIndex, (byte) mTotleIndex, (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 1) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setHeat(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (CanApp.getCanBusType() == 6712) {
            this.tempreture = pData[5];
            switch (pData[5]) {
                case 1:
                case 2:
                case 3:
                case 4:
                    this.air_obj.setLeftTemp(getStr(R.string.besturn_cold) + (5 - pData[5]));
                    this.air_obj.setRightTemp(getStr(R.string.besturn_cold) + (5 - pData[5]));
                    break;
                case 5:
                    this.air_obj.setLeftTemp(getStr(R.string.natural_wind));
                    this.air_obj.setRightTemp(getStr(R.string.natural_wind));
                    break;
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                    this.air_obj.setLeftTemp(getStr(R.string.besturn_hot) + (pData[5] - 5));
                    this.air_obj.setRightTemp(getStr(R.string.besturn_hot) + (pData[5] - 5));
                    break;
            }
        } else if (CanApp.getCanBusType() == 6715) {
            if (pData[5] == 0) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == -1) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else if (pData[5] >= 1 && pData[5] <= 15) {
                this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) + 16) + "℃");
                this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 16) + "℃");
            } else {
                this.air_obj.setLeftTemp("--");
                this.air_obj.setRightTemp("--");
            }
        } else if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 15) {
            this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) + 17) + "℃");
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 17) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
            this.air_obj.setRightTemp("--");
        }
        if (this.mCanbusData.powerUse != Util.get2byteToInt(pData[6], pData[7])) {
            this.mCanbusData.powerUse = Util.get2byteToInt(pData[6], pData[7]);
            this.info_power_use.setValue(this.mCanbusData.powerUse + "W");
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            if (this.mCanbusData.airQuality != (pData[8] & UByte.MAX_VALUE)) {
                this.isAirQuality = true;
                this.mCanbusData.airQuality = pData[8] & UByte.MAX_VALUE;
                this.info_air_quality.setValue(getAirQualityStr(this.mCanbusData.airQuality));
                this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                NotifyUI(this.mCanbusData, 0);
            } else {
                this.isAirQuality = false;
            }
        }
        if (this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void initInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.info_power_use.setTitle(getStr(R.string.power_use));
        this.info_power_use.setValue(this.mCanbusData.powerUse + "");
        if (!this.myCarInfoList.contains(this.info_power_use)) {
            this.myCarInfoList.add(this.info_power_use);
        }
        this.info_air_quality.setTitle(getStr(R.string.air_quality));
        this.info_air_quality.setValue(this.mCanbusData.airQuality + "");
        if (!this.myCarInfoList.contains(this.info_air_quality) && CanApp.getCanBusType() == 6712) {
            this.myCarInfoList.add(this.info_air_quality);
        }
        for (int i = 0; i < 50; i++) {
            ICarInfoItem temp = new CarInfoItem();
            temp.setTitle((i * 2) + "~" + ((i * 2) + 1) + getStr(R.string.km_energy));
            temp.setValue("--" + getStr(R.string.KWHperKM));
            this.mCanbusData.power.add(temp);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[7];
        data[0] = -57;
        data[1] = 5;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 8;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[4] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[4] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 1 && event.getAction() == 0 && this.air_obj.getWind_level() < 8) {
                    data[3] = (byte) ((this.air_obj.getWind_level() + 1) * 16);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 1 && event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    data[3] = (byte) ((this.air_obj.getWind_level() - 1) * 16);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 1) {
                    data[5] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[5] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    if (CanApp.getCanBusType() == 6715) {
                        data[3] = 2;
                        sendCmdToCan(data, data.length);
                        break;
                    } else {
                        int i = this.tempreture;
                        if (i < 9) {
                            data[6] = (byte) (i + 1);
                            sendCmdToCan(data, data.length);
                            break;
                        }
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 1 && event.getAction() == 0) {
                    if (CanApp.getCanBusType() == 6715) {
                        data[3] = 1;
                        sendCmdToCan(data, data.length);
                        break;
                    } else {
                        int i2 = this.tempreture;
                        if (i2 > 0) {
                            data[6] = (byte) (i2 - 1);
                            sendCmdToCan(data, data.length);
                            break;
                        }
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    data[2] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 64;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
        }
        event.getAction();
        return super.callBackOnTouch(v, event);
    }

    private void readCarInfo(byte[] pData, int size) {
        if (pData[0] == 57) {
            if (CanApp.getCanBusType() == 6713) {
                return;
            }
            this.info_traveled_mileage.setTitle(getStr(R.string.traveled_mileage));
            this.info_traveled_mileage.setValue(Util.get3byteToInt(pData[2], pData[3], pData[4]) + "KM");
            if (!this.myCarInfoList.contains(this.info_traveled_mileage)) {
                this.myCarInfoList.add(this.info_traveled_mileage);
            }
            this.info_recycle_title.setTitle(getStr(R.string.recycle_title));
            this.info_recycle_title.setValue(getRecycleTitle(pData[5]));
            if (!this.myCarInfoList.contains(this.info_recycle_title)) {
                this.myCarInfoList.add(this.info_recycle_title);
            }
            this.info_CO2.setTitle(getStr(R.string.reduce_co2));
            this.info_CO2.setValue((Util.get2byteToInt(pData[6], pData[7]) / 10) + "Kg");
            if (!this.myCarInfoList.contains(this.info_CO2)) {
                this.myCarInfoList.add(this.info_CO2);
            }
            this.info_tree_plant.setTitle(getStr(R.string.plant_trees));
            this.info_tree_plant.setValue(Util.get2byteToInt(pData[8], pData[9]) + getStr(R.string.tree_unit));
            if (!this.myCarInfoList.contains(this.info_tree_plant)) {
                this.myCarInfoList.add(this.info_tree_plant);
            }
            this.info_car_state.setTitle(getStr(R.string.vehicle_state));
            this.info_car_state.setValue(getCarState(Util.getData(pData[10], 4, 7)));
            if (!this.myCarInfoList.contains(this.info_car_state)) {
                this.myCarInfoList.add(this.info_car_state);
            }
            this.info_power_stream.setTitle(getStr(R.string.power_stream));
            this.info_power_stream.setValue(getPowerStream(Util.getData(pData[10], 0, 3)));
            if (!this.myCarInfoList.contains(this.info_power_stream)) {
                this.myCarInfoList.add(this.info_power_stream);
            }
            this.info_battery.setTitle(getStr(R.string.quantity_eletric_charge));
            this.info_battery.setValue(Util.getData(pData[11], 0, 6) + getStr(R.string.battery_unit));
            if (!this.myCarInfoList.contains(this.info_battery)) {
                this.myCarInfoList.add(this.info_battery);
            }
            this.info_battery_warn.setTitle(getStr(R.string.battery_reminder));
            this.info_battery_warn.setValue(getBatteryWarnStr(Util.getData(pData[11], 7)));
            if (!this.myCarInfoList.contains(this.info_battery_warn)) {
                this.myCarInfoList.add(this.info_battery_warn);
            }
            if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6720) {
                if (Util.getData(pData[10], 0, 3) != 2) {
                    if (Util.getData(pData[10], 0, 3) == 3) {
                        this.info_state_rank.setTitle(getStr(R.string.recycle_energy_rank));
                        this.info_state_rank.setValue((pData[12] & UByte.MAX_VALUE) + "");
                        if (!this.myCarInfoList.contains(this.info_state_rank)) {
                            this.myCarInfoList.add(this.info_state_rank);
                        }
                    } else if (this.myCarInfoList.contains(this.info_state_rank)) {
                        this.myCarInfoList.remove(this.info_state_rank);
                    }
                } else {
                    this.info_state_rank.setTitle(getStr(R.string.driver_energy_rank));
                    this.info_state_rank.setValue((pData[12] & UByte.MAX_VALUE) + "");
                    if (!this.myCarInfoList.contains(this.info_state_rank)) {
                        this.myCarInfoList.add(this.info_state_rank);
                    }
                }
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[0] == 65) {
            for (int i = 0; i < 50; i++) {
                this.mCanbusData.power.get(i).setValue(Util.get2byteToInt(pData[(i * 2) + 2], pData[(i * 2) + 3]) + " " + getStr(R.string.KWHperKM));
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private String getAirQualityStr(int para) {
        if (para <= 50) {
            String result = getStr(R.string.bnr_jp_you) + para;
            return result;
        }
        if (para <= 100) {
            String result2 = getStr(R.string.bnr_jp_liang) + para;
            return result2;
        }
        if (para <= 150) {
            String result3 = getStr(R.string.bnr_jp_qd_worst) + para;
            return result3;
        }
        if (para <= 200) {
            String result4 = getStr(R.string.bnr_jp_mid_worst) + para;
            return result4;
        }
        if (para <= 300) {
            String result5 = getStr(R.string.bnr_jp_zd_worst) + para;
            return result5;
        }
        String result6 = getStr(R.string.bnr_jp_yz_worst) + para;
        return result6;
    }

    private String getRecycleTitle(byte data) {
        String result = getStr(R.string.recycle_title_0);
        switch (data) {
            case 0:
                String result2 = getStr(R.string.recycle_title_0);
                return result2;
            case 1:
                String result3 = getStr(R.string.recycle_title_1);
                return result3;
            case 2:
                String result4 = getStr(R.string.recycle_title_2);
                return result4;
            case 3:
                String result5 = getStr(R.string.recycle_title_3);
                return result5;
            case 4:
                String result6 = getStr(R.string.recycle_title_4);
                return result6;
            case 5:
                String result7 = getStr(R.string.recycle_title_5);
                return result7;
            case 6:
                String result8 = getStr(R.string.recycle_title_6);
                return result8;
            case 7:
                String result9 = getStr(R.string.recycle_title_7);
                return result9;
            case 8:
                String result10 = getStr(R.string.recycle_title_8);
                return result10;
            case 9:
                String result11 = getStr(R.string.recycle_title_9);
                return result11;
            case 10:
                String result12 = getStr(R.string.recycle_title_A);
                return result12;
            case 11:
                String result13 = getStr(R.string.recycle_title_B);
                return result13;
            case 12:
                String result14 = getStr(R.string.recycle_title_C);
                return result14;
            case 13:
                String result15 = getStr(R.string.recycle_title_D);
                return result15;
            case 14:
                String result16 = getStr(R.string.recycle_title_E);
                return result16;
            case 15:
                String result17 = getStr(R.string.recycle_title_F);
                return result17;
            case 16:
                String result18 = getStr(R.string.recycle_title_10);
                return result18;
            case 17:
                String result19 = getStr(R.string.recycle_title_11);
                return result19;
            case 18:
                String result20 = getStr(R.string.recycle_title_12);
                return result20;
            case 19:
                String result21 = getStr(R.string.recycle_title_13);
                return result21;
            case 20:
                String result22 = getStr(R.string.recycle_title_14);
                return result22;
            default:
                return result;
        }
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
            String result7 = getStr(R.string.slow_charging_mode) + "1";
            return result7;
        }
        if (para != 7) {
            return "";
        }
        String result8 = getStr(R.string.discharging_mode);
        return result8;
    }

    private String getBatteryWarnStr(int data) {
        if (data == 0) {
            return getStr(R.string.no_tips);
        }
        return getStr(R.string.battery_low_capacity_charging_is_in_need);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_state_pedal.setItemTitle(getStr(R.string.state_pedal));
        this.item_state_pedal.setItemDialogStr(this.state_pedal);
        this.item_state_pedal.setItemType(5);
        this.item_single_pedal.setItemTitle(getStr(R.string.single_pedal));
        this.item_single_pedal.setItemDialogStr(this.single_pedal);
        this.item_crawl_mode.setItemTitle(getStr(R.string.crawl));
        this.item_crawl_mode.setItemDialogStr(this.crawl_mode);
        this.item_time_set.setItemTitle(getStr(R.string.time_sync));
        this.item_time_set.setItemDialogStr(this.strTime);
        this.item_time_set.setItemIndex(1);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_state_pedal);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_single_pedal);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_crawl_mode);
        this.settingList = arrayListAddToSettingItem3;
        this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_time_set);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initSetting0x86() {
        this.item1set1.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        String[][] str1set1 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603010100", "8603010101"}};
        this.item1set1.setItemDialogStr(str1set1);
        this.item1set2.setItemTitle(getStr(R.string.Welcome));
        String[][] str1set2 = {new String[]{getStr(R.string.OFF), "10s", "20s", "30s", "60s", "120s"}, new String[]{"8603010200", "8603010201", "8603010202", "8603010203", "8603010204", "8603010205"}};
        this.item1set2.setItemDialogStr(str1set2);
        this.item1set3.setItemTitle(getStr(R.string.flash_times_when_changing_lanes));
        String[][] str1set3 = {new String[]{getStr(R.string.Chery3times), getStr(R.string.Chery5times), getStr(R.string.Chery7times)}, new String[]{"8603010300", "8603010301", "8603010302"}};
        this.item1set3.setItemDialogStr(str1set3);
        this.item2set1.setItemTitle(getStr(R.string.auto_lock));
        String[][] str2set1 = {new String[]{getStr(R.string.OFF), "5km/h", "10km/h", "15km/h", "20km/h"}, new String[]{"8603020100", "8603020101", "8603020102", "8603020103", "8603020104"}};
        this.item2set1.setItemDialogStr(str2set1);
        this.item2set2.setItemTitle(getStr(R.string.locking_success_sound));
        String[][] str2set2 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020200", "8603020201"}};
        this.item2set2.setItemDialogStr(str2set2);
        this.item2set3.setItemTitle(getStr(R.string.locking_failure_sound));
        String[][] str2set3 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020300", "8603020301"}};
        this.item2set3.setItemDialogStr(str2set3);
        this.item2set4.setItemTitle(getStr(R.string.power_down_unlock));
        String[][] str2set4 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603020400", "8603020401"}};
        this.item2set4.setItemDialogStr(str2set4);
        this.item3set1.setItemTitle(getStr(R.string.low_power_consumtion_settting));
        String[][] str3set1 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603030100", "8603030101"}};
        this.item3set1.setItemDialogStr(str3set1);
        this.item3set2.setItemTitle(getStr(R.string.energy_recycle_strength));
        String[][] str3set2 = {new String[]{getStr(R.string.Weak), getStr(R.string.medium), getStr(R.string.strong)}, new String[]{"8603030200", "8603030201", "8603030202"}};
        this.item3set2.setItemDialogStr(str3set2);
        this.item4set1.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] str4set1 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603040100", "8603040101"}};
        this.item4set1.setItemDialogStr(str4set1);
        this.item4set2.setItemTitle(getStr(R.string.lane_depatrue_warning));
        String[][] str4set2 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603040200", "8603040201"}};
        this.item4set2.setItemDialogStr(str4set2);
        this.item4set3.setItemTitle(getStr(R.string.lane_departure_warning_alarm_type));
        String[][] str4set3 = {new String[]{getStr(R.string.interface_), getStr(R.string.interface_sound)}, new String[]{"8603040300", "8603040301"}};
        this.item4set3.setItemDialogStr(str4set3);
        this.item4set4.setItemTitle(getStr(R.string.lane_departure_warning_sensitivity));
        String[][] str4set4 = {new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"8603040400", "8603040401"}};
        this.item4set4.setItemDialogStr(str4set4);
        this.item5set1.setItemTitle(getStr(R.string.single_pedal));
        String[][] str5set1 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603050100", "8603050101"}};
        this.item5set1.setItemDialogStr(str5set1);
        this.item5set2.setItemTitle(getStr(R.string.crawl));
        String[][] str5set2 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8603050200", "8603050201"}};
        this.item5set2.setItemDialogStr(str5set2);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item1set1);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item1set2);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item1set3);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item2set1);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item2set2);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item2set3);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item2set4);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item3set1);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item3set2);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item4set1);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item5set1);
        this.settingList = arrayListAddToSettingItem11;
        this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item5set2);
        if (CanApp.getCanBusType() == 6720) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(this.settingList, this.item1set1);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item1set2);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item2set1);
            this.settingList = arrayListAddToSettingItem14;
            this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.item2set4);
        }
        if (CanApp.getCanBusType() == 6715) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList, this.item1set1);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item1set2);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item2set1);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item2set2);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item2set4);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item4set1);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item4set2);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item4set3);
            this.settingList = arrayListAddToSettingItem22;
            this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.item4set4);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = new byte[3];
        data[0] = -123;
        data[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.state_pedal))) {
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.single_pedal))) {
            this.singlePedal = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.crawl))) {
            this.crawl = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.time_sync))) {
            this.timeSync = which;
            this.item_time_set.setItemIndex(which);
        }
        data[2] = (byte) ((this.singlePedal * 128) + (this.crawl * 64));
        sendCmdToCan(data, data.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_state_pedal.setItemIndex(Util.getData(pData[2], 7));
        this.item_single_pedal.setItemIndex(Util.getData(pData[2], 6));
        this.item_crawl_mode.setItemIndex(Util.getData(pData[2], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readTimeInfo(byte[] pData) {
        if (this.timeSync == 1) {
            Calendar c = Calendar.getInstance();
            c.set(11, (pData[2] & UByte.MAX_VALUE) % 24);
            c.set(12, (pData[3] & UByte.MAX_VALUE) % 60);
            long when = c.getTimeInMillis();
            if (when / 1000 < 2147483647L) {
                SystemClock.setCurrentTimeMillis(when);
            }
        }
    }

    private void readCarInfo_0x7D(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 0:
                readVersionInfo(pData, size);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (!this.hasAngle) {
            return;
        }
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readInfoListItem(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue((Util.get2byteToInt(pData[4], pData[3]) / 100) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue((Util.get2byteToInt(pData[6], pData[5]) / 100) + "KM/H");
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            this.item_trip_a.setTitle(getStr(R.string.trip_a));
            this.item_trip_a.setValue(Util.get3byteToInt(pData[10], pData[9], pData[8]) + "KM");
            this.item_trip_b.setTitle(getStr(R.string.trip_b));
            this.item_trip_b.setValue(Util.get3byteToInt(pData[13], pData[12], pData[11]) + "KM");
        }
        if (pData[2] == 6) {
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            this.item_left_safetybelt.setValue(getStr(Util.getData(pData[3], 5) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            this.item_right_safetybelt.setValue(getStr(Util.getData(pData[3], 4) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        if (pData[2] == 12) {
            this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
            this.item_pulses_one.setValue(Util.get2byteToInt(pData[4], pData[3]) + "");
            this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
            this.item_pulses_lf.setValue(Util.get2byteToInt(pData[6], pData[5]) + "");
            this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
            this.item_pulses_rf.setValue(Util.get2byteToInt(pData[8], pData[7]) + "");
            this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
            this.item_pulses_lr.setValue(Util.get2byteToInt(pData[10], pData[9]) + "");
            this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
            this.item_pulses_rr.setValue(Util.get2byteToInt(pData[12], pData[11]) + "");
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            checkout(1, this.item_pulses_one);
            checkout(1, this.item_pulses_lf);
            checkout(1, this.item_pulses_rf);
            checkout(1, this.item_pulses_lr);
            checkout(1, this.item_pulses_rr);
        }
        if (pData[2] == 13) {
            this.item_skylight.setTitle(getStr(R.string.skylight));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.item_skylight.setValue(getStr(R.string.totally_open));
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.item_skylight.setValue(getStr(R.string.all_of));
            } else {
                this.item_skylight.setValue(getStr(R.string.half));
            }
            this.item_front_port_car_door_lock.setTitle(getStr(R.string.front_port_car_door_lock));
            this.item_front_port_car_door_lock.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_front_right_car_door_lock.setTitle(getStr(R.string.front_right_car_door_lock));
            this.item_front_right_car_door_lock.setValue(Util.getData(pData[3], 4) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_port_car_door_lock.setTitle(getStr(R.string.rear_port_car_door_lock));
            this.item_rear_port_car_door_lock.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_right_car_door_lock.setTitle(getStr(R.string.rear_right_car_door_lock));
            this.item_rear_right_car_door_lock.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            checkout(1, this.item_skylight);
            checkout(1, this.item_front_port_car_door_lock);
            checkout(1, this.item_front_right_car_door_lock);
            checkout(1, this.item_rear_port_car_door_lock);
            checkout(1, this.item_rear_right_car_door_lock);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        int i = 0;
        while (true) {
            if (i >= 7) {
                break;
            }
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
            i++;
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        this.hasDoor = Util.getData(pData[6], 7) == 1;
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        this.hasAngle = Util.getData(pData[9], 7) == 1;
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    private void initInfoItem() {
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6713) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 6714 || CanApp.getCanBusType() == 6715 || CanApp.getCanBusType() == 6720) {
            String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
            Calendar mCalendar = Calendar.getInstance();
            int year = mCalendar.get(1) - 2020;
            if (year < 0) {
                year = 0;
            }
            int month = mCalendar.get(2) + 1;
            int day = mCalendar.get(5);
            int hour = mCalendar.get(11);
            if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
                hour %= 12;
            }
            int minute = mCalendar.get(12);
            byte[] data = new byte[8];
            data[0] = -124;
            data[1] = 6;
            data[2] = (byte) year;
            data[3] = (byte) month;
            data[4] = (byte) day;
            data[5] = (byte) hour;
            data[6] = (byte) minute;
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[7] = 1;
            } else {
                data[7] = 0;
            }
            if (mCalendar.get(12) % 59 == 0) {
                sendCmdToCan(data, data.length);
            }
            if (CanApp.getCanBusType() == 6715) {
                if (mCalendar.get(12) % 5 == 0) {
                    sendStringCmd("EE020101");
                }
            } else if (CanApp.getCanBusType() == 6719) {
                if (mCalendar.get(12) % 5 == 0) {
                    sendStringCmd("EE020102");
                }
            } else if (CanApp.getCanBusType() == 6720 && mCalendar.get(12) % 5 == 0) {
                sendStringCmd("EE020103");
            }
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 8;
        }
    }

    private void readSettingInfo2(byte[] pData) {
        if (pData[2] == 1) {
            if (pData[3] == 1) {
                this.item1set1.setItemIndex(pData[4]);
            }
            if (pData[3] == 2) {
                this.item1set2.setItemIndex(pData[4]);
            }
            if (pData[3] == 3) {
                this.item1set3.setItemIndex(pData[4]);
            }
        }
        if (pData[2] == 2) {
            if (pData[3] == 1) {
                this.item2set1.setItemIndex(pData[4]);
            }
            if (pData[3] == 2) {
                this.item2set2.setItemIndex(pData[4]);
            }
            if (pData[3] == 3) {
                this.item2set3.setItemIndex(pData[4]);
            }
            if (pData[3] == 4) {
                this.item2set4.setItemIndex(pData[4]);
            }
        }
        if (pData[2] == 3) {
            if (pData[3] == 1) {
                this.item3set1.setItemIndex(pData[4]);
            }
            if (pData[3] == 2) {
                this.item3set2.setItemIndex(pData[4]);
            }
        }
        if (pData[2] == 4) {
            if (pData[3] == 1) {
                this.item4set1.setItemIndex(pData[4]);
            }
            if (pData[3] == 2) {
                this.item4set2.setItemIndex(pData[4]);
            }
            if (pData[3] == 3) {
                this.item4set3.setItemIndex(pData[4]);
            }
            if (pData[3] == 4) {
                this.item4set4.setItemIndex(pData[4]);
            }
        }
        if (pData[2] == 5) {
            if (pData[3] == 1) {
                this.item5set1.setItemIndex(pData[4]);
            }
            if (pData[3] == 2) {
                this.item5set2.setItemIndex(pData[4]);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read360State(byte[] pData) {
        if (pData[2] == 1) {
            handle360Video(true);
        } else if (pData[2] == 0) {
            handle360Video(false);
        }
        this.lineState = Util.getData(pData[4], 6);
        this.modState = Util.getData(pData[4], 5);
        this.mHandler.sendEmptyMessage(3);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[5] == 1) {
            this.info_360camera.setTitle(getStr(R.string.camera_sate));
            this.info_360camera.setValue(getStr(R.string.camera_error));
            if (!this.myCarInfoList.contains(this.info_360camera)) {
                this.myCarInfoList.add(this.info_360camera);
            }
        } else if (this.myCarInfoList.contains(this.info_360camera)) {
            this.myCarInfoList.remove(this.info_360camera);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            int viewId = SkinUtils.getViewId(v);
            switch (viewId) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    BAIC_RaiseEC5Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    BAIC_RaiseEC5Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    BAIC_RaiseEC5Decoder.this.handle360Video(false);
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020100");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020201");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020203");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020200");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020202");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020204");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (BAIC_RaiseEC5Decoder.this.lineState == 1) {
                        BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020300");
                        break;
                    } else {
                        BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020301");
                        break;
                    }
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (BAIC_RaiseEC5Decoder.this.modState == 1) {
                        BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020400");
                        break;
                    } else {
                        BAIC_RaiseEC5Decoder.this.sendStringCmd("8A020401");
                        break;
                    }
            }
            BAIC_RaiseEC5Decoder.this.mHandler.removeMessages(2);
            BAIC_RaiseEC5Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
            case 3:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                btn_temp.setTextSize(18.0f);
                if (this.lineState == 1) {
                    btn_temp.setText(getStr(R.string.hw_haval_line) + "ON");
                } else {
                    btn_temp.setText(getStr(R.string.hw_haval_line) + "OFF");
                }
                Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                btn_temp2.setTextSize(18.0f);
                if (this.modState == 1) {
                    btn_temp2.setText("MOD" + getStr(R.string.off_on_function) + "ON");
                    break;
                } else {
                    btn_temp2.setText("MOD" + getStr(R.string.off_on_function) + "OFF");
                    break;
                }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendScreenXY(float x, float y, byte action) {
        int positionX = (int) ((x / 1024.0f) * 1280.0f);
        int positionY = (int) ((y / 600.0f) * 720.0f);
        byte[] data = {-104, 5, action, (byte) (positionX >> 8), (byte) positionX, (byte) (positionY >> 8), (byte) positionY};
        sendCmdToCan(data, data.length);
    }
}
