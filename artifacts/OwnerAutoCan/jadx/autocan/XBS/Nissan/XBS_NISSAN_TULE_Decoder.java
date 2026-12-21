package com.hcn.autocan.XBS.Nissan;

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
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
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

/* loaded from: classes6.dex */
public class XBS_NISSAN_TULE_Decoder extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = MyContants.TAG + "XBS nissan-->";
    int[] AIR_INVISIBLE_ID_PORT;
    String[][] BlindSpot;
    String[][] CentreSensor;
    String[][] CornerSensor;
    String[][] DistanceControl;
    String[][] ForwardCollision;
    String[][] FrBlindSpot;
    String[][] FrSensorOnly;
    String[][] IntelligentKey;
    String[][] InteriorIllumination;
    String[][] InterruptDisplay;
    String[][] LaneDeparturePrevention;
    String[][] LaneDepartureWarn;
    String[][] LeftHeadrestShows;
    String[][] LightOffDelay;
    String[][] LightSensitivity;
    int[][] Menu_Port;
    String[][] ParkingSensor;
    String[][] RightHeadrestShows;
    String[][] SelectiveDoor;
    String[][] SonarSensitivity;
    String[][] SonarSwitch;
    String[][] SonarVolume;
    String[][] SourceState;
    String[][] SpeedSensing;
    int[] VISIBLE_ID_PORT;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem itemBlindSpot;
    ISettingItem itemCentreSensor;
    ISettingItem itemCornerSensor;
    ISettingItem itemDistanceControl;
    ISettingItem itemForwardCollision;
    ISettingItem itemFrBlindSpot;
    ISettingItem itemFrSensorOnly;
    ISettingItem itemIntelligentKey;
    ISettingItem itemInteriorIllumination;
    ISettingItem itemInterruptDisplay;
    ISettingItem itemLaneDeparturePrevention;
    ISettingItem itemLaneDepartureWarn;
    ISettingItem itemLeftHeadrestShows;
    ISettingItem itemLightOffDelay;
    ISettingItem itemLightSensitivity;
    ISettingItem itemParkingSensor;
    ISettingItem itemRightHeadrestShows;
    ISettingItem itemSelectiveDoor;
    ISettingItem itemSettingDefault;
    ISettingItem itemSonarSensitivity;
    ISettingItem itemSonarSwitch;
    ISettingItem itemSonarVolume;
    ISettingItem itemSourceState;
    ISettingItem itemSpeedSensing;
    ICarInfoItem item_cont_trip;
    ICarInfoItem item_everage_oil;
    ICarInfoItem item_sum_trip;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private XBSNissanCanData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_air_touch;
    int old_door_data;
    int old_outdoor_data;
    int old_windMode;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int tempTemp;
    int temp_unit;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_Port;
    }

    public XBS_NISSAN_TULE_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_cycle_btn, R.id.air_set_fornt_heat, R.id.air_set_wind_palle};
        this.Menu_Port = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.tpmsList = new ArrayList<>();
        this.carinfoArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.old_windMode = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.old_air_touch = 204;
        this.itemParkingSensor = null;
        this.itemCornerSensor = null;
        this.itemCentreSensor = null;
        this.itemInteriorIllumination = null;
        this.itemSpeedSensing = null;
        this.itemSelectiveDoor = null;
        this.itemIntelligentKey = null;
        this.itemLightSensitivity = null;
        this.itemLightOffDelay = null;
        this.itemSonarSwitch = null;
        this.itemFrSensorOnly = null;
        this.itemInterruptDisplay = null;
        this.itemSonarSensitivity = null;
        this.itemSonarVolume = null;
        this.itemDistanceControl = null;
        this.itemLaneDeparturePrevention = null;
        this.itemFrBlindSpot = null;
        this.itemForwardCollision = null;
        this.itemLaneDepartureWarn = null;
        this.itemBlindSpot = null;
        this.itemLeftHeadrestShows = null;
        this.itemRightHeadrestShows = null;
        this.itemSettingDefault = null;
        this.itemSourceState = null;
        this.settingList = null;
        this.menuSetting = null;
        this.ParkingSensor = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.CornerSensor = new String[][]{new String[]{getStr(R.string.str_nissan_num_0), getStr(R.string.str_nissan_num_1), getStr(R.string.str_nissan_num_2), getStr(R.string.str_nissan_num_3), getStr(R.string.str_nissan_num_4)}, new String[]{"83023100", "83023101", "83023101", "83023101", "83023101"}};
        this.CentreSensor = new String[][]{new String[]{getStr(R.string.str_nissan_num_0), getStr(R.string.str_nissan_num_1), getStr(R.string.str_nissan_num_2), getStr(R.string.str_nissan_num_3), getStr(R.string.str_nissan_num_4)}, new String[]{"83023100", "83023101", "83023101", "83023101", "83023101"}};
        this.InteriorIllumination = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.SpeedSensing = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.SelectiveDoor = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.IntelligentKey = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.LightSensitivity = new String[][]{new String[]{getStr(R.string.str_nissan_num_0), getStr(R.string.str_nissan_num_1), getStr(R.string.str_nissan_num_2), getStr(R.string.str_nissan_num_3), getStr(R.string.str_nissan_num_4)}, new String[]{"83023100", "83023101", "83023101", "83023101", "83023101"}};
        this.LightOffDelay = new String[][]{new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_15s), getStr(R.string.HDF1_30s), getStr(R.string.Jeep_45s), getStr(R.string.Jeep_60s), getStr(R.string.Jeep_90s), getStr(R.string.zotye6), getStr(R.string.str_nissan_150S), getStr(R.string.zotye9)}, new String[]{"83023100", "83023101", "83023101", "83023101", "83023101"}};
        this.SonarSwitch = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.FrSensorOnly = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.InterruptDisplay = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.SonarSensitivity = new String[][]{new String[]{getStr(R.string.bnr_nissan_level_1), getStr(R.string.bnr_nissan_level_2), getStr(R.string.bnr_nissan_level_3)}, new String[]{"83023100", "83023101", "83023101"}};
        this.SonarVolume = new String[][]{new String[]{getStr(R.string.bnr_nissan_level_1), getStr(R.string.bnr_nissan_level_2), getStr(R.string.bnr_nissan_level_3)}, new String[]{"83023100", "83023101", "83023101"}};
        this.DistanceControl = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.LaneDeparturePrevention = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.FrBlindSpot = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.ForwardCollision = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.LaneDepartureWarn = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.BlindSpot = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.LeftHeadrestShows = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.RightHeadrestShows = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.SourceState = new String[][]{new String[]{getStr(R.string.str_nissan_original_options), getStr(R.string.str_nissan_installation_source)}, new String[]{"390100", "390101"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.XBS.Nissan.XBS_NISSAN_TULE_Decoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag(XBS_NISSAN_TULE_Decoder.TAG, "dismiss ctrl icon");
                        XBS_NISSAN_TULE_Decoder xBS_NISSAN_TULE_Decoder = XBS_NISSAN_TULE_Decoder.this;
                        xBS_NISSAN_TULE_Decoder.layout_360_ctrl = (LinearLayout) xBS_NISSAN_TULE_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        XBS_NISSAN_TULE_Decoder.this.layout_360_ctrl.setVisibility(8);
                        XBS_NISSAN_TULE_Decoder.this.layout_360_ctrl = null;
                        XBS_NISSAN_TULE_Decoder xBS_NISSAN_TULE_Decoder2 = XBS_NISSAN_TULE_Decoder.this;
                        xBS_NISSAN_TULE_Decoder2.imgv = (ImageButton) xBS_NISSAN_TULE_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        XBS_NISSAN_TULE_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.myCarInfoList = null;
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.item_everage_oil = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID_PORT);
        this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSNissanCanData();
        }
        initSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.XBS.Nissan.XBS_NISSAN_TULE_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        XBS_NISSAN_TULE_Decoder xBS_NISSAN_TULE_Decoder = XBS_NISSAN_TULE_Decoder.this;
                        xBS_NISSAN_TULE_Decoder.layout_360_ctrl = (LinearLayout) xBS_NISSAN_TULE_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        XBS_NISSAN_TULE_Decoder.this.layout_360_ctrl.setVisibility(0);
                        XBS_NISSAN_TULE_Decoder.this.layout_360_ctrl = null;
                        XBS_NISSAN_TULE_Decoder xBS_NISSAN_TULE_Decoder2 = XBS_NISSAN_TULE_Decoder.this;
                        xBS_NISSAN_TULE_Decoder2.imgv = (ImageButton) xBS_NISSAN_TULE_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        XBS_NISSAN_TULE_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btn_temp = (Button) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_nissan_360_switch);
                        Button btn_temp2 = (Button) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_nissan_360_side);
                        Button btn_temp3 = (Button) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_nissan_360_overlook);
                        Button btn_temp4 = (Button) XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_nissan_360_wide_area);
                        XBS_NISSAN_TULE_Decoder.this.myHandler.removeMessages(2);
                        XBS_NISSAN_TULE_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90025500");
        sendStringCmd("90022400");
        sendStringCmd("90022400");
        sendStringCmd("90023000");
        sendStringCmd("90026F00");
        sendStringCmd("90026B00");
        sendStringCmd("90026C00");
        sendStringCmd("90026D00");
        sendStringCmd("90026E00");
        sendStringCmd("90027000");
        sendStringCmd("90027100");
        sendStringCmd("90027200");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSNissanCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 29:
            case 30:
                ReadRadarInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 41:
                if (CanApp.getCanBusType() == 8901) {
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfoPort(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 107:
                ReadCarMsgPort(pData, size);
                return false;
            case 108:
            case 109:
            case 112:
            case 113:
            case 114:
                ReadSettingInfo(pData, size);
                return false;
            case 110:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 108) {
            this.itemParkingSensor.setItemIndex(pData[2]);
            this.itemCornerSensor.setShowValue(String.valueOf(Util.byteToInt(pData[3])));
            this.itemCentreSensor.setShowValue(String.valueOf(Util.byteToInt(pData[4])));
        } else if (pData[0] == 109) {
            this.itemInteriorIllumination.setItemIndex(Util.getData(pData[2], 0, 0));
            this.itemSpeedSensing.setItemIndex(Util.getData(pData[2], 1, 1));
            this.itemSelectiveDoor.setItemIndex(Util.getData(pData[2], 2, 2));
            this.itemIntelligentKey.setItemIndex(Util.getData(pData[2], 3, 3));
            this.itemLightSensitivity.setShowValue(String.valueOf(Util.byteToInt(pData[3])));
            if (pData[4] <= 4) {
                this.itemLightOffDelay.setShowValue((Util.byteToInt(pData[4]) * 15) + "S");
            } else if (pData[4] <= 8 && pData[4] > 4) {
                this.itemLightOffDelay.setShowValue((((pData[4] - 5) * 30) + 90) + "S");
            }
        } else if (pData[0] == 112) {
            this.itemSonarSwitch.setItemIndex(pData[2]);
            this.itemFrSensorOnly.setItemIndex(pData[3]);
            this.itemInterruptDisplay.setItemIndex(pData[4]);
            this.itemSonarSensitivity.setShowValue(String.valueOf(Util.byteToInt(pData[5])));
            this.itemSonarVolume.setShowValue(String.valueOf(Util.byteToInt(pData[6])));
        } else if (pData[0] == 113) {
            this.itemDistanceControl.setItemIndex(Util.getData(pData[2], 0, 0));
            this.itemLaneDeparturePrevention.setItemIndex(Util.getData(pData[2], 1, 1));
            this.itemFrBlindSpot.setItemIndex(Util.getData(pData[2], 2, 2));
            this.itemForwardCollision.setItemIndex(Util.getData(pData[2], 3, 3));
            this.itemLaneDepartureWarn.setItemIndex(Util.getData(pData[2], 4, 4));
            this.itemBlindSpot.setItemIndex(Util.getData(pData[2], 5, 5));
        } else if (pData[0] == 114) {
            this.itemLeftHeadrestShows.setItemIndex(Util.getData(pData[2], 0, 0));
            this.itemRightHeadrestShows.setItemIndex(Util.getData(pData[2], 1, 1));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfoPort(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadAirInfoPort!!!!!!!!!!!");
        this.air_obj.autoMode(Util.getData(pData[6], 0, 0));
        this.air_obj.AC(Util.getData(pData[6], 1, 1));
        this.air_obj.dual(Util.getData(pData[6], 2, 2));
        if (Util.getData(pData[6], 3, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 4, 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.maxFront(Util.getData(pData[6], 7, 7));
        this.air_obj.windMode(dealWindModePort(Util.getData(pData[4], 4, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.step = 0.5f;
        if ((pData[2] & UByte.MAX_VALUE) <= 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (Util.get1byteToShort(pData[2] - 32) * this.step) + 16.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[3] & UByte.MAX_VALUE) <= 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (Util.get1byteToShort(pData[3] - 32) * this.step) + 16.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.frontDisFog(Util.getData(pData[8], 0, 0));
        if (this.old_windMode != Util.getData(pData[8], 1, 1)) {
            this.air_obj.windMode(dealWindModePort(Util.getData(pData[8], 1, 1)));
            this.old_windMode = Util.getData(pData[8], 1, 1);
        }
        int outdoorTemp = Util.get1byteToShort(pData[7]) + 40;
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private int dealWindModePort(int data) {
        LogUtils.dTag(TAG, "dealWindModePort data==" + data);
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
            case 6:
                return 4;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        byte dataL = pData[2];
        byte dataH = pData[3];
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (eps2 <= 5696) {
            direction = -1;
            eps = (int) ((eps2 * 54.0d) / 5696.0d);
        } else {
            direction = 1;
            eps = (int) (((65536 - eps2) * 54.0d) / 5696.0d);
        }
        String str = TAG;
        LogUtils.iTag(str, "esp " + eps);
        LogUtils.iTag(str, "direction " + direction);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag(TAG, "cmd str " + cmd);
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
                if (tem.length > srcCmd.length - offset) {
                    temp = srcCmd.length - offset;
                } else {
                    temp = tem.length;
                }
                for (int i = 0; i < temp; i++) {
                    srcCmd[i + offset] = tem[i];
                }
                sendCmdToCan(srcCmd, srcCmd.length);
            }
        } catch (Exception e) {
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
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

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (255 == Util.get2byteToInt(pData[3], pData[2])) {
            this.front_left_tpms.setPressureStr("** kPa");
        } else {
            this.front_left_tpms.setPressureStr(((Util.byteToInt(pData[3]) * 256) + Util.byteToInt(pData[2])) + " KPa");
        }
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (255 == Util.get2byteToInt(pData[5], pData[4])) {
            this.front_right_tpms.setPressureStr("** kPa");
        } else {
            this.front_right_tpms.setPressureStr(((Util.byteToInt(pData[5]) * 256) + Util.byteToInt(pData[4])) + " KPa");
        }
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (255 == Util.get2byteToInt(pData[7], pData[6])) {
            this.rear_left_tpms.setPressureStr("** kPa");
        } else {
            this.rear_left_tpms.setPressureStr(((Util.byteToInt(pData[7]) * 256) + Util.byteToInt(pData[6])) + " KPa");
        }
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if (255 == Util.get2byteToInt(pData[9], pData[8])) {
            this.rear_right_tpms.setPressureStr("** kPa");
        } else {
            this.rear_right_tpms.setPressureStr(((Util.byteToInt(pData[9]) * 256) + Util.byteToInt(pData[8])) + " KPa");
        }
        this.rear_right_tpms.setTempStr("_._");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        String str = TAG;
        LogUtils.dTag(str, "right_front==" + ((Util.byteToInt(pData[5]) * 256) + Util.byteToInt(pData[4])));
        LogUtils.dTag(str, "left_front==" + ((Util.byteToInt(pData[3]) * 256) + Util.byteToInt(pData[2])));
        LogUtils.dTag(str, "right_rear==" + ((Util.byteToInt(pData[9]) * 256) + Util.byteToInt(pData[8])));
        LogUtils.dTag(str, "left_rear==" + ((Util.byteToInt(pData[7]) * 256) + Util.byteToInt(pData[6])));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 4) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[10], 0, 3), 0);
            dealTpmsWarn(Util.getData(pData[10], 4, 7), 1);
            dealTpmsWarn(Util.getData(pData[11], 0, 3), 2);
            dealTpmsWarn(Util.getData(pData[11], 4, 7), 3);
        } catch (Exception e) {
            LogUtils.iTag(TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warnId, int index) {
        String msg = "";
        if (warnId == 1) {
            msg = getStr(R.string.str_nissan_pressure_low);
        }
        if (warnId == 2) {
            msg = getStr(R.string.str_nissan_flat_tire);
        }
        if (warnId == 3) {
            msg = getStr(R.string.str_nissan_excessive_tire_pressure);
        } else if (warnId == 0) {
            msg = getStr(R.string.str_nissan_normal_tire_pressure);
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    public boolean callBackOnTouchPort(View v, MotionEvent event) {
        LogUtils.dTag(TAG, "callBackOnTouchPort v=" + v);
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    int i = this.old_air_touch;
                    if (i == 34) {
                        sendStringCmd("330410CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i == 204) {
                        sendStringCmd("33041022");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    int i2 = this.old_air_touch;
                    if (i2 == 34) {
                        sendStringCmd("330427CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i2 == 204) {
                        sendStringCmd("33042722");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    int i3 = this.old_air_touch;
                    if (i3 == 34) {
                        sendStringCmd("330401CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i3 == 204) {
                        sendStringCmd("33040122");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    int i4 = this.old_air_touch;
                    if (i4 == 34) {
                        sendStringCmd("330402CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i4 == 204) {
                        sendStringCmd("33040222");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    int i5 = this.old_air_touch;
                    if (i5 == 34) {
                        sendStringCmd("330404CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i5 == 204) {
                        sendStringCmd("33040422");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    int i6 = this.old_air_touch;
                    if (i6 == 34) {
                        sendStringCmd("330423CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i6 == 204) {
                        sendStringCmd("33042322");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    int i7 = this.old_air_touch;
                    if (i7 == 34) {
                        sendStringCmd("330408CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i7 == 204) {
                        sendStringCmd("33040822");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    int i8 = this.old_air_touch;
                    if (i8 == 34) {
                        sendStringCmd("330414CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i8 == 204) {
                        sendStringCmd("33041422");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    int i9 = this.old_air_touch;
                    if (i9 == 34) {
                        sendStringCmd("330415CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i9 == 204) {
                        sendStringCmd("33041522");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    int i10 = this.old_air_touch;
                    if (i10 == 34) {
                        sendStringCmd("330430CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i10 == 204) {
                        sendStringCmd("33043022");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    int i11 = this.old_air_touch;
                    if (i11 == 34) {
                        sendStringCmd("330409CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i11 == 204) {
                        sendStringCmd("33040922");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    int i12 = this.old_air_touch;
                    if (i12 == 34) {
                        sendStringCmd("33040ACC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i12 == 204) {
                        sendStringCmd("33040A22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    int i13 = this.old_air_touch;
                    if (i13 == 34) {
                        sendStringCmd("330426CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i13 == 204) {
                        sendStringCmd("33042622");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    int i14 = this.old_air_touch;
                    if (i14 == 34) {
                        sendStringCmd("33040BCC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i14 == 204) {
                        sendStringCmd("33040B22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    int i15 = this.old_air_touch;
                    if (i15 == 34) {
                        sendStringCmd("33040CCC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i15 == 204) {
                        sendStringCmd("33040C22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    int i16 = this.old_air_touch;
                    if (i16 == 34) {
                        sendStringCmd("330411CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i16 == 204) {
                        sendStringCmd("33041122");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    int i17 = this.old_air_touch;
                    if (i17 == 34) {
                        sendStringCmd("330431CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i17 == 204) {
                        sendStringCmd("33043122");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            callBackOnTouchPort(v, event);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void initSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
        }
        if (this.menuSetting == null) {
            this.menuSetting = new MenuItem();
        }
        if (this.itemParkingSensor == null) {
            this.itemParkingSensor = new SettingItem();
        }
        this.itemParkingSensor.setItemTitle(getStr(R.string.str_nissan_parking_sensor));
        this.itemParkingSensor.setItemDialogStr(this.ParkingSensor);
        this.itemParkingSensor.setItemType(5);
        if (this.itemCornerSensor == null) {
            this.itemCornerSensor = new SettingItem();
        }
        this.itemCornerSensor.setItemTitle(getStr(R.string.str_nissan_corner_sensor));
        this.itemCornerSensor.setShowValue("0");
        this.itemCornerSensor.setItemTitle(getStr(R.string.str_nissan_corner_sensor));
        this.itemCornerSensor.setItemType(10);
        if (this.itemCentreSensor == null) {
            this.itemCentreSensor = new SettingItem();
        }
        this.itemCentreSensor.setItemTitle(getStr(R.string.str_nissan_centre_sensor));
        this.itemCentreSensor.setShowValue("0");
        this.itemCentreSensor.setItemTitle(getStr(R.string.str_nissan_centre_sensor));
        this.itemCentreSensor.setItemType(10);
        if (this.itemInteriorIllumination == null) {
            this.itemInteriorIllumination = new SettingItem();
        }
        this.itemInteriorIllumination.setItemTitle(getStr(R.string.str_nissan_interior_illumination));
        this.itemInteriorIllumination.setItemDialogStr(this.InteriorIllumination);
        this.itemInteriorIllumination.setItemType(5);
        if (this.itemSpeedSensing == null) {
            this.itemSpeedSensing = new SettingItem();
        }
        this.itemSpeedSensing.setItemTitle(getStr(R.string.str_nissan_speed_sensing));
        this.itemSpeedSensing.setItemDialogStr(this.SpeedSensing);
        this.itemSpeedSensing.setItemType(5);
        if (this.itemSelectiveDoor == null) {
            this.itemSelectiveDoor = new SettingItem();
        }
        this.itemSelectiveDoor.setItemTitle(getStr(R.string.str_nissan_selective_door));
        this.itemSelectiveDoor.setItemDialogStr(this.SelectiveDoor);
        this.itemSelectiveDoor.setItemType(5);
        if (this.itemIntelligentKey == null) {
            this.itemIntelligentKey = new SettingItem();
        }
        this.itemIntelligentKey.setItemTitle(getStr(R.string.str_nissan_intelligent_key));
        this.itemIntelligentKey.setItemDialogStr(this.IntelligentKey);
        this.itemIntelligentKey.setItemType(5);
        if (this.itemLightSensitivity == null) {
            this.itemLightSensitivity = new SettingItem();
        }
        this.itemLightSensitivity.setItemTitle(getStr(R.string.str_nissan_light_sensitivity));
        this.itemLightSensitivity.setShowValue("0");
        this.itemLightSensitivity.setItemTitle(getStr(R.string.str_nissan_light_sensitivity));
        this.itemLightSensitivity.setItemType(10);
        if (this.itemLightOffDelay == null) {
            this.itemLightOffDelay = new SettingItem();
        }
        this.itemLightOffDelay.setItemTitle(getStr(R.string.str_nissan_light_off_delay));
        this.itemLightOffDelay.setShowValue("0S");
        this.itemLightOffDelay.setItemTitle(getStr(R.string.str_nissan_light_off_delay));
        this.itemLightOffDelay.setItemType(10);
        if (this.itemSonarSwitch == null) {
            this.itemSonarSwitch = new SettingItem();
        }
        this.itemSonarSwitch.setItemTitle(getStr(R.string.str_nissan_sonar));
        this.itemSonarSwitch.setItemDialogStr(this.SonarSwitch);
        this.itemSonarSwitch.setItemType(5);
        if (this.itemFrSensorOnly == null) {
            this.itemFrSensorOnly = new SettingItem();
        }
        this.itemFrSensorOnly.setItemTitle(getStr(R.string.str_nissan_fr_sensor_only));
        this.itemFrSensorOnly.setItemDialogStr(this.FrSensorOnly);
        this.itemFrSensorOnly.setItemType(5);
        if (this.itemInterruptDisplay == null) {
            this.itemInterruptDisplay = new SettingItem();
        }
        this.itemInterruptDisplay.setItemTitle(getStr(R.string.str_nissan_interrupt_display));
        this.itemInterruptDisplay.setItemDialogStr(this.InterruptDisplay);
        this.itemInterruptDisplay.setItemType(5);
        if (this.itemSonarSensitivity == null) {
            this.itemSonarSensitivity = new SettingItem();
        }
        this.itemSonarSensitivity.setItemTitle(getStr(R.string.str_nissan_sonar_sensitivity));
        this.itemSonarSensitivity.setShowValue("1");
        this.itemSonarSensitivity.setItemTitle(getStr(R.string.str_nissan_sonar_sensitivity));
        this.itemSonarSensitivity.setItemType(10);
        if (this.itemSonarVolume == null) {
            this.itemSonarVolume = new SettingItem();
        }
        this.itemSonarVolume.setItemTitle(getStr(R.string.str_nissan_sonar_volume));
        this.itemSonarVolume.setShowValue("1");
        this.itemSonarVolume.setItemTitle(getStr(R.string.str_nissan_sonar_volume));
        this.itemSonarVolume.setItemType(10);
        if (this.itemDistanceControl == null) {
            this.itemDistanceControl = new SettingItem();
        }
        this.itemDistanceControl.setItemTitle(getStr(R.string.str_nissan_distance_control));
        this.itemDistanceControl.setItemDialogStr(this.DistanceControl);
        this.itemDistanceControl.setItemType(5);
        if (this.itemLaneDeparturePrevention == null) {
            this.itemLaneDeparturePrevention = new SettingItem();
        }
        this.itemLaneDeparturePrevention.setItemTitle(getStr(R.string.str_nissan_lane_departure_prevention));
        this.itemLaneDeparturePrevention.setItemDialogStr(this.LaneDeparturePrevention);
        this.itemLaneDeparturePrevention.setItemType(5);
        if (this.itemFrBlindSpot == null) {
            this.itemFrBlindSpot = new SettingItem();
        }
        this.itemFrBlindSpot.setItemTitle(getStr(R.string.str_nissan_fr_blind_spot));
        this.itemFrBlindSpot.setItemDialogStr(this.FrBlindSpot);
        this.itemFrBlindSpot.setItemType(5);
        if (this.itemForwardCollision == null) {
            this.itemForwardCollision = new SettingItem();
        }
        this.itemForwardCollision.setItemTitle(getStr(R.string.str_nissan_forward_collision));
        this.itemForwardCollision.setItemDialogStr(this.ForwardCollision);
        this.itemForwardCollision.setItemType(5);
        if (this.itemLaneDepartureWarn == null) {
            this.itemLaneDepartureWarn = new SettingItem();
        }
        this.itemLaneDepartureWarn.setItemTitle(getStr(R.string.str_nissan_lane_departure_warn));
        this.itemLaneDepartureWarn.setItemDialogStr(this.LaneDepartureWarn);
        this.itemLaneDepartureWarn.setItemType(5);
        if (this.itemBlindSpot == null) {
            this.itemBlindSpot = new SettingItem();
        }
        this.itemBlindSpot.setItemTitle(getStr(R.string.str_nissan_blind_spot));
        this.itemBlindSpot.setItemDialogStr(this.BlindSpot);
        this.itemBlindSpot.setItemType(5);
        if (this.itemLeftHeadrestShows == null) {
            this.itemLeftHeadrestShows = new SettingItem();
        }
        this.itemLeftHeadrestShows.setItemTitle(getStr(R.string.str_nissan_left_headrest_shows));
        this.itemLeftHeadrestShows.setItemDialogStr(this.LeftHeadrestShows);
        this.itemLeftHeadrestShows.setItemType(5);
        if (this.itemRightHeadrestShows == null) {
            this.itemRightHeadrestShows = new SettingItem();
        }
        this.itemRightHeadrestShows.setItemTitle(getStr(R.string.str_nissan_right_headrest_shows));
        this.itemRightHeadrestShows.setItemDialogStr(this.RightHeadrestShows);
        this.itemRightHeadrestShows.setItemType(5);
        if (this.itemSettingDefault == null) {
            this.itemSettingDefault = new SettingItem();
        }
        this.itemSettingDefault.setItemTitle(getStr(R.string.str_nissan_return_default));
        this.itemSettingDefault.setShowValue("");
        this.itemSettingDefault.setItemType(5);
        if (this.itemSourceState == null) {
            this.itemSourceState = new SettingItem();
        }
        this.itemSourceState.setItemTitle(getStr(R.string.str_nissan_source_state));
        this.itemSourceState.setItemDialogStr(this.SourceState);
        this.itemSettingDefault.setItemType(11);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemParkingSensor);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemCornerSensor);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemCentreSensor);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemInteriorIllumination);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemSpeedSensing);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemSelectiveDoor);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemIntelligentKey);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemLightSensitivity);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemLightOffDelay);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemSonarSwitch);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemFrSensorOnly);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemInterruptDisplay);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemSonarSensitivity);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemSonarVolume);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemDistanceControl);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemLaneDeparturePrevention);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemFrBlindSpot);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemForwardCollision);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemLaneDepartureWarn);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemBlindSpot);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemLeftHeadrestShows);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemRightHeadrestShows);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemSettingDefault);
        this.settingList = arrayListAddToSettingItem23;
        this.settingList = addToSettingItem(arrayListAddToSettingItem23, this.itemSourceState);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_parking_sensor))) {
            sendStringCmd("340101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_interior_illumination))) {
            sendStringCmd("350101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_speed_sensing))) {
            sendStringCmd("350106");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_selective_door))) {
            sendStringCmd("350107");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_intelligent_key))) {
            sendStringCmd("350108");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_sonar))) {
            sendStringCmd("360101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_fr_sensor_only))) {
            sendStringCmd("360102");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_interrupt_display))) {
            sendStringCmd("360103");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_distance_control))) {
            sendStringCmd("370101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_lane_departure_prevention))) {
            sendStringCmd("370102");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_fr_blind_spot))) {
            sendStringCmd("370103");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_forward_collision))) {
            sendStringCmd("370104");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_lane_departure_warn))) {
            sendStringCmd("370105");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_blind_spot))) {
            sendStringCmd("370106");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_left_headrest_shows))) {
            sendStringCmd("380101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_right_headrest_shows))) {
            sendStringCmd("380102");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_return_default))) {
            sendStringCmd("350109");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_source_state))) {
            this.itemSourceState.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_corner_sensor))) {
            cmdArr[0] = 52;
            cmdArr[1] = 1;
            int showValue2 = Integer.parseInt(this.itemCornerSensor.getShowValue()) - 1;
            if (showValue2 <= 0) {
                showValue2 = 0;
            }
            this.itemCornerSensor.setShowValue("" + showValue2);
            cmdArr[2] = 2;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_centre_sensor))) {
            cmdArr[0] = 52;
            cmdArr[1] = 1;
            int showValue3 = Integer.parseInt(this.itemCentreSensor.getShowValue()) - 1;
            if (showValue3 <= 0) {
                showValue3 = 0;
            }
            this.itemCentreSensor.setShowValue("" + showValue3);
            cmdArr[2] = 4;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_light_sensitivity))) {
            cmdArr[0] = 53;
            cmdArr[1] = 1;
            int showValue4 = Integer.parseInt(this.itemLightSensitivity.getShowValue()) - 1;
            if (showValue4 <= 0) {
                showValue4 = 0;
            }
            this.itemCentreSensor.setShowValue("" + showValue4);
            cmdArr[2] = 2;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_light_off_delay))) {
            cmdArr[0] = 53;
            cmdArr[1] = 1;
            String[] mShow = this.itemLightOffDelay.getShowValue().split("S");
            int showValue5 = Integer.parseInt(mShow[0]);
            if (showValue5 <= 60) {
                showValue = showValue5 - 15;
            } else {
                showValue = showValue5 - 30;
            }
            if (showValue <= 0) {
                showValue = 0;
            }
            this.itemLightOffDelay.setShowValue(showValue + "S");
            cmdArr[2] = 4;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_sonar_sensitivity))) {
            cmdArr[0] = 54;
            cmdArr[1] = 1;
            int showValue6 = Integer.parseInt(this.itemSonarSensitivity.getShowValue()) - 1;
            if (showValue6 <= 1) {
                showValue6 = 1;
            }
            this.itemSonarSensitivity.setShowValue("" + showValue6);
            cmdArr[2] = 4;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_sonar_volume))) {
            cmdArr[0] = 54;
            cmdArr[1] = 1;
            int showValue7 = Integer.parseInt(this.itemSonarVolume.getShowValue()) - 1;
            if (showValue7 <= 1) {
                showValue7 = 1;
            }
            this.itemSonarVolume.setShowValue("" + showValue7);
            cmdArr[2] = 6;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {52, 1, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_corner_sensor))) {
            int showValue2 = Integer.parseInt(this.itemCornerSensor.getShowValue()) + 1;
            if (showValue2 >= 4) {
                showValue2 = 4;
            }
            this.itemCornerSensor.setShowValue("" + showValue2);
            cmdArr[2] = 3;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_centre_sensor))) {
            cmdArr[0] = 52;
            cmdArr[1] = 1;
            int showValue3 = Integer.parseInt(this.itemCentreSensor.getShowValue()) + 1;
            if (showValue3 >= 4) {
                showValue3 = 4;
            }
            this.itemCentreSensor.setShowValue("" + showValue3);
            cmdArr[2] = 5;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_light_sensitivity))) {
            cmdArr[0] = 53;
            cmdArr[1] = 1;
            int showValue4 = Integer.parseInt(this.itemLightSensitivity.getShowValue()) + 1;
            if (showValue4 >= 4) {
                showValue4 = 4;
            }
            this.itemLightSensitivity.setShowValue("" + showValue4);
            cmdArr[2] = 3;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_light_off_delay))) {
            cmdArr[0] = 53;
            cmdArr[1] = 1;
            String[] mShow = this.itemLightOffDelay.getShowValue().split("S");
            int showValue5 = Integer.parseInt(mShow[0]);
            if (showValue5 >= 60) {
                showValue = showValue5 + 30;
            } else {
                showValue = showValue5 + 15;
            }
            if (showValue >= 180) {
                showValue = 180;
            }
            this.itemLightOffDelay.setShowValue(showValue + "S");
            cmdArr[2] = 5;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_sonar_sensitivity))) {
            cmdArr[0] = 54;
            cmdArr[1] = 1;
            int showValue6 = Integer.parseInt(this.itemSonarSensitivity.getShowValue()) + 1;
            if (showValue6 >= 3) {
                showValue6 = 3;
            }
            this.itemSonarSensitivity.setShowValue("" + showValue6);
            cmdArr[2] = 5;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_sonar_volume))) {
            cmdArr[0] = 54;
            cmdArr[1] = 1;
            int showValue7 = Integer.parseInt(this.itemSonarVolume.getShowValue()) + 1;
            if (showValue7 >= 3) {
                showValue7 = 3;
            }
            this.itemSonarVolume.setShowValue("" + showValue7);
            cmdArr[2] = 7;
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
                    XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    XBS_NISSAN_TULE_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    XBS_NISSAN_TULE_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmdChange = {-57, 1, 1};
                    XBS_NISSAN_TULE_Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmdChange2 = {-57, 1, 3};
                    XBS_NISSAN_TULE_Decoder.this.sendCmdToCan(cmdChange2, cmdChange2.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmdChange3 = {-57, 1, 2};
                    XBS_NISSAN_TULE_Decoder.this.sendCmdToCan(cmdChange3, cmdChange3.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmdChange4 = {-57, 1, 4};
                    XBS_NISSAN_TULE_Decoder.this.sendCmdToCan(cmdChange4, cmdChange4.length);
                    break;
            }
            XBS_NISSAN_TULE_Decoder.this.myHandler.removeMessages(2);
            XBS_NISSAN_TULE_Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsgPort(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
            this.item_everage_oil = new CarInfoItem();
        }
        int cont_trip = Util.get2byteToInt(pData[7], pData[6]);
        float everage_oil = Util.get2byteToInt(pData[9], pData[8]);
        int sum_trip = Util.get4byteToInt(pData[5], pData[4], pData[3], pData[2]);
        String str = TAG;
        LogUtils.dTag(str, "ReadCarMsgPort item_cont_trip=" + cont_trip);
        LogUtils.dTag(str, "ReadCarMsgPort item_everage_oil=" + everage_oil);
        LogUtils.dTag(str, "ReadCarMsgPort item_sum_trip=" + sum_trip);
        this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
        this.item_cont_trip.setValue(cont_trip + "KM");
        this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.item_sum_trip.setValue(sum_trip + "KM");
        this.item_everage_oil.setTitle(getStr(R.string.avrageoil));
        this.item_everage_oil.setValue(String.format("%.0f", Float.valueOf(everage_oil)) + "L/km");
        if (!this.myCarInfoList.contains(this.item_cont_trip)) {
            this.myCarInfoList.add(this.item_cont_trip);
        }
        if (!this.myCarInfoList.contains(this.item_sum_trip)) {
            this.myCarInfoList.add(this.item_sum_trip);
        }
        if (((int) everage_oil) == 65535) {
            this.item_everage_oil.setValue("----");
        } else if (!this.myCarInfoList.contains(this.item_everage_oil)) {
            this.myCarInfoList.add(this.item_everage_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        LogUtils.dTag(TAG, "OnItemClickCanMenuFragment canActivity==" + canActivity);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (Util.isPort()) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
        }
    }
}
