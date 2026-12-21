package com.hcn.autocan.dogen.toyata;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public class DogenToyota14CrownDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private ICarInfoItem infoRotation;
    private ICarInfoItem infoTotalTrip;
    private ICarInfoItem infoTripA;
    private ICarInfoItem infoTripB;
    private ISettingItem itemAcMode;
    private ISettingItem itemAvgFuelConsumption;
    private ISettingItem itemDisplay;
    private ISettingItem itemDriverDoorUnlock;
    private ISettingItem itemFrontRadarDistance;
    private ISettingItem itemHighBeamSensitivity;
    private ISettingItem itemInGearPAutoLock;
    private ISettingItem itemInnerLampTimer;
    private ISettingItem itemOutGearPAutoLock;
    private ISettingItem itemRearRadarDistance;
    private ISettingItem itemRemoteButtonUnlock;
    private ISettingItem itemSpeedLock;
    private ISettingItem itemVentilateMode;
    private ISettingItem itemVolume;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private IMenuItem menuSetting_one;
    private ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;
    private int valueAcMode;
    private int valueAvgFuelConsumption;
    private int valueDisplay;
    private int valueDrivertDoorUnlock;
    private int valueFrontRadarDistance;
    private int valueHighBeamSensitivity;
    private int valueInGearPAutoLock;
    private int valueInnerLampTimer;
    private int valueOutGearPAutoLock;
    private int valueRearRadarDistance;
    private int valueRemoteButtonUnlcok;
    private int valueSpeedLock;
    private int valueVentilateMode;
    private int valueVolume;

    public DogenToyota14CrownDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemSpeedLock = new SettingItem();
        this.valueSpeedLock = 0;
        this.itemOutGearPAutoLock = new SettingItem();
        this.valueOutGearPAutoLock = 0;
        this.itemInGearPAutoLock = new SettingItem();
        this.valueInGearPAutoLock = 0;
        this.itemDriverDoorUnlock = new SettingItem();
        this.valueDrivertDoorUnlock = 0;
        this.itemRemoteButtonUnlock = new SettingItem();
        this.valueRemoteButtonUnlcok = 0;
        this.itemHighBeamSensitivity = new SettingItem();
        this.valueHighBeamSensitivity = 0;
        this.itemInnerLampTimer = new SettingItem();
        this.valueInnerLampTimer = 0;
        this.itemVentilateMode = new SettingItem();
        this.valueVentilateMode = 0;
        this.itemAcMode = new SettingItem();
        this.valueAcMode = 0;
        this.itemDisplay = new SettingItem();
        this.valueDisplay = 0;
        this.itemVolume = new SettingItem();
        this.valueVolume = 0;
        this.itemAvgFuelConsumption = new SettingItem();
        this.valueAvgFuelConsumption = 0;
        this.itemFrontRadarDistance = new SettingItem();
        this.valueFrontRadarDistance = 0;
        this.itemRearRadarDistance = new SettingItem();
        this.valueRearRadarDistance = 0;
        this.myCarInfoList = null;
        this.infoRotation = new CarInfoItem();
        this.infoTotalTrip = new CarInfoItem();
        this.infoTripA = new CarInfoItem();
        this.infoTripB = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.toyata.DogenToyota14CrownDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_info;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 19:
                readSeatState(pData);
                return false;
            case 26:
                readAirSupport(pData);
                return false;
            case 29:
            case 30:
                readRadarInfo(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 40:
                readAirInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 51:
                readSettingInfo(pData);
                return false;
            case 52:
            case 101:
                readCarInfo(pData);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 29) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readSeatState(byte[] pData) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = 65536 - eps;
        } else {
            direction = 1;
        }
        int eps2 = eps / 7;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readAirSupport(byte[] pData) {
        this.air_obj.setNanoe(Util.getData(pData[2], 1));
        this.air_obj.setFollower(Util.getData(pData[2], 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.outdoortemp = ((int) pData[3]) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] strOpenClose = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemSpeedLock.setItemTitle(getStr(R.string.lock_by_speed));
        this.itemSpeedLock.setItemDialogStr(strOpenClose);
        this.itemOutGearPAutoLock.setItemTitle(getStr(R.string.gear_p_out_lock));
        this.itemOutGearPAutoLock.setItemDialogStr(strOpenClose);
        this.itemInGearPAutoLock.setItemTitle(getStr(R.string.gear_p_in_lock));
        this.itemInGearPAutoLock.setItemDialogStr(strOpenClose);
        this.itemDriverDoorUnlock.setItemTitle(getStr(R.string.hw_toyota_sub_diver_door_only));
        this.itemDriverDoorUnlock.setItemDialogStr(strOpenClose);
        this.itemRemoteButtonUnlock.setItemTitle(getStr(R.string.remote_button_2steps_unlock));
        this.itemRemoteButtonUnlock.setItemDialogStr(strOpenClose);
        this.itemHighBeamSensitivity.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        String[][] strHighBeam = {new String[]{"0", "1", "2", "3", "4"}, new String[]{"", "", "", "", ""}};
        this.itemHighBeamSensitivity.setItemDialogStr(strHighBeam);
        this.itemInnerLampTimer.setItemTitle(getStr(R.string.car_inner_lamp_timer));
        String[][] strInnertLamp = {new String[]{getStr(R.string.hw_gm_close), "7.5s", "15s", "30s"}, new String[]{"", "", "", ""}};
        this.itemInnerLampTimer.setItemDialogStr(strInnertLamp);
        this.itemVentilateMode.setItemTitle(getStr(R.string.ventilate_mode));
        this.itemVentilateMode.setItemDialogStr(strOpenClose);
        this.itemAcMode.setItemTitle(getStr(R.string.auto_ac_mode));
        this.itemAcMode.setItemDialogStr(strOpenClose);
        this.itemDisplay.setItemTitle(getStr(R.string.radar_display_close_open));
        this.itemDisplay.setItemDialogStr(strOpenClose);
        this.itemVolume.setItemTitle(getStr(R.string.radar_volume_strength));
        this.itemVolume.setItemDialogStr(strOpenClose);
        this.itemAvgFuelConsumption.setItemTitle(getStr(R.string.this_last_time_avg_oil));
        String[][] strAvgFC = {new String[]{"km/L", "L/100km"}, new String[]{"", ""}};
        this.itemAvgFuelConsumption.setItemDialogStr(strAvgFC);
        this.itemFrontRadarDistance.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] strRadar = {new String[]{getStr(R.string.normal_state), getStr(R.string.kia_po_setting)}, new String[]{"", ""}};
        this.itemFrontRadarDistance.setItemDialogStr(strRadar);
        this.itemRearRadarDistance.setItemTitle(getStr(R.string.RadarDistance_rear));
        this.itemRearRadarDistance.setItemDialogStr(strRadar);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemSpeedLock);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemOutGearPAutoLock);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemInGearPAutoLock);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemDriverDoorUnlock);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemRemoteButtonUnlock);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemHighBeamSensitivity);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemInnerLampTimer);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemVentilateMode);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemAcMode);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemDisplay);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemVolume);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemAvgFuelConsumption);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemFrontRadarDistance);
        this.settingList_one = arrayListAddToSettingItem13;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem13, this.itemRearRadarDistance);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.lock_by_speed))) {
            this.valueSpeedLock = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.gear_p_out_lock))) {
            this.valueOutGearPAutoLock = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.gear_p_in_lock))) {
            this.valueInGearPAutoLock = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_toyota_sub_diver_door_only))) {
            this.valueDrivertDoorUnlock = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.remote_button_2steps_unlock))) {
            this.valueRemoteButtonUnlcok = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_light_sensity))) {
            this.valueHighBeamSensitivity = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.car_inner_lamp_timer))) {
            this.valueInnerLampTimer = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ventilate_mode))) {
            this.valueVentilateMode = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.auto_ac_mode))) {
            this.valueAcMode = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.radar_display_close_open))) {
            this.valueDisplay = which;
            this.itemDisplay.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.radar_volume_strength))) {
            this.valueVolume = which;
            this.itemVolume.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.this_last_time_avg_oil))) {
            this.valueAvgFuelConsumption = which + 1;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RadarFrontDistance))) {
            this.valueFrontRadarDistance = which;
            this.itemFrontRadarDistance.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RadarDistance_rear))) {
            this.valueRearRadarDistance = which;
            this.itemRearRadarDistance.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        sendSettingCmd();
    }

    private void sendSettingCmd() {
        byte[] data = {-123, 6, (byte) (this.valueHighBeamSensitivity + (this.valueRemoteButtonUnlcok * 8) + (this.valueDrivertDoorUnlock * 16) + (this.valueInGearPAutoLock * 32) + (this.valueOutGearPAutoLock * 64) + (this.valueSpeedLock * 128)), (byte) (this.valueInnerLampTimer * 64), (byte) ((this.valueAcMode * 64) + (this.valueVentilateMode * 128)), (byte) ((this.valueDisplay * 128) + this.valueVolume), (byte) this.valueAvgFuelConsumption, (byte) ((this.valueFrontRadarDistance * 128) + (this.valueRearRadarDistance * 64))};
        sendCmdToCan(data, data.length);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemSpeedLock.setItemIndex(Util.getData(pData[2], 7));
        this.itemOutGearPAutoLock.setItemIndex(Util.getData(pData[2], 6));
        this.itemInGearPAutoLock.setItemIndex(Util.getData(pData[2], 5));
        this.itemDriverDoorUnlock.setItemIndex(Util.getData(pData[2], 4));
        this.itemRemoteButtonUnlock.setItemIndex(Util.getData(pData[2], 3));
        this.itemHighBeamSensitivity.setItemIndex(Util.getData(pData[2], 0, 2));
        this.itemInnerLampTimer.setItemIndex(Util.getData(pData[3], 6, 7));
        this.itemVentilateMode.setItemIndex(Util.getData(pData[4], 7));
        this.itemAcMode.setItemIndex(Util.getData(pData[4], 6));
        if (Util.getData(pData[5], 0, 1) >= 1 && Util.getData(pData[5], 0, 1) <= 2) {
            this.itemAvgFuelConsumption.setItemIndex(Util.getData(pData[5], 0, 1) - 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 52) {
            this.infoTotalTrip.setTitle(getStr(R.string.total_trip));
            this.infoTotalTrip.setValue(Util.get3byteToInt(pData[2], pData[3], pData[4]) + "km");
            if (!this.myCarInfoList.contains(this.infoTotalTrip)) {
                this.myCarInfoList.add(this.infoTotalTrip);
            }
            this.infoTripA.setTitle(getStr(R.string.trip_a));
            this.infoTripA.setValue(((Util.get3byteToInt(pData[5], pData[6], pData[7]) * 10.0f) / 100.0f) + "km");
            if (!this.myCarInfoList.contains(this.infoTripA)) {
                this.myCarInfoList.add(this.infoTripA);
            }
            this.infoTripB.setTitle(getStr(R.string.trip_b));
            this.infoTripB.setValue(((Util.get3byteToInt(pData[8], pData[9], pData[10]) * 10.0f) / 100.0f) + "km");
            if (!this.myCarInfoList.contains(this.infoTripB)) {
                this.myCarInfoList.add(this.infoTripB);
            }
        }
        if (pData[0] == 101) {
            this.infoRotation.setTitle(getStr(R.string.bnr_ford_rotation));
            this.infoRotation.setValue(Util.get2byteToInt(pData[2], pData[3]) + "r/min");
            if (!this.myCarInfoList.contains(this.infoRotation)) {
                this.myCarInfoList.add(this.infoRotation);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }
}
