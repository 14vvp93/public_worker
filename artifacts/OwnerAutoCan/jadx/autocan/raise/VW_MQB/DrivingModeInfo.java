package com.hcn.autocan.raise.VW_MQB;

/* loaded from: classes10.dex */
public class DrivingModeInfo {
    public static final int MODE_CrossCountry = 5;
    public static final int MODE_CrossCountryIndividual = 6;
    public static final int MODE_Eco = 2;
    public static final int MODE_Individual = 3;
    public static final int MODE_SnowLand = 4;
    public static final int MODE_Sport = 1;
    public static final int MODE_normal = 0;
    public byte m_bACCAdaptiveCruiseSet;
    public byte m_bACCAdaptiveCruiseSetHave;
    public byte m_bACCAdaptiveCruiseSet_CrossCountry;
    public byte m_bACCAdaptiveCruiseSet_CrossCountryHave;
    public byte m_bAirSet;
    public byte m_bAirSetHave;
    public byte m_bAirSet_CrossCountry;
    public byte m_bAirSet_CrossCountryHave;
    public byte m_bComfortMode;
    public byte m_bCrossCountryMode;
    public byte m_bCrossCountryPersonalization;
    public byte m_bDCCSet;
    public byte m_bDCCSetHave;
    public byte m_bDownhillAssistSysSet_CrossCountry;
    public byte m_bDownhillAssistSysSet_CrossCountryHave;
    public byte m_bDriveMode;
    public byte m_bDrivingDeviceSet;
    public byte m_bDrivingDeviceSetHave;
    public byte m_bDrivingDeviceSet_CrossCountry;
    public byte m_bDrivingDeviceSet_CrossCountryHave;
    public byte m_bDynamicHeadlightSet;
    public byte m_bDynamicHeadlightSetHave;
    public byte m_bDynamicHeadlightSet_CrossCountry;
    public byte m_bDynamicHeadlightSet_CrossCountryHave;
    public byte m_bEcoMode;
    public byte m_bFourWheelDriveSet_CrossCountry;
    public byte m_bFourWheelDriveSet_CrossCountryHave;
    public byte m_bIndivdualMode;
    public byte m_bNormalMode;
    public byte m_bParkingAssistSet_CrossCountry;
    public byte m_bParkingAssistSet_CrossCountryHave;
    public byte m_bRampAssistSet_CrossCountry;
    public byte m_bRampAssistSet_CrossCountryHave;
    public byte m_bSnowfieldMode;
    public byte m_bSportMode;
    public byte m_bSteeringSet;
    public byte m_bSteeringSetHave;
    public byte m_bSteeringSet_CrossCountry;
    public byte m_bSteeringSet_CrossCountryHave;
    public boolean mIsModeChange = true;
    public callBack mcaBack = null;

    public interface callBack {
        void onClickDiving(int i, int i2);
    }

    public void SetCallBack(callBack cBack) {
        this.mcaBack = cBack;
    }
}
