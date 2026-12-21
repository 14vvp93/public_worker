package com.hcn.autocan.raise.mahindra;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class RaiseMahindraDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private boolean is0x29;
    ISettingItem itemApproachLamp;
    ISettingItem itemAvgFuel;
    ISettingItem itemCarReset;
    ISettingItem itemDayLamp;
    ISettingItem itemDayLight;
    ISettingItem itemDoorUnlicking;
    ICarInfoItem itemGMonitor;
    ICarInfoItem itemInclination;
    ICarInfoItem itemOil;
    ISettingItem itemParkAssistTone;
    ISettingItem itemParkAssistVol;
    ICarInfoItem itemPower;
    ISettingItem itemSensor;
    ICarInfoItem itemSlope;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTorque;
    ICarInfoItem itemTotalMile;
    ISettingItem itemVehicleRelock;
    ICarInfoItem itemWater;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public RaiseMahindraDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.itemDayLight = new SettingItem();
        this.itemApproachLamp = new SettingItem();
        this.itemSensor = new SettingItem();
        this.itemParkAssistVol = new SettingItem();
        this.itemParkAssistTone = new SettingItem();
        this.itemVehicleRelock = new SettingItem();
        this.itemDoorUnlicking = new SettingItem();
        this.itemDayLamp = new SettingItem();
        this.itemCarReset = new SettingItem();
        this.itemAvgFuel = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.is0x29 = false;
        this.itemPower = new CarInfoItem();
        this.itemTorque = new CarInfoItem();
        this.itemGMonitor = new CarInfoItem();
        this.itemSlope = new CarInfoItem();
        this.itemInclination = new CarInfoItem();
        this.itemWater = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.myCarInfoList = null;
        this.time = null;
        this.old_minute = -1;
        this.mCanBaseData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemDayLight.setItemTitle(getStr(R.string.raise_mahindra_day_light));
        String[][] strDayLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021000", "80021001"}};
        this.itemDayLight.setItemDialogStr(strDayLight);
        this.itemApproachLamp.setItemTitle(getStr(R.string.raise_mahindra_approach_time));
        String[][] strLampTime = {new String[]{"30s", "60s", "90s"}, new String[]{"80021100", "80021102", "80021104"}};
        this.itemApproachLamp.setItemDialogStr(strLampTime);
        this.itemSensor.setItemTitle(getStr(R.string.raise_mahindra_sensor_time));
        String[][] strSensor = {new String[]{"0s", "5s", "10s"}, new String[]{"80022000", "80022005", "8002200A"}};
        this.itemSensor.setItemDialogStr(strSensor);
        this.itemParkAssistVol.setItemTitle(getStr(R.string.raise_mahindra_park_vol));
        String[][] strVol = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"80022100", "80022101", "80022102", "80022103", "80022104", "80022105", "80022106", "80022107", "80022108", "80022109", "8002210A", "8002210B", "8002210C", "8002210D", "8002210E", "8002210F"}};
        this.itemParkAssistVol.setItemDialogStr(strVol);
        this.itemParkAssistTone.setItemTitle(getStr(R.string.raise_mahindra_assist_tone));
        String[][] strTone = {new String[]{"Tone 1", "Tone 2", "Tone 3"}, new String[]{"80022200", "80022201", "80022202"}};
        this.itemParkAssistTone.setItemDialogStr(strTone);
        this.itemVehicleRelock.setItemTitle(getStr(R.string.raise_mahindra_auto_relock));
        String[][] strRelock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80023000", "80023001"}};
        this.itemVehicleRelock.setItemDialogStr(strRelock);
        this.itemDoorUnlicking.setItemTitle(getStr(R.string.raise_mahindra_door_unlocking));
        String[][] strDoorUnlicking = {new String[]{getStr(R.string.kmrAutoDoorE), getStr(R.string.kmrAutoDoor)}, new String[]{"80023100", "80023101"}};
        this.itemDoorUnlicking.setItemDialogStr(strDoorUnlicking);
        this.itemDayLamp.setItemTitle(getStr(R.string.raise_mahindra_day_running_lamp));
        String[][] strDayLamp = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80023200", "80023201"}};
        this.itemDayLamp.setItemDialogStr(strDayLamp);
        this.itemCarReset.setItemTitle(getStr(R.string.raise_mahindra_car_information_reset));
        String[][] strCarReset = {new String[]{getStr(R.string.ok)}, new String[]{"8002F100"}};
        this.itemCarReset.setItemDialogStr(strCarReset);
        this.itemAvgFuel.setItemTitle(getStr(R.string.raise_mahindra_reset_fuel));
        String[][] strAvgFuel = {new String[]{getStr(R.string.ok)}, new String[]{"8002F200"}};
        this.itemAvgFuel.setItemDialogStr(strAvgFuel);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12650) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemDayLight);
            this.settingList = arrayListAddToSettingItem;
            this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemCarReset);
        } else if (CanApp.getCanBusType() == 12651) {
            this.settingList = addToSettingItem(this.settingList, this.itemSensor);
        } else if (CanApp.getCanBusType() == 12652) {
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList, this.itemApproachLamp);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemVehicleRelock);
            this.settingList = arrayListAddToSettingItem3;
            this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.itemAvgFuel);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList, this.itemParkAssistVol);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemParkAssistTone);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemDoorUnlicking);
        this.settingList = arrayListAddToSettingItem6;
        this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.itemDayLamp);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTmpsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(((int) ((pData[2] & UByte.MAX_VALUE) * 1.723f)) + " KPa");
        this.front_left_tpms.setTempStr(((pData[6] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((int) ((pData[3] & UByte.MAX_VALUE) * 1.723f)) + " KPa");
        this.front_right_tpms.setTempStr(((pData[7] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((int) ((pData[4] & UByte.MAX_VALUE) * 1.723f)) + " KPa");
        this.rear_left_tpms.setTempStr(((pData[8] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((int) ((pData[5] & UByte.MAX_VALUE) * 1.723f)) + " KPa KPa");
        this.rear_right_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanBaseData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanBaseData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.raise.mahindra.RaiseMahindraDecoder.1
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 65) {
                    PerformSWCKey(25, pData[3] & UByte.MAX_VALUE);
                } else if ((pData[2] & UByte.MAX_VALUE) == 66) {
                    PerformSWCKey(24, pData[3] & UByte.MAX_VALUE);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 37:
                readAirInfo(pData, size);
                return false;
            case 40:
                readOutTemp(pData, size);
                return false;
            case 41:
                this.is0x29 = true;
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 63:
                readSetting(pData, size);
                return false;
            case 82:
                readTmpsInfo(pData, size);
                return false;
            case 96:
                readCarMsg(pData, size);
                if (!this.is0x29) {
                    readAngleInfo(pData[11], pData[12]);
                }
                return false;
            case 127:
                updateVersionInfo(this.mCanBaseData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readOutTemp(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanBaseData.outdoortemp = "-" + (pData[2] & ByteCompanionObject.MAX_VALUE) + "℃";
        } else {
            this.mCanBaseData.outdoortemp = (pData[2] & ByteCompanionObject.MAX_VALUE) + "℃";
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemPower.setTitle(getStr(R.string.str_key_power));
        int valuePower = pData[2] & UByte.MAX_VALUE;
        if (valuePower >= 0 && valuePower <= 100) {
            this.itemPower.setValue(valuePower + getStr(R.string.xbs_bnbn_unit_bfb));
        } else {
            this.itemPower.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemPower)) {
            this.myCarInfoList.add(this.itemPower);
        }
        int valueTorque = pData[3] & UByte.MAX_VALUE;
        this.itemTorque.setTitle(getStr(R.string.str_torque));
        if (valueTorque >= 0 && valueTorque <= 100) {
            this.itemTorque.setValue(valueTorque + getStr(R.string.xbs_bnbn_unit_bfb));
        } else {
            this.itemTorque.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemTorque)) {
            this.myCarInfoList.add(this.itemTorque);
        }
        int valueGMonitor = Util.get2byteToInt(pData[4], pData[5]);
        this.itemGMonitor.setTitle(getStr(R.string.str_GMonitor));
        this.itemGMonitor.setValue(valueGMonitor + "");
        if (!this.myCarInfoList.contains(this.itemGMonitor)) {
            this.myCarInfoList.add(this.itemGMonitor);
        }
        int valueInclination = Util.get2byteToInt(pData[6], pData[7]);
        this.itemInclination.setTitle(getStr(R.string.str_inclination));
        if (valueInclination == 180) {
            this.itemInclination.setValue("0" + getStr(R.string.Degree));
        } else if (valueInclination <= 180) {
            this.itemInclination.setValue("-" + (180 - valueInclination) + getStr(R.string.Degree));
        } else {
            this.itemInclination.setValue((valueInclination - 180) + getStr(R.string.Degree));
        }
        if (!this.myCarInfoList.contains(this.itemInclination)) {
            this.myCarInfoList.add(this.itemInclination);
        }
        int valueSlope = Util.get2byteToInt(pData[8], pData[9]);
        this.itemSlope.setTitle(getStr(R.string.RH_PoDu));
        if (valueInclination == 180) {
            this.itemSlope.setValue("0" + getStr(R.string.Degree));
        } else if (valueInclination <= 180) {
            this.itemSlope.setValue("-" + (180 - valueSlope) + getStr(R.string.Degree));
        } else {
            this.itemSlope.setValue((valueSlope - 180) + getStr(R.string.Degree));
        }
        if (!this.myCarInfoList.contains(this.itemSlope)) {
            this.myCarInfoList.add(this.itemSlope);
        }
        int valueWaterTemp = pData[10] & UByte.MAX_VALUE;
        this.itemWater.setTitle(getStr(R.string.raise_water_temp));
        this.itemWater.setValue(valueWaterTemp + getStr(R.string.Centigrade));
        if (!this.myCarInfoList.contains(this.itemWater)) {
            this.myCarInfoList.add(this.itemWater);
        }
        int valueOil = Util.get2byteToInt(pData[13], pData[14]);
        this.itemOil.setTitle(getStr(R.string.avrageoil));
        this.itemOil.setValue(valueOil + " km/l");
        if (!this.myCarInfoList.contains(this.itemOil)) {
            this.myCarInfoList.add(this.itemOil);
        }
        int valueTotalMile = Util.get2byteToInt(pData[15], pData[16]);
        this.itemTotalMile.setTitle(getStr(R.string.raise_available_trip));
        this.itemTotalMile.setValue(valueTotalMile + " km");
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        int valueSpeed = Util.get2byteToInt(pData[17], pData[18]);
        this.itemSpeed.setTitle(getStr(R.string.Speed));
        this.itemSpeed.setValue(valueSpeed + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, pData[1]);
    }

    private void readSetting(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.itemDayLight.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 17) {
            if ((pData[3] & UByte.MAX_VALUE) != 0) {
                if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    this.itemApproachLamp.setItemIndex(1);
                } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                    this.itemApproachLamp.setItemIndex(2);
                }
            } else {
                this.itemApproachLamp.setItemIndex(0);
            }
        } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
            if ((pData[3] & UByte.MAX_VALUE) == 0) {
                this.itemSensor.setItemIndex(0);
            } else if ((pData[3] & UByte.MAX_VALUE) == 5) {
                this.itemSensor.setItemIndex(1);
            } else if ((pData[3] & UByte.MAX_VALUE) == 10) {
                this.itemSensor.setItemIndex(2);
            }
        } else if ((pData[2] & UByte.MAX_VALUE) == 33) {
            this.itemParkAssistVol.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 34) {
            this.itemParkAssistTone.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 48) {
            this.itemVehicleRelock.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 49) {
            this.itemDoorUnlicking.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 50) {
            this.itemDayLamp.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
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

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setEcon(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 30) {
            this.air_obj.setLeftTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.0f) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.0f) + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
                return 4;
            default:
                return 0;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 51:
            case 82:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 52:
            case 83:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 54:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 85:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 87:
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(307);
                break;
            case 88:
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                PerformSWCKey(302);
                break;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]));
        } else {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data >= 0 && data <= 2) {
            return 7;
        }
        if (data >= 3 && data <= 4) {
            return 4;
        }
        if (data >= 5 && data <= 6) {
            return 3;
        }
        if (data >= 7 && data <= 8) {
            return 2;
        }
        if (data < 8 || data > 10) {
            return 8;
        }
        return 1;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -90;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        srcCmd[8] = (byte) timeFormat;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
