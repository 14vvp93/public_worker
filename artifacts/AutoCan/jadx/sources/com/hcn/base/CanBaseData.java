package com.hcn.base;

import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.VW.OBDSomeInfo;
import com.hcn.autocan.hiworld.jeep.CDDateInfo;
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public abstract class CanBaseData {
    public String CanVersion;
    public String outdoortemp;
    public float outdoortempValue;
    public static byte ServiceConnected = 1;
    public static byte CanSetUIType1 = 2;
    public static byte CanSetUIType2 = 3;
    public static byte CanOilType = 4;
    public static byte OdbInfoType = 5;
    public static byte CanVersionType = 6;
    public static byte CanWanrType = 7;
    public static byte CanDrivingData = 8;
    public static byte CanTPMSType = 9;
    public static byte OutdoorTempType = 10;
    public static byte CanUsbType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
    public static byte CanSpeedType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
    public static byte CanCDType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
    public static byte CanEQType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    public static byte CanAirType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
    public static byte CanCarInfo = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
    public static byte CanCompass = 17;
    public static byte CanDriveInfo = 18;
    public static byte CanSWCKeyType = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
    public static byte CanOnStar = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
    public static byte CanRefreshMainIcon = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
    public static byte CanRefreshRadio = 22;
    public static byte CanCarPC = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
    public static byte CanScreen = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
    public static byte CanPM = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
    public static byte CanBattery = FiatDecorder.CAR_INFO;
    public static byte CanRadioUI = 33;
    public static byte CanAirBtn = 34;
    public static byte CanDisplay = FiatDecorder.CAR_FRONT_RADER_INFO;
    public static byte CanCabin = 36;
    public static byte CanFilter = 37;
    public static byte CanSeatMassage = 38;
    public static byte CanHDDType = 39;
    public static byte CanChargePlan = 40;
    public static byte CanSelfTest = 41;
    public static byte CanUINoneType = -1;
    public static boolean isHandle360Angle = true;
    public byte RefreshType = 0;
    public int mPMRid = -1;
    public int mOutdoor_air_quality = -1;
    public int mFilterLevel = -1;
    public int mConsumption_rate = -1;
    public int mFilterAutomode = 0;
    public int mFilterOnOff = 0;
    public OBDSomeInfo mObdsomeInfo = null;
    public CDDateInfo mCDDateInfo = null;
    private ArrayList<IWarnItem> warnList = null;

    public String getCanVersion() {
        return this.CanVersion;
    }

    public int getCanPMRid() {
        return this.mPMRid;
    }

    public String getoutdoortemp() {
        return this.outdoortemp;
    }

    public byte getRefreshType() {
        return this.RefreshType;
    }

    public void setRefreshType(byte type) {
        this.RefreshType = type;
    }

    public ArrayList<IWarnItem> getWarnList() {
        return this.warnList;
    }

    public void setWarnList(ArrayList<IWarnItem> warnList) {
        this.warnList = warnList;
    }

    public void setFilterLevel(int level) {
        this.mFilterLevel = level;
    }

    public int getmFilterLevel() {
        return this.mFilterLevel;
    }

    public int getmOutdoorAairQuality() {
        return this.mOutdoor_air_quality;
    }

    public int getmConsumptionRate() {
        return this.mConsumption_rate;
    }

    public void setFilterAutoMode(int automode) {
        this.mFilterAutomode = automode;
    }

    public int getFilterAutomode() {
        return this.mFilterAutomode;
    }

    public void setFilterOnOff(int mFilterOnOff) {
        this.mFilterOnOff = mFilterOnOff;
    }

    public int getFilterOnOff() {
        return this.mFilterOnOff;
    }
}
