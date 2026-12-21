package com.hcn.autocan.hiworld.benz;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HW_BenzMetrisSprinterDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID_24VITO;
    int[] AIR_VISIBLE_ID_24VITO;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] cacheAir;
    private byte[] cachePanel;
    ICarInfoItem item0x9B;
    ICarInfoItem itemAccelerator;
    ISettingItem itemActivePark;
    ISettingItem itemAidSpeed;
    ISettingItem itemAttention;
    ISettingItem itemAuSoundAttenuation;
    ISettingItem itemAutoLock;
    ISettingItem itemBlindSpot;
    ICarInfoItem itemBoostPressure;
    ICarInfoItem itemBrake;
    ICarInfoItem itemCarSpeed;
    ISettingItem itemCarWashMode;
    ISettingItem itemCarWinClosed;
    ISettingItem itemCentralLock;
    ICarInfoItem itemCoolantTemp;
    ICarInfoItem itemDriveMode;
    ISettingItem itemESP;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemEnvironmentLamp;
    ICarInfoItem itemHostStatus;
    ISettingItem itemInnerLamp;
    ISettingItem itemLaneKeep;
    ISettingItem itemLanguage;
    ISettingItem itemManualGearShifting;
    ISettingItem itemMileageUnit;
    ISettingItem itemMovAssSysStartingAss;
    ICarInfoItem itemOilTemp;
    ISettingItem itemOpenCameraCover;
    ISettingItem itemOutsideLamp;
    ISettingItem itemParkingPosSysOff;
    ICarInfoItem itemPitchAngle;
    ICarInfoItem itemPitchDirect;
    ICarInfoItem itemPower;
    ISettingItem itemRadarSwitch;
    ISettingItem itemRainSensorOff;
    ISettingItem itemRearWinWiperOff;
    ISettingItem itemSensitivityRainFallSensor;
    ISettingItem itemSetWarningTonePitch;
    ISettingItem itemSetWarningToneVolume;
    ISettingItem itemSpeedLimit;
    ISettingItem itemStandbyMode;
    ICarInfoItem itemTiltAngle;
    ICarInfoItem itemTiltDirect;
    ICarInfoItem itemTorque;
    ISettingItem itemVehLifeFormAlert;
    ISettingItem itemVehSpeedWarnThreshold;
    ISettingItem itemVehSpeedWarning;
    ISettingItem itemWarnPointBack;
    ISettingItem itemWarnPointFront;
    ISettingItem itemWarnPointSideWarn;
    ICarInfoItem item_panoramic_camera_status;
    ICarInfoItem item_pop_driving_button;
    ISettingItem itemkeepAssist;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private boolean mIsVolChanged;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    private int preDoorData;
    private int rear_air_cache;
    ArrayList<ISettingItem> settingList_one;
    private int speed_value;

    public HW_BenzMetrisSprinterDecoder(Context mContext) {
        super(mContext);
        this.nCanMessageWindow = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_VISIBLE_ID_24VITO = new int[]{R.id.air_set_sync, R.id.air_set_rear};
        this.AIR_INVISIBLE_ID_24VITO = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_ac_max, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_right_t_add_rear, R.id.air_set_right_t_dec_rear, R.id.air_set_right_t_show_rear, R.id.air_set_dual, R.id.air_set_dual_rear, R.id.air_set_ac_rear};
        this.cacheAir = null;
        this.cachePanel = null;
        this.itemHostStatus = new CarInfoItem();
        this.item_panoramic_camera_status = new CarInfoItem();
        this.item0x9B = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.itemCarSpeed = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemAccelerator = new CarInfoItem();
        this.itemBrake = new CarInfoItem();
        this.itemDriveMode = new CarInfoItem();
        this.item_pop_driving_button = new CarInfoItem();
        this.itemOilTemp = new CarInfoItem();
        this.itemCoolantTemp = new CarInfoItem();
        this.itemTorque = new CarInfoItem();
        this.itemPower = new CarInfoItem();
        this.itemBoostPressure = new CarInfoItem();
        this.itemPitchDirect = new CarInfoItem();
        this.itemPitchAngle = new CarInfoItem();
        this.itemTiltDirect = new CarInfoItem();
        this.itemTiltAngle = new CarInfoItem();
        this.preDoorData = -1;
        this.rear_air_cache = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemESP = new SettingItem();
        this.itemActivePark = new SettingItem();
        this.itemBlindSpot = new SettingItem();
        this.itemAttention = new SettingItem();
        this.itemLaneKeep = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemStandbyMode = new SettingItem();
        this.itemCentralLock = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemEnvironmentLamp = new SettingItem();
        this.itemOutsideLamp = new SettingItem();
        this.itemInnerLamp = new SettingItem();
        this.itemAidSpeed = new SettingItem();
        this.itemMileageUnit = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemkeepAssist = new SettingItem();
        this.itemVehSpeedWarning = new SettingItem();
        this.itemSetWarningToneVolume = new SettingItem();
        this.itemSetWarningTonePitch = new SettingItem();
        this.itemVehSpeedWarnThreshold = new SettingItem();
        this.itemParkingPosSysOff = new SettingItem();
        this.itemRearWinWiperOff = new SettingItem();
        this.itemCarWinClosed = new SettingItem();
        this.itemSensitivityRainFallSensor = new SettingItem();
        this.itemRainSensorOff = new SettingItem();
        this.itemVehLifeFormAlert = new SettingItem();
        this.itemManualGearShifting = new SettingItem();
        this.itemCarWashMode = new SettingItem();
        this.itemMovAssSysStartingAss = new SettingItem();
        this.itemRadarSwitch = new SettingItem();
        this.itemOpenCameraCover = new SettingItem();
        this.itemAuSoundAttenuation = new SettingItem();
        this.itemWarnPointSideWarn = new SettingItem();
        this.itemWarnPointFront = new SettingItem();
        this.itemWarnPointBack = new SettingItem();
        this.speed_value = 0;
        this.mIsVolChanged = false;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        if (CanApp.getCanBusType() == 13502 || CanApp.getCanBusType() == 13501) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_24VITO);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_24VITO);
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (CanApp.getCanBusType() == 8113 || CanApp.getCanBusType() == 8118 || CanApp.getCanBusType() == 8119 || CanApp.getCanBusType() == 13502 || CanApp.getCanBusType() == 13501) {
            initSetting();
        }
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8113 || CanApp.getCanBusType() == 8118 || CanApp.getCanBusType() == 8119) {
            return this.menu_set_info;
        }
        if (CanApp.getCanBusType() == 13501 || CanApp.getCanBusType() == 13502) {
            return this.menu_set_air_info;
        }
        return null;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.benz.HW_BenzMetrisSprinterDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                return false;
            case 18:
                readDoorInfo(pData);
                return false;
            case 33:
                if ((CanApp.getCanBusType() != 8113 && CanApp.getCanBusType() != 8118 && CanApp.getCanBusType() != 8119 && CanApp.getCanBusType() != 13502 && CanApp.getCanBusType() != 13501) || !Util.checkDiff(pData, this.cachePanel, pData[0], 2)) {
                    return false;
                }
                this.cachePanel = pData;
                if (pData[3] == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 49:
                if (Util.checkDiff(pData, this.cacheAir, pData[0], 2)) {
                    readAirInfo(pData);
                }
                this.cacheAir = pData;
                return false;
            case 50:
                readCarMsg(pData, size);
                return false;
            case 52:
                readCarMsg2(pData, size);
                return false;
            case 65:
                readRadarInfo(pData);
                return false;
            case 97:
                if (CanApp.getCanBusType() == 8113 || CanApp.getCanBusType() == 8119 || CanApp.getCanBusType() == 8118 || CanApp.getCanBusType() == 13502 || CanApp.getCanBusType() == 13501) {
                    readSettingInfo(pData);
                }
                return false;
            case 155:
                readScreenMsg(pData, size);
                return false;
            case 224:
            default:
                return false;
            case 232:
                readOriginScreenInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void readOriginScreenInfo(byte[] pData, int size) {
        if (pData[0] == 7) {
            this.itemHostStatus.setTitle(getStr(R.string.host_interface_status));
            if (pData[4] == 0) {
                this.itemHostStatus.setValue(getStr(R.string.modif_host));
            } else if (pData[4] == 1) {
                this.itemHostStatus.setValue(getStr(R.string.origin_host));
                PerformSWCKey(301);
            }
            addCarInfoToList(this.itemHostStatus);
            this.item_panoramic_camera_status.setTitle(getStr(R.string.panoramic_camera_status));
            if (pData[6] == 0) {
                this.item_panoramic_camera_status.setValue(getStr(R.string.close));
            } else if (pData[6] == 1) {
                this.item_panoramic_camera_status.setValue(getStr(R.string.status_open));
                PerformSWCKey(301);
            }
            addCarInfoToList(this.item_panoramic_camera_status);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readScreenMsg(byte[] pData, int size) {
        byte[] value = new byte[pData.length - 2];
        System.arraycopy(pData, 2, value, 0, value.length);
        String str0x98 = getUTF8String(value);
        this.item0x9B.setTitle(getStr(R.string.str_small_screen_information) + "1");
        this.item0x9B.setValue(str0x98);
        if (!this.myCarInfoList.contains(this.item0x9B)) {
            this.myCarInfoList.add(this.item0x9B);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getUTF8String(byte[] data) {
        String strValue = new String(data, StandardCharsets.UTF_8);
        return strValue;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg2(byte[] pData, int size) {
        if (pData[1] == 52) {
            this.myCarInfoList.clear();
        }
        this.itemTorque.setTitle(getStr(R.string.str_torque));
        this.itemTorque.setValue((((pData[2] * UByte.MIN_VALUE) + pData[3]) - 500) + "Nm");
        addCarInfoToList(this.itemTorque);
        this.itemPower.setTitle(getStr(R.string.str_power));
        this.itemPower.setValue(Util.get2byteToInt(pData[4], pData[5]) + "Kw");
        addCarInfoToList(this.itemPower);
        this.itemBoostPressure.setTitle(getStr(R.string.boost_pressure));
        this.itemBoostPressure.setValue(Util.get2byteToInt(pData[8], pData[9]) + getStr(R.string.kPa));
        addCarInfoToList(this.itemBoostPressure);
        this.itemPitchDirect.setTitle(getStr(R.string.pitch_direct));
        if (Util.getData(pData[25], 7) != 0) {
            if (Util.getData(pData[25], 7) == 1) {
                this.itemPitchDirect.setValue(getStr(R.string.end_tilted));
            }
        } else {
            this.itemPitchDirect.setValue(getStr(R.string.car_front_bent));
        }
        addCarInfoToList(this.itemPitchDirect);
        this.itemPitchAngle.setTitle(getStr(R.string.pitch_angle));
        this.itemPitchAngle.setValue(Util.getData(pData[25], 0, 6) + getStr(R.string.hw_haval_angle_unit));
        addCarInfoToList(this.itemPitchAngle);
        this.itemTiltDirect.setTitle(getStr(R.string.tilt_direct));
        if (Util.getData(pData[26], 7) != 0) {
            if (Util.getData(pData[26], 7) == 1) {
                this.itemTiltDirect.setValue(getStr(R.string.left_high));
            }
        } else {
            this.itemTiltDirect.setValue(getStr(R.string.right_high));
        }
        addCarInfoToList(this.itemTiltDirect);
        this.itemTiltAngle.setTitle(getStr(R.string.tilt_angle));
        addCarInfoToList(this.itemTiltAngle);
        this.itemTiltAngle.setValue(Util.getData(pData[26], 0, 6) + getStr(R.string.hw_haval_angle_unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void addCarInfoToList(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private void readCarMsg(byte[] pData, int size) {
        if (pData[1] == 50) {
            this.myCarInfoList.clear();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r/min");
        } else {
            this.itemEngineSpeed.setValue("--");
        }
        addCarInfoToList(this.itemEngineSpeed);
        this.itemCarSpeed.setTitle(getStr(R.string.hw_haval_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemCarSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        } else {
            this.itemCarSpeed.setValue("--");
        }
        addCarInfoToList(this.itemCarSpeed);
        this.itemAccelerator.setTitle(getStr(R.string.ThrottleForce));
        this.itemAccelerator.setValue(((int) pData[2]) + "%");
        addCarInfoToList(this.itemAccelerator);
        this.itemBrake.setTitle(getStr(R.string.bnr_jp_park));
        this.itemBrake.setValue(((int) pData[3]) + "%");
        addCarInfoToList(this.itemBrake);
        this.item_pop_driving_button.setTitle(getStr(R.string.pop_driving_button));
        if (Util.getData(pData[9], 7) != 0) {
            if (Util.getData(pData[9], 7) == 1) {
                this.item_pop_driving_button.setValue(getStr(R.string.str_pop));
                this.nCanMessageWindow.strWarning = getStr(R.string.driver_mode);
            }
        } else {
            this.item_pop_driving_button.setValue(getStr(R.string.bnr_down));
        }
        addCarInfoToList(this.item_pop_driving_button);
        this.itemDriveMode.setTitle(getStr(R.string.driver_mode));
        setDriveMode(pData);
        addCarInfoToList(this.itemDriveMode);
        this.itemOilTemp.setTitle(getStr(R.string.OilTemperature));
        this.itemOilTemp.setValue((pData[10] - 40) + getStr(R.string.Centigrade));
        addCarInfoToList(this.itemOilTemp);
        this.itemCoolantTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemCoolantTemp.setValue((pData[11] - 40) + getStr(R.string.Centigrade));
        addCarInfoToList(this.itemCoolantTemp);
        this.nCanMessageWindow.RefreshWithoutTimeout();
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setDriveMode(byte[] pData) {
        if (Util.getData(pData[9], 0, 6) == 0) {
            this.itemDriveMode.setValue(getStr(R.string.invalid));
            return;
        }
        if (Util.getData(pData[9], 0, 6) == 1) {
            this.itemDriveMode.setValue(getStr(R.string.letin_sport_mode));
        } else if (Util.getData(pData[9], 0, 6) == 2) {
            this.itemDriveMode.setValue(getStr(R.string.ComfortMode));
        } else {
            this.itemDriveMode.setValue(getStr(R.string.energy_saving_mode));
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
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
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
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
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-8");
                if (TitleArray.length < 30) {
                    System.arraycopy(TitleArray, 0, data, 4, TitleArray.length);
                } else {
                    System.arraycopy(TitleArray, 0, data, 4, 30);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(data, data.length);
        byte[] dataSinger = new byte[34];
        dataSinger[0] = FiatDecorder.CAR_INFO;
        dataSinger[1] = -30;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-8");
                if (TitleArray2.length < 30) {
                    System.arraycopy(TitleArray2, 0, dataSinger, 2, TitleArray2.length);
                } else {
                    System.arraycopy(TitleArray2, 0, dataSinger, 2, 30);
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        sendCmdToCan(dataSinger, dataSinger.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String info;
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[3] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[3] = 4;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[3] = 5;
            }
        } else {
            data[3] = 2;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            info = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
        } else {
            info = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        }
        try {
            byte[] tempData = info.getBytes(StandardCharsets.UTF_8);
            if (tempData.length < 30) {
                System.arraycopy(tempData, 0, data, 4, tempData.length);
            } else {
                System.arraycopy(tempData, 0, data, 4, 30);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        int eps2 = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 1) {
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[4], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[4], 3, 7);
    }

    private void readAirInfo(byte[] pData) {
        if (Util.getData(pData[5], 0) == 1 && this.mServiceContext != null) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        switch (pData[6]) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                this.air_obj.windMode(0);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            case 13:
                this.air_obj.windMode(6);
                break;
            case 14:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[8] != -1) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[9] != -1) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
        if (pData[12] == -2) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[12] != -1) {
            this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("HI");
        }
        this.air_obj_rear.setRightTemp("Rear");
        this.mCanbusData.outdoortemp = (((pData[13] & UByte.MAX_VALUE) * 0.5d) - 40.0d) + "℃";
        int i = this.rear_air_cache;
        if (i != 0 && i != Util.get2byteToInt(pData[11], pData[12])) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.rear_air_cache = Util.get2byteToInt(pData[11], pData[12]);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontLeft = getRadarData(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarData(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarData(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        if (data >= 1 && data <= 7) {
            return 8 - data;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemESP.setItemTitle("ESP");
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F01000000", "046F01010000"}};
        this.itemESP.setItemDialogStr(str1);
        this.itemActivePark.setItemTitle(getStr(R.string.active_braking_system));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_delay), getStr(R.string.moderate), getStr(R.string.raise_hd_advance)}, new String[]{"046F02000000", "046F02010000", "046F02020000", "046F02030000"}};
        this.itemActivePark.setItemDialogStr(str2);
        this.itemBlindSpot.setItemTitle(getStr(R.string.blind_spot_assistant_system));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F03000000", "046F03010000"}};
        this.itemBlindSpot.setItemDialogStr(str3);
        this.itemAttention.setItemTitle(getStr(R.string.attention_assistant_system));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Standard), getStr(R.string.sensitive)}, new String[]{"046F04000000", "046F04010000", "046F04020000"}};
        this.itemAttention.setItemDialogStr(str4);
        this.itemLaneKeep.setItemTitle(getStr(R.string.LaneAssist));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F05000000", "046F05010000"}};
        this.itemLaneKeep.setItemDialogStr(str5);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.speed_limit_winter_tyre));
        String[][] str11 = {new String[]{getStr(R.string.hw_gm_close), "120km/h", "130km/h", "140km/h", "150km/h", "160km/h", "170km/h", "180km/h", "190km/h", "200km/h", "210km/h", "220km/h", "230km/h", "240km/h"}, new String[]{"046F11000000", "046F11010000", "046F11020000", "046F11030000", "046F11040000", "046F11050000", "046F11060000", "046F11070000", "046F11080000", "046F11090000", "046F110A0000", "046F110B0000", "046F110C0000", "046F110D0000"}};
        this.itemSpeedLimit.setItemDialogStr(str11);
        this.itemStandbyMode.setItemTitle(getStr(R.string.standby_mode));
        String[][] str12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F12000000", "046F12010000"}};
        this.itemStandbyMode.setItemDialogStr(str12);
        this.itemCentralLock.setItemTitle(getStr(R.string.central_lock_door_sound));
        String[][] str13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F13000000", "046F13010000"}};
        this.itemCentralLock.setItemDialogStr(str13);
        this.itemAutoLock.setItemTitle(getStr(R.string.auto_lock_door_stop));
        String[][] str14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F14000000", "046F14010000"}};
        this.itemAutoLock.setItemDialogStr(str14);
        this.itemEnvironmentLamp.setItemTitle(getStr(R.string.Environment_lighting));
        String[][] str21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F21000000", "046F21010000"}};
        this.itemEnvironmentLamp.setItemDialogStr(str21);
        this.itemOutsideLamp.setItemTitle(getStr(R.string.outside_lamp_delay_off));
        String[][] str22 = {new String[]{getStr(R.string.hw_gm_close), "15s", "30s", "45s", "60s"}, new String[]{"046F22000000", "046F22010000", "046F22020000", "046F22030000", "046F22040000"}};
        this.itemOutsideLamp.setItemDialogStr(str22);
        this.itemInnerLamp.setItemTitle(getStr(R.string.inner_lamp_delay_off));
        String[][] str23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F23000000", "046F23010000"}};
        this.itemInnerLamp.setItemDialogStr(str23);
        this.itemAidSpeed.setItemTitle(getStr(R.string.assist_speed_panel));
        String[][] str31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F31000000", "046F31010000"}};
        this.itemAidSpeed.setItemDialogStr(str31);
        this.itemMileageUnit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] str32 = {new String[]{"km", "mile"}, new String[]{"046F32000000", "046F32010000"}};
        this.itemMileageUnit.setItemDialogStr(str32);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strLa = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.rome), getStr(R.string.ykpaihcbka), getStr(R.string.str_lan_persia), getStr(R.string.slovak), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.ChineseTW), getStr(R.string.srpski), getStr(R.string.Croatia), getStr(R.string.Bulgaria), getStr(R.string.str_lan_hebrew)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010B", "029A010C", "029A010D", "029A010F", "029A0110", "029A0111", "029A0112", "029A0114", "029A0116", "029A0117", "029A0118", "029A0119", "029A011A", "029A011B", "029A011C", "029A011F", "029A0120", "029A0122"}};
        this.itemLanguage.setItemDialogStr(strLa);
        String[][] str34 = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F34000000", "046F34010000"}};
        this.itemkeepAssist.setItemTitle(getStr(R.string.active_lane_control));
        this.itemkeepAssist.setItemDialogStr(str34);
        this.itemVehSpeedWarning.setItemTitle(getStr(R.string.veh_speed_warn));
        String[][] strVSW = {new String[]{getStr(R.string.close), getStr(R.string.vision), getStr(R.string.visual_sound)}, new String[]{"046F06000000", "046F06010000", "046F06010000"}};
        this.itemVehSpeedWarning.setItemDialogStr(strVSW);
        String[][] strSWTV = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"046F09000000", "046F09010000", "046F09020000", "046F09030000", "046F09040000"}};
        this.itemSetWarningToneVolume.setItemTitle(getStr(R.string.warn_tone_volume));
        this.itemSetWarningToneVolume.setItemDialogStr(strSWTV);
        this.itemSetWarningTonePitch.setItemTitle(getStr(R.string.warn_tone_pitch));
        String[][] strSWTP = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"046F0A000000", "046F0A010000", "046F0A020000", "046F0A030000", "046F0A040000"}};
        this.itemSetWarningTonePitch.setItemDialogStr(strSWTP);
        this.itemVehSpeedWarnThreshold.setItemTitle(getStr(R.string.veh_speed_warn_threshold));
        this.itemVehSpeedWarnThreshold.setItemTitle(getStr(R.string.veh_speed_warn_threshold));
        this.itemVehSpeedWarnThreshold.setItemType(10);
        this.itemVehSpeedWarnThreshold.setShowValue("0" + getStr(R.string.KmH));
        this.itemParkingPosSysOff.setItemTitle(getStr(R.string.P_pos_sys_off));
        String[][] strPPSO = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"", ""}};
        this.itemParkingPosSysOff.setItemDialogStr(strPPSO);
        this.itemRearWinWiperOff.setItemTitle(getStr(R.string.rear_win_wiper_off));
        String[][] strRWWO = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"", ""}};
        this.itemRearWinWiperOff.setItemDialogStr(strRWWO);
        this.itemCarWinClosed.setItemTitle(getStr(R.string.car_win_closed));
        String[][] strCWC = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"", ""}};
        this.itemCarWinClosed.setItemDialogStr(strCWC);
        this.itemSensitivityRainFallSensor.setItemTitle(getStr(R.string.sens_rainfall_sensor));
        String[][] strSRFS = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"046F18000000", "046F18010000", "046F18020000"}};
        this.itemSensitivityRainFallSensor.setItemDialogStr(strSRFS);
        this.itemRainSensorOff.setItemTitle(getStr(R.string.rain_sensor_off));
        String[][] strRSO = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"", ""}};
        this.itemRainSensorOff.setItemDialogStr(strRSO);
        this.itemVehLifeFormAlert.setItemTitle(getStr(R.string.VehLifeFormAlert));
        String[][] strVLFA = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F15000000", "046F15010000"}};
        this.itemVehLifeFormAlert.setItemDialogStr(strVLFA);
        this.itemManualGearShifting.setItemTitle(getStr(R.string.manual_gear_shift));
        String[][] strMGS = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F16000000", "046F16010000"}};
        this.itemManualGearShifting.setItemDialogStr(strMGS);
        this.itemCarWashMode.setItemTitle(getStr(R.string.car_wash_mode));
        String[][] strCWM = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F17000000", "046F17010000"}};
        this.itemCarWashMode.setItemDialogStr(strCWM);
        this.itemMovAssSysStartingAss.setItemTitle(getStr(R.string.starting_sssistance_MAS));
        String[][] strMASSA = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F0F000000", "046F0F010000"}};
        this.itemMovAssSysStartingAss.setItemDialogStr(strMASSA);
        this.itemRadarSwitch.setItemTitle(getStr(R.string.jp_radar_switch));
        String[][] strRS = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F10000000", "046F10010000"}};
        this.itemRadarSwitch.setItemDialogStr(strRS);
        this.itemOpenCameraCover.setItemTitle(getStr(R.string.open_camera_cover));
        String[][] strOCC = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F08000000", "046F08010000"}};
        this.itemOpenCameraCover.setItemDialogStr(strOCC);
        this.itemAuSoundAttenuation.setItemTitle(getStr(R.string.audio_sound_att));
        String[][] strASA = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F0B000000", "046F0B010000"}};
        this.itemAuSoundAttenuation.setItemDialogStr(strASA);
        this.itemWarnPointSideWarn.setItemTitle(getStr(R.string.side_warn_WTP));
        String[][] strWTP = {new String[]{getStr(R.string.close), getStr(R.string.Open)}, new String[]{"046F0C000000", "046F0C010000"}};
        this.itemWarnPointSideWarn.setItemDialogStr(strWTP);
        this.itemWarnPointFront.setItemTitle(getStr(R.string.front_warn_WTP));
        String[][] strWTF = {new String[]{getStr(R.string.Standard), getStr(R.string.Advance)}, new String[]{"046F0D000000", "046F0D010000"}};
        this.itemWarnPointFront.setItemDialogStr(strWTF);
        this.itemWarnPointBack.setItemTitle(getStr(R.string.back_warn_WTP));
        String[][] strWTB = {new String[]{getStr(R.string.Standard), getStr(R.string.Advance)}, new String[]{"046F0E000000", "046F0E010000"}};
        this.itemWarnPointBack.setItemDialogStr(strWTB);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemESP);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemActivePark);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemBlindSpot);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemAttention);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemLaneKeep);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemSpeedLimit);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemStandbyMode);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemCentralLock);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemAutoLock);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemEnvironmentLamp);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemOutsideLamp);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemInnerLamp);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemAidSpeed);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemMileageUnit);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemLanguage);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemVehSpeedWarning);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemSetWarningToneVolume);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSetWarningTonePitch);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemVehSpeedWarnThreshold);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemParkingPosSysOff);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemRearWinWiperOff);
        this.settingList_one = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemCarWinClosed);
        this.settingList_one = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemSensitivityRainFallSensor);
        this.settingList_one = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemRainSensorOff);
        this.settingList_one = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemVehLifeFormAlert);
        this.settingList_one = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemManualGearShifting);
        this.settingList_one = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemCarWashMode);
        this.settingList_one = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemMovAssSysStartingAss);
        this.settingList_one = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemRadarSwitch);
        this.settingList_one = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemOpenCameraCover);
        this.settingList_one = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemAuSoundAttenuation);
        this.settingList_one = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemWarnPointSideWarn);
        this.settingList_one = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemWarnPointFront);
        this.settingList_one = arrayListAddToSettingItem33;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem33, this.itemWarnPointBack);
        if (CanApp.getCanBusType() == 8118 || CanApp.getCanBusType() == 8119 || CanApp.getCanBusType() == 13502 || CanApp.getCanBusType() == 13501) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.itemkeepAssist);
        }
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguage.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int i;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.veh_speed_warn_threshold)) && (i = this.speed_value) < 10) {
            this.speed_value = i + 1;
            this.itemVehSpeedWarnThreshold.setShowValue(this.speed_value + getStr(R.string.KmH));
            sendCmd_VSWT(this.speed_value);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendCmd_VSWT(int value) {
        byte[] cmdArr = {4, 111, 7, (byte) value, 0, 0};
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int i;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.veh_speed_warn_threshold)) && (i = this.speed_value) > 0) {
            this.speed_value = i - 1;
            this.itemVehSpeedWarnThreshold.setShowValue(this.speed_value + getStr(R.string.KmH));
            sendCmd_VSWT(this.speed_value);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemVehSpeedWarning.setItemIndex(Util.getData(pData[2], 6, 7));
        this.itemSetWarningToneVolume.setItemIndex(Util.getData(pData[3], 5, 7));
        this.itemSetWarningTonePitch.setItemIndex(Util.getData(pData[4], 5, 7));
        this.speed_value = Util.getData(pData[4], 0, 3);
        this.itemVehSpeedWarnThreshold.setShowValue(this.speed_value + getStr(R.string.KmH));
        this.itemParkingPosSysOff.setItemIndex(Util.getData(pData[5], 3));
        this.itemRearWinWiperOff.setItemIndex(Util.getData(pData[5], 2));
        this.itemCarWinClosed.setItemIndex(Util.getData(pData[5], 1));
        this.itemSensitivityRainFallSensor.setItemIndex(Util.getData(pData[6], 6, 7));
        this.itemRainSensorOff.setItemIndex(Util.getData(pData[6], 5));
        this.itemVehLifeFormAlert.setItemIndex(Util.getData(pData[6], 3));
        this.itemManualGearShifting.setItemIndex(Util.getData(pData[6], 2));
        this.itemCarWashMode.setItemIndex(Util.getData(pData[6], 1));
        this.itemMovAssSysStartingAss.setItemIndex(Util.getData(pData[9], 7));
        this.itemRadarSwitch.setItemIndex(Util.getData(pData[9], 6));
        this.itemOpenCameraCover.setItemIndex(Util.getData(pData[9], 5));
        this.itemAuSoundAttenuation.setItemIndex(Util.getData(pData[9], 3));
        this.itemWarnPointSideWarn.setItemIndex(Util.getData(pData[9], 2));
        this.itemWarnPointFront.setItemIndex(Util.getData(pData[9], 1));
        this.itemWarnPointBack.setItemIndex(Util.getData(pData[9], 0));
        this.itemkeepAssist.setItemIndex(Util.getData(pData[2], 5));
        this.itemESP.setItemIndex(Util.getData(pData[2], 4));
        this.itemActivePark.setItemIndex(Util.getData(pData[2], 0, 3));
        this.itemBlindSpot.setItemIndex(Util.getData(pData[3], 4));
        this.itemAttention.setItemIndex(Util.getData(pData[3], 0, 3));
        this.itemLaneKeep.setItemIndex(Util.getData(pData[4], 4));
        this.itemSpeedLimit.setItemIndex(Util.getData(pData[5], 4, 7));
        this.itemStandbyMode.setItemIndex(Util.getData(pData[5], 0));
        this.itemCentralLock.setItemIndex(Util.getData(pData[6], 4));
        this.itemAutoLock.setItemIndex(Util.getData(pData[6], 0));
        this.itemEnvironmentLamp.setItemIndex(Util.getData(pData[7], 4));
        this.itemOutsideLamp.setItemIndex(Util.getData(pData[7], 0, 3));
        this.itemInnerLamp.setItemIndex(Util.getData(pData[8], 4));
        this.itemAidSpeed.setItemIndex(Util.getData(pData[8], 0));
        this.itemMileageUnit.setItemIndex(Util.getData(pData[9], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
            hour %= 12;
        }
        int minute = mCalendar.get(12);
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        data[8] = (byte) year;
        data[9] = (byte) month;
        data[10] = (byte) day;
        data[11] = 2;
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
        if (mCalendar.get(13) % 5 == 0) {
            sendCarType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        if (curMode == 8 || curMode == 9) {
            data[2] = 1;
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        if (curMode == 6) {
            data[2] = 1;
            data[3] = 9;
        }
        if (curMode == 100) {
            data[2] = 0;
            data[3] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        String text;
        super.BtInfo(type);
        byte[] data = new byte[29];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        data[1] = -51;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 0) {
            data[2] = 6;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[2] = 0;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 4;
        }
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null || CanDataBaseDecorder.BTinfo.mBTCALLUser.equals("")) {
            text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        } else {
            text = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        }
        if (text.length() > 0) {
            try {
                byte[] textData = text.getBytes(StandardCharsets.UTF_8);
                if (textData.length < 24) {
                    System.arraycopy(textData, 0, data, 5, textData.length);
                } else {
                    System.arraycopy(textData, 0, data, 5, 24);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(data, data.length);
    }

    public void sendCarType() {
        if (CanApp.getCanBusType() == 8119) {
            sendStringCmd("02241917");
            return;
        }
        if (CanApp.getCanBusType() == 8118) {
            sendStringCmd("02240917");
        } else if (CanApp.getCanBusType() == 13501) {
            sendStringCmd("02240A17");
        } else if (CanApp.getCanBusType() == 13502) {
            sendStringCmd("02241A17");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (this.mVol != vol || this.mIsMute != isMute) {
            this.mVol = vol;
            this.mIsMute = isMute;
            this.mIsVolChanged = true;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 66;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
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
}
