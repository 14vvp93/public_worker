package com.hcn.autocan.luzheng.LuZhengBBA;

import android.carstatus.CarStatus;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.luzheng.bmw.Luzheng_Bmw_Data;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.config.HSettings;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class LuZheng_BBA_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Luzheng_BBA_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] MenuItemData;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    Boolean isAUXKEY;
    ISettingItem itemSwitchAuxIN;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x07;
    ISettingItem item_0x09;
    ISettingItem item_0x0a;
    ISettingItem item_0x0b;
    ISettingItem item_0x0c;
    ISettingItem item_0x0d;
    ICarInfoItem item_aux;
    ISettingItem item_aux_callback;
    ICarInfoItem item_aux_status;
    ISettingItem item_aux_type;
    ISettingItem item_button_type;
    ISettingItem item_ca00;
    ISettingItem item_ca01;
    ISettingItem item_ca02_01;
    ISettingItem item_ca02_02;
    ISettingItem item_ca02_03;
    ISettingItem item_ca03;
    ICarInfoItem item_car_type;
    ICarInfoItem item_engine_speed;
    ICarInfoItem item_environment_temp;
    ICarInfoItem item_mile_unit;
    ICarInfoItem item_oil;
    ICarInfoItem item_speed;
    ICarInfoItem item_temp_unit;
    ICarInfoItem item_total_mile;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private CarStatus mCarStatus;
    Context mContext;
    private int mMileUnit;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int mTempUnit;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private long nStartHomeTime;
    int old_door_data;
    private int press_type;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    String[][] strItemSwitchAuxIN;
    String[][] str_0x02;
    String[][] str_0x03;
    String[][] str_0x04;
    String[][] str_0x05_audi;
    String[][] str_0x05_benz;
    String[][] str_0x05_bwm;
    String[][] str_0x07;
    String[][] str_0x0a;
    String[][] str_0x0b;
    String[][] str_0x0c;
    String[][] str_0x0d;
    String[][] str_aux_switch_type;
    String[][] str_button_type;
    String[][] str_ca00;
    String[][] str_ca01;
    String[][] str_ca02_01;
    String[][] str_ca02_02;
    String[][] str_ca02_03;
    String[][] str_ca03;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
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
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    public LuZheng_BBA_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mContext = null;
        this.mCanbusData = null;
        this.mCarStatus = null;
        this.mSharedPreferencesUtil = null;
        this.tpmsList = new ArrayList<>();
        this.mMileUnit = 0;
        this.mTempUnit = 0;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.control_car}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_sync};
        this.airArr = null;
        this.item_aux = new CarInfoItem();
        this.item_aux_status = new CarInfoItem();
        this.isAUXKEY = false;
        this.nStartHomeTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
        this.item_button_type = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0a = new SettingItem();
        this.item_0x0b = new SettingItem();
        this.item_0x0c = new SettingItem();
        this.item_0x0d = new SettingItem();
        this.item_aux_callback = new SettingItem();
        this.item_aux_type = new SettingItem();
        this.item_ca00 = new SettingItem();
        this.item_ca01 = new SettingItem();
        this.item_ca02_01 = new SettingItem();
        this.item_ca02_02 = new SettingItem();
        this.item_ca02_03 = new SettingItem();
        this.item_ca03 = new SettingItem();
        this.itemSwitchAuxIN = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.str_button_type = new String[][]{new String[]{getStr(R.string.esp_button), getStr(R.string.sport_button)}, new String[]{"", ""}};
        this.str_0x02 = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6020200", "C6020201"}};
        this.str_0x03 = new String[][]{new String[]{"IDrive_A（CCC）", "IDrive_B（CCC）"}, new String[]{"C6020300", "C6020301"}};
        this.str_0x04 = new String[][]{new String[]{"6.5", "8.8", "8.8H"}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.str_0x05_benz = new String[][]{new String[]{"NTG4.0 576*124", "NTG4.0 800*480", "NTG4.5 800*480", "NTG5.0 800*480", "NTG5.0 960*540", "NTG4.5 400*240", "NTG5.5 1920*720", "NTG6.0 1920*720", "NTG4.0 400*240"}, new String[]{"C6020520", "C6020521", "C6020522", "C6020523", "C6020524", "C6020525", "C6020526", "C6020527", "C6020528"}};
        this.str_0x05_bwm = new String[][]{new String[]{"CCC1", "CCC2", "CCC3", "CCC4", "CIC 800*480", "CIC 1280*480", "NBT 800*480", "NBT 1280*480", "EVO 800*480", "EVO 1280*480", "EVO 1440*540_1", "EVO 1440*540_2", "CIC 800*480_2", "CCC 5", "CCC 6"}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503", "C6020504", "C6020505", "C6020506", "C6020507", "C6020508", "C6020509", "C602050A", "C602050B", "C602050C", "C602050D", "C602050E"}};
        this.str_0x05_audi = new String[][]{new String[]{"09~16 A4L/Q5L 400*240", "09~16 A4L/Q5H 400*240", "09~16 A4L/Q5L 800*480", "17 A4L 400*240", "17 A4L 800*480", "17 A4L 1024*480", "09~16 Q3H 400*240", "AUDI-2G 480*240"}, new String[]{"C6020510", "C6020511", "C6020512", "C6020513", "C6020514", "C6020515", "C6020516", "C6020517"}};
        this.str_0x07 = new String[][]{new String[]{getStr(R.string.cd_original_car), "android"}, new String[]{"C6020700", "C6020701"}};
        this.str_0x0a = new String[][]{new String[]{"NTG4.0", "NTG4.5"}, new String[]{"C6020A00", "C6020A01"}};
        this.str_0x0b = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020B00", "C6020B01"}};
        this.str_0x0c = new String[][]{new String[]{"CIC", "CCC"}, new String[]{"C6020C00", "C6020C01"}};
        this.str_0x0d = new String[][]{new String[]{getStr(R.string.move_left), getStr(R.string.move_right)}, new String[]{"C6020D00", "C6020D01"}};
        this.str_aux_switch_type = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"", ""}};
        this.str_ca00 = new String[][]{new String[]{"bmw" + getStr(R.string.shortcut_key_method), "audi", "benz", "bmw" + getStr(R.string.non_shortcut_key_method)}, new String[]{"", "", "", ""}};
        this.str_ca01 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"", "", "", "", "", "", "", ""}};
        this.str_ca02_01 = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)}, new String[]{"", ""}};
        this.str_ca02_02 = new String[][]{new String[]{"BT", "USB", "AUX", "TV"}, new String[]{"", "", "", ""}};
        this.str_ca02_03 = new String[][]{new String[]{"Alpine", "Harman"}, new String[]{"", ""}};
        this.str_ca03 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.strItemSwitchAuxIN = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.myCarInfoList = new ArrayList<>();
        this.item_car_type = new CarInfoItem();
        this.item_environment_temp = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_engine_speed = new CarInfoItem();
        this.item_total_mile = new CarInfoItem();
        this.item_temp_unit = new CarInfoItem();
        this.item_mile_unit = new CarInfoItem();
        this.item_oil = new CarInfoItem();
        this.mContext = mContext;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.LuZhengBBA.LuZheng_BBA_Decoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.LuZhengBBA.LuZheng_BBA_Decoder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1280.0f);
                        int mY = (int) ((event.getY() / Util.getResolutionY()) * 480.0f);
                        byte[] data = {-56, 5, 0, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256)};
                        LuZheng_BBA_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    case 1:
                        LuZheng_BBA_Decoder.this.sendStringCmd("C8050000000000");
                        break;
                }
            }
        });
        this.mCarStatus = new CarStatus();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("L TUNE+");
        this.mVBData.buttonText.add("L TUNE-");
        this.mVBData.buttonText.add("R TUNE+");
        this.mVBData.buttonText.add("R TUNE-");
        this.mVBData.buttonText.add("radar");
        this.mVBData.buttonText.add(getStr(R.string.hang));
        int index = ((Integer) this.mSharedPreferencesUtil.get("luzheng_bba_button_type", 0)).intValue();
        if (index == 0) {
            this.mVBData.buttonText.add("ESP");
        } else {
            this.mVBData.buttonText.add("sport");
        }
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[3];
        data[0] = -53;
        data[1] = 1;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 7;
                break;
            case R.id.button7 /* 2131297632 */:
                int index = ((Integer) this.mSharedPreferencesUtil.get("luzheng_bba_button_type", 0)).intValue();
                if (index == 0) {
                    data[2] = 8;
                    break;
                } else {
                    data[2] = 6;
                    break;
                }
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 8:
                send0xcaData();
                break;
        }
    }

    public void send0xcaData() {
        int auxType = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_switch_type", 0)).intValue();
        int select_cartype = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_select_cartype", 0)).intValue();
        int shortcut_key = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_shortcut_key", 0)).intValue();
        int original_car_navigation = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_original_car_navigation", 0)).intValue();
        int original_car_media_type = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_original_car_media_type", 0)).intValue();
        int host_type = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_host_type", 0)).intValue();
        int location = ((Integer) this.mSharedPreferencesUtil.get("lz_aux_location", 0)).intValue();
        byte[] auxData = {-54, 4, (byte) select_cartype, (byte) (shortcut_key + 1), (byte) ((original_car_navigation << 7) | (original_car_media_type << 4) | (host_type << 3)), (byte) (location + 1)};
        if (auxType == 1) {
            sendCmdToCan(auxData, auxData.length);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[0];
        switch (bType) {
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM((pData[2] & UByte.MAX_VALUE) * 100);
                }
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 8 || !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    ReadSWCInfo(pData, size);
                }
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                onLuZhengBbaReverseCar(pData);
                readRadarParkInfo(pData);
                return false;
            case 39:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
                readTmpsInfo(pData, size);
                return false;
            case 50:
                readVirtualInfo(pData, size);
                return false;
            case 53:
                ReadCarMsg(pData, size);
                return false;
            case 55:
                readAuxInfo(pData, size);
                return false;
            case 56:
                ReadSettingInfo(pData, size);
                return false;
            case 57:
                readAuxInfo(pData, size);
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarParkInfo(byte[] pData) {
        if (Util.getData(pData[3], 7) == 1) {
            if (!this.mRadarView.getShow()) {
                this.mRadarView.RefreshWithoutTimeout();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private void readAuxInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_aux = new CarInfoItem();
            this.item_aux_status = new CarInfoItem();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 55) {
            this.item_aux.setTitle(getStr(R.string.original_car_aux_status));
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                this.item_aux.setValue(getStr(R.string.no_aux_status));
            } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
                this.item_aux.setValue(getStr(R.string.not_aux_state));
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_aux.setValue(getStr(R.string.in_aux_state));
            }
            if (!this.myCarInfoList.contains(this.item_aux)) {
                this.myCarInfoList.add(this.item_aux);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 57) {
            this.item_aux_status.setTitle(getStr(R.string.aux_activation_feedback));
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                this.item_aux_status.setValue(getStr(R.string.activating_deactivating));
            } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
                this.item_aux_status.setValue(getStr(R.string.activation_success));
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_aux_status.setValue(getStr(R.string.activation_failure));
            }
            if (!this.myCarInfoList.contains(this.item_aux_status)) {
                this.myCarInfoList.add(this.item_aux_status);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readVirtualInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 6, 7) == 0) {
            this.mVBData.buttonText.set(4, "radar  " + getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 6, 7) != 1) {
            if (Util.getData(pData[2], 6, 7) == 2) {
                this.mVBData.buttonText.set(4, "radar  " + getStr(R.string.blink));
            }
        } else {
            this.mVBData.buttonText.set(4, "radar  " + getStr(R.string.bright));
        }
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.mVBData.buttonText.set(5, getStr(R.string.hang) + "  " + getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 0, 1) != 1) {
            if (Util.getData(pData[2], 0, 1) == 2) {
                this.mVBData.buttonText.set(5, getStr(R.string.hang) + "  " + getStr(R.string.blink));
            }
        } else {
            this.mVBData.buttonText.set(5, getStr(R.string.hang) + "  " + getStr(R.string.bright));
        }
        int index = ((Integer) this.mSharedPreferencesUtil.get("luzheng_bba_button_type", 0)).intValue();
        if (index != 0) {
            if (Util.getData(pData[2], 2, 3) != 0) {
                if (Util.getData(pData[2], 2, 3) != 1) {
                    if (Util.getData(pData[2], 2, 3) == 2) {
                        this.mVBData.buttonText.set(6, "sport  " + getStr(R.string.blink));
                    }
                } else {
                    this.mVBData.buttonText.set(6, "sport  " + getStr(R.string.bright));
                }
            } else {
                this.mVBData.buttonText.set(6, "sport  " + getStr(R.string.OFF));
            }
        } else if (Util.getData(pData[3], 6, 7) == 0) {
            this.mVBData.buttonText.set(6, "ESP  " + getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 6, 7) != 1) {
            if (Util.getData(pData[3], 6, 7) == 2) {
                this.mVBData.buttonText.set(6, "ESP  " + getStr(R.string.blink));
            }
        } else {
            this.mVBData.buttonText.set(6, "ESP  " + getStr(R.string.bright));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readTmpsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(Util.getData(pData[2], 7) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.raise_vw_tpms_tpms_err));
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.getData(pData[2], 6) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.raise_vw_tpms_tpms_err));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.getData(pData[2], 5) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.raise_vw_tpms_tpms_err));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.getData(pData[2], 4) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.raise_vw_tpms_tpms_err));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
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

    private void ReadAirInfo(byte[] pData, int size) {
        int mUnit = (byte) Util.getData(pData[7], 0, 0);
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.frontDisFog(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.Sync(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        } else {
            this.air_obj.windMode(8);
        }
        if (Util.getData(pData[3], 0) == 0) {
            this.air_obj.setWindModeRight(Util.getData(pData[3], 1, 3));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("Lo");
        } else if (mLeftTemperature == 255) {
            this.air_obj.setLeftTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setLeftTemp(((((mLeftTemperature * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mLeftTemperature >= 30 && mLeftTemperature <= 64) {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0) {
            this.air_obj.setRightTemp("Lo");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setRightTemp(((((mRightTemperature * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mRightTemperature >= 30 && mRightTemperature <= 64) {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.SmallAuto(Util.getData(pData[6], 4, 4));
        this.air_obj.windLevelMax(12);
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 5, 7) / 2);
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 4) / 2);
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleCanIlluminPWM(int value) {
        this.mCarStatus.setDashboardBrightness(value);
    }

    private void ReadSWCInfo(byte[] pData, int size) {
        if (pData[2] == 6) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 22);
            return;
        }
        if (pData[2] == 7) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 21);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case 3:
                if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    PerformSWCKey(3);
                    break;
                } else {
                    PerformSWCKey(301);
                    break;
                }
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
                this.mCurrentSWCKeyCode = 19;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 6:
            case 7:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.nStartHomeTime = System.currentTimeMillis();
                this.mCurrentSWCKeyCode = 3;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 82;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 15:
            case 19:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 26:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 27:
                this.mCurrentSWCKeyCode = PeugeotDataDecorder.SendType.CAR_SETTING_CMD;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                initSetting();
                Util.goToFragment(this.mContext, HW_SettingFragmet.class.getName());
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 15;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (keycode == 3 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && System.currentTimeMillis() - this.nStartHomeTime < 1200) {
                this.mHandler.removeMessages(4096);
                return;
            } else if (this.mCurrentSWCKeyCode == 26) {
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

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0) {
                if (this.old_door_data != pData[2]) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
            } else {
                this.mDoorView.HideMsg();
            }
            this.old_door_data = pData[2];
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = Util.get1byteToShort(pData[2]) == 0 ? -1 : 1;
        int eps = ((pData[3] & UByte.MAX_VALUE) * 54) / 50;
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        } else if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data == 10 || data == 9) {
            return 1;
        }
        if (data == 8 || data == 7) {
            return 2;
        }
        if (data == 6 || data == 5) {
            return 3;
        }
        if (data == 4) {
            return 4;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 2) {
            return 6;
        }
        if (data == 1) {
            return 7;
        }
        return 8;
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 57) {
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                this.item_aux_callback.setShowValue(getStr(R.string.activating_deactivating));
            } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
                this.item_aux_callback.setShowValue(getStr(R.string.activation_success));
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_aux_callback.setShowValue(getStr(R.string.activation_failure));
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 56) {
            this.item_0x02.setItemIndex(Util.getData(pData[2], 7));
            this.item_0x03.setItemIndex(Util.getData(pData[2], 4));
            this.item_0x04.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_0x07.setItemIndex(Util.getData(pData[4], 6));
            this.item_0x0a.setItemIndex(pData[5] & UByte.MAX_VALUE);
            this.item_0x0c.setItemIndex(Util.getData(pData[4], 4));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.settingList_one == null) {
            this.settingList_one = new ArrayList<>();
        }
        this.item_button_type.setItemTitle(getStr(R.string.panel_buttons));
        this.item_button_type.setItemDialogStr(this.str_button_type);
        this.item_button_type.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("luzheng_bba_button_type", 0)).intValue());
        this.item_0x02.setItemTitle(getStr(R.string.original_car_video));
        this.item_0x02.setItemDialogStr(this.str_0x02);
        this.item_0x03.setItemTitle(getStr(R.string.idrive_type));
        this.item_0x03.setItemDialogStr(this.str_0x03);
        this.item_0x04.setItemTitle(getStr(R.string.evo_type));
        this.item_0x04.setItemDialogStr(this.str_0x04);
        this.item_0x05.setItemTitle(getStr(R.string.screen_parameters_type));
        this.item_0x07.setItemTitle(getStr(R.string.map_button_configuration));
        this.item_0x07.setItemDialogStr(this.str_0x07);
        this.item_0x09.setItemTitle(getStr(R.string.aux_activation));
        this.item_0x09.setItemType(11);
        this.item_0x0a.setItemTitle(getStr(R.string.benz_model_selection));
        this.item_0x0a.setItemDialogStr(this.str_0x0a);
        this.item_0x0b.setItemTitle(getStr(R.string.front_view_switch));
        this.item_0x0b.setItemDialogStr(this.str_0x0b);
        this.item_0x0c.setItemTitle(getStr(R.string.cic_ccc_type));
        this.item_0x0c.setItemDialogStr(this.str_0x0c);
        this.item_0x0d.setItemTitle(getStr(R.string.original_display_adjustment));
        this.item_0x0d.setItemDialogStr(this.str_0x0d);
        this.item_aux_callback.setItemTitle(getStr(R.string.aux_activation_feedback));
        this.item_aux_callback.setItemType(11);
        this.item_aux_type.setItemTitle(getStr(R.string.aux_switch_type));
        this.item_aux_type.setItemDialogStr(this.str_aux_switch_type);
        this.item_aux_type.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_switch_type", 0)).intValue());
        this.item_ca00.setItemTitle(getStr(R.string.select_cartype));
        this.item_ca00.setItemDialogStr(this.str_ca00);
        this.item_ca00.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_select_cartype", 0)).intValue());
        this.item_ca01.setItemTitle(getStr(R.string.shortcut_key));
        this.item_ca01.setItemDialogStr(this.str_ca01);
        this.item_ca01.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_shortcut_key", 0)).intValue());
        this.item_ca02_01.setItemTitle(getStr(R.string.original_car_navigation));
        this.item_ca02_01.setItemDialogStr(this.str_ca02_01);
        this.item_ca02_01.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_original_car_navigation", 0)).intValue());
        this.item_ca02_02.setItemTitle(getStr(R.string.original_car_media_type));
        this.item_ca02_02.setItemDialogStr(this.str_ca02_02);
        this.item_ca02_02.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_original_car_media_type", 0)).intValue());
        this.item_ca02_03.setItemTitle("BMW" + getStr(R.string.host_type));
        this.item_ca02_03.setItemDialogStr(this.str_ca02_03);
        this.item_ca02_03.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_host_type", 0)).intValue());
        this.item_ca03.setItemTitle("AUX" + getStr(R.string.location));
        this.item_ca03.setItemDialogStr(this.str_ca03);
        this.item_ca03.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("lz_aux_location", 0)).intValue());
        this.itemSwitchAuxIN.setItemTitle(getStr(R.string.switch_auxin));
        this.itemSwitchAuxIN.setItemDialogStr(this.strItemSwitchAuxIN);
        if (((Integer) this.mSharedPreferencesUtil.get("LZ_AUXIN", 0)).intValue() == 0) {
            this.itemSwitchAuxIN.setItemIndex(0);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, -1);
        } else {
            this.itemSwitchAuxIN.setItemIndex(1);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
        }
        this.settingList_one.clear();
        if (CanApp.getCanBusType() == 13251) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item_button_type);
            this.item_0x05.setItemDialogStr(this.str_0x05_benz);
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_0x05);
            this.settingList_one = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x09);
            this.settingList_one = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_aux_callback);
            this.settingList_one = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x0a);
            this.settingList_one = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x0b);
            this.settingList_one = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x0c);
            this.settingList_one = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x0d);
            this.settingList_one = arrayListAddToSettingItem7;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem7, this.item_aux_type);
            if (((Integer) this.mSharedPreferencesUtil.get("lz_aux_switch_type", 0)).intValue() == 1) {
                ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_one, this.item_ca00);
                this.settingList_one = arrayListAddToSettingItem8;
                ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_ca01);
                this.settingList_one = arrayListAddToSettingItem9;
                ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_ca02_01);
                this.settingList_one = arrayListAddToSettingItem10;
                ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_ca02_02);
                this.settingList_one = arrayListAddToSettingItem11;
                ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_ca02_03);
                this.settingList_one = arrayListAddToSettingItem12;
                this.settingList_one = addToSettingItem(arrayListAddToSettingItem12, this.item_ca03);
            }
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemSwitchAuxIN);
        } else if (CanApp.getCanBusType() == 13252) {
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(this.settingList_one, this.item_button_type);
            this.settingList_one = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x02);
            this.settingList_one = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x03);
            this.settingList_one = arrayListAddToSettingItem15;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem15, this.item_0x04);
            this.item_0x05.setItemDialogStr(this.str_0x05_bwm);
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList_one, this.item_0x05);
            this.settingList_one = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x07);
            this.settingList_one = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x0b);
            this.settingList_one = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x0c);
            this.settingList_one = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x0d);
            this.settingList_one = arrayListAddToSettingItem20;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem20, this.item_aux_type);
            if (((Integer) this.mSharedPreferencesUtil.get("lz_aux_switch_type", 0)).intValue() == 1) {
                ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(this.settingList_one, this.item_ca00);
                this.settingList_one = arrayListAddToSettingItem21;
                ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_ca01);
                this.settingList_one = arrayListAddToSettingItem22;
                ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_ca02_01);
                this.settingList_one = arrayListAddToSettingItem23;
                ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_ca02_02);
                this.settingList_one = arrayListAddToSettingItem24;
                ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_ca02_03);
                this.settingList_one = arrayListAddToSettingItem25;
                this.settingList_one = addToSettingItem(arrayListAddToSettingItem25, this.item_ca03);
            }
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemSwitchAuxIN);
        } else if (CanApp.getCanBusType() == 13253) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item_button_type);
            this.item_0x05.setItemDialogStr(this.str_0x05_audi);
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.settingList_one, this.item_0x05);
            this.settingList_one = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x09);
            this.settingList_one = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_aux_callback);
            this.settingList_one = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x0b);
            this.settingList_one = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x0c);
            this.settingList_one = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x0d);
            this.settingList_one = arrayListAddToSettingItem31;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem31, this.item_aux_type);
            if (((Integer) this.mSharedPreferencesUtil.get("lz_aux_switch_type", 0)).intValue() == 1) {
                ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(this.settingList_one, this.item_ca00);
                this.settingList_one = arrayListAddToSettingItem32;
                ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_ca01);
                this.settingList_one = arrayListAddToSettingItem33;
                ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_ca02_01);
                this.settingList_one = arrayListAddToSettingItem34;
                ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_ca02_02);
                this.settingList_one = arrayListAddToSettingItem35;
                ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_ca02_03);
                this.settingList_one = arrayListAddToSettingItem36;
                this.settingList_one = addToSettingItem(arrayListAddToSettingItem36, this.item_ca03);
            }
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemSwitchAuxIN);
        }
        this.menuSetting_one.setMenuTitle(getStr(R.string.luzheng_bmw_system_configuration));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int i) {
        super.callBackSetClick(iSettingItem, i);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.panel_buttons))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("luzheng_bba_button_type", Integer.valueOf(iSettingItem.getItemIndex()));
            initVirtualButton();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_parameters_type)) || iSettingItem.getItemTitle().equals(getStr(R.string.front_view_switch)) || iSettingItem.getItemTitle().equals(getStr(R.string.original_display_adjustment))) {
            iSettingItem.setItemIndex(i);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.aux_activation))) {
            sendStringCmd("C6020900");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.aux_switch_type))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_switch_type", Integer.valueOf(iSettingItem.getItemIndex()));
            initSetting();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.select_cartype))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_select_cartype", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.shortcut_key))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_shortcut_key", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.original_car_navigation))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_original_car_navigation", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.original_car_media_type))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_original_car_media_type", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals("BMW" + getStr(R.string.host_type))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_host_type", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals("AUX" + getStr(R.string.location))) {
            iSettingItem.setItemIndex(i);
            this.mSharedPreferencesUtil.put("lz_aux_location", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.switch_auxin))) {
            if (i == 0) {
                Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, -1);
                this.mSharedPreferencesUtil.put("LZ_AUXIN", 0);
            } else {
                Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
                this.mSharedPreferencesUtil.put("LZ_AUXIN", 1);
            }
            iSettingItem.setItemIndex(i);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.item_speed.setTitle(getStr(R.string.hw_cq_speed));
        this.item_speed.setValue((pData[3] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.item_engine_speed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.item_engine_speed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "rpm");
        if (!this.myCarInfoList.contains(this.item_engine_speed)) {
            this.myCarInfoList.add(this.item_engine_speed);
        }
        this.mTempUnit = Util.getData(pData[12], 7);
        this.mMileUnit = Util.getData(pData[12], 6);
        this.item_environment_temp.setTitle(getStr(R.string.ODB_OutsideT));
        if (this.mTempUnit == 1) {
            this.item_environment_temp.setValue(((((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
            this.mCanbusData.outdoortemp = ((((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit);
        } else {
            this.item_environment_temp.setValue((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) + getStr(R.string.Centigrade));
            this.mCanbusData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) + getStr(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (!this.myCarInfoList.contains(this.item_environment_temp)) {
            this.myCarInfoList.add(this.item_environment_temp);
        }
        this.item_total_mile.setTitle(getStr(R.string.raise_total_trip));
        if (this.mMileUnit == 0) {
            this.item_total_mile.setValue(Util.get3byteToInt(pData[9], pData[10], pData[11]) + "km");
        } else {
            this.item_total_mile.setValue((Util.get3byteToInt(pData[9], pData[10], pData[11]) * 0.62f) + "mil");
        }
        if (!this.myCarInfoList.contains(this.item_total_mile)) {
            this.myCarInfoList.add(this.item_total_mile);
        }
        this.item_temp_unit.setTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_temp_unit.setValue(this.mTempUnit == 0 ? getStr(R.string.Centigrade) : getStr(R.string.Fahrenheit));
        if (!this.myCarInfoList.contains(this.item_temp_unit)) {
            this.myCarInfoList.add(this.item_temp_unit);
        }
        this.item_mile_unit.setTitle(getStr(R.string.bnr_gz_distance_unit));
        this.item_mile_unit.setValue(this.mMileUnit != 0 ? "mil" : "km");
        if (!this.myCarInfoList.contains(this.item_mile_unit)) {
            this.myCarInfoList.add(this.item_mile_unit);
        }
        this.item_oil.setTitle(getStr(R.string.remain_fuel));
        this.item_oil.setValue((pData[13] & UByte.MAX_VALUE) + "L");
        if (!this.myCarInfoList.contains(this.item_oil)) {
            this.myCarInfoList.add(this.item_oil);
        }
        this.item_car_type.setTitle(getStr(R.string.car_type));
        if ((pData[14] & UByte.MAX_VALUE) == 0) {
            this.item_car_type.setValue("BWM");
        } else if ((pData[14] & UByte.MAX_VALUE) == 1) {
            this.item_car_type.setValue("AUDI");
        } else if ((pData[14] & UByte.MAX_VALUE) == 2) {
            this.item_car_type.setValue("BENZ");
        }
        if (!this.myCarInfoList.contains(this.item_car_type)) {
            this.myCarInfoList.add(this.item_car_type);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        return this.mCanbusData;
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
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
            sendStringCmd("C00200");
        } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
            sendStringCmd("C00201");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    public void onLuZhengBbaReverseCar(byte[] pData) {
        String srtSupport = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcnhw/car_revs_support");
        if ("1".equals(srtSupport)) {
            handleRightVideo(Util.getData(pData[3], 2) == 1);
        }
    }
}
