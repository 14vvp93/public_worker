package com.szchoiceway.canbus;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public class CarAirState implements Parcelable {
    public boolean bAMBOn;
    public boolean bAQS;
    public boolean bAQSInCircle;
    public boolean bAcAuto;
    public boolean bAcMax;
    public boolean bAcOn;
    public boolean bAirOn;
    public boolean bAirPurifier;
    public boolean bAirQuality;
    public boolean bAjustAirAutoInOut;
    public boolean bAjustAirFast;
    public boolean bAjustAirSoft;
    public boolean bAntiSlip;
    public boolean bAutoAc;
    public boolean bAutoBaiDong;
    public boolean bAutoCircleOn;
    public boolean bAutoFrontFan;
    public int bAutoFunStrength;
    public boolean bAutoParking;
    public boolean bAutoStartStop;
    public boolean bAutomaticDefogging;
    public boolean bAux;
    public boolean bBigAutoOn;
    public boolean bCenterFunMode;
    public boolean bCentralizedAirSupply;
    public boolean bCleanOn;
    public boolean bComfort;
    public boolean bDoorLock;
    public boolean bDualHide;
    public boolean bDualOn;
    public boolean bECOHeatCool;
    public boolean bECOOn;
    public boolean bESP;
    public boolean bEcon;
    public boolean bFanAuto;
    public boolean bFanDirection;
    public boolean bFanDirection_Right;
    public boolean bFanTipOn;
    public boolean bFastOn;
    public boolean bForest;
    public boolean bFrontHotOn;
    public boolean bFrontHotOn_Right;
    public boolean bFunDirectAuto_Right;
    public boolean bFunDirectFoot;
    public boolean bFunDirectFoot_Right;
    public boolean bFunDirectHead;
    public boolean bFunDirectHeadFoot;
    public boolean bFunDirectHeadFoot_Right;
    public boolean bFunDirectHeadLevel;
    public boolean bFunDirectHeadLevelFoot;
    public boolean bFunDirectHeadLevelFoot_Right;
    public boolean bFunDirectHeadLevel_Right;
    public boolean bFunDirectHead_Right;
    public boolean bFunDirectLevel;
    public boolean bFunDirectLevelFoot;
    public boolean bFunDirectLevelFoot_Right;
    public boolean bFunDirectLevel_Right;
    public int bFunDirectMode;
    public boolean bFunStrengthAuto;
    public boolean bFunStrengthLittleBit;
    public boolean bFunStrengthStep05;
    public boolean bGlassHeating;
    public boolean bHeatOn;
    public boolean bHuaFenOn;
    public int bHybridAcOn;
    public boolean bLaneDeparture;
    public boolean bLeftAuto;
    public boolean bLeftFULL;
    public int bLeftLumbarMassage;
    public int bLeftSeatHotLevel;
    public boolean bLeftSeatHotLevelAuto;
    public int bLeftSeatMassage;
    public boolean bLeftSeatTipOn;
    public boolean bLeftTempTipOn;
    public boolean bMONO;
    public int bMaxFanLevel;
    public boolean bMaxFrontOn;
    public boolean bMaxFrontOnHide;
    public boolean bModeTipOn;
    public boolean bNanoeOn;
    public boolean bNormalOn;
    public boolean bOutCircleOn;
    public boolean bPCS;
    public boolean bPTCOn;
    public boolean bParkAssist;
    public boolean bParkingAirOn;
    public boolean bQuickCooling;
    public boolean bQuickHeating;
    public boolean bRUpWnd;
    public boolean bRearACon;
    public boolean bRearAirHI;
    public boolean bRearAirLow;
    public boolean bRearAirOn;
    public boolean bRearAutoOn;
    public boolean bRearCentralizedAirSupply;
    public boolean bRearCool;
    public boolean bRearDualOn;
    public boolean bRearFanAuto;
    public boolean bRearFanDirection;
    public boolean bRearFunDirectAuto;
    public boolean bRearFunDirectFoot;
    public boolean bRearFunDirectFoot_Right;
    public boolean bRearFunDirectHead;
    public boolean bRearFunDirectHead_Right;
    public boolean bRearFunDirectLevel;
    public boolean bRearFunDirectLevelFoot;
    public boolean bRearFunDirectLevel_Right;
    public boolean bRearHeatHI;
    public boolean bRearHeatLO;
    public boolean bRearHotOn;
    public boolean bRearLeftAuto;
    public int bRearLeftSeatColdLevel;
    public int bRearLeftSeatMassage;
    public int bRearLeftSeatheatLevel;
    public boolean bRearLock;
    public int bRearMaxFanLevel;
    public boolean bRearMode;
    public boolean bRearOn;
    public boolean bRearRearLock;
    public boolean bRearRightAuto;
    public int bRearRightSeatColdLevel;
    public int bRearRightSeatMassage;
    public int bRearRightSeatheatLevel;
    public boolean bRearSyncOn;
    public boolean bRearviewMirrorDimmer;
    public boolean bRequestShowAirInfo;
    public boolean bReset;
    public boolean bRest;
    public boolean bRightAirOn;
    public boolean bRightAuto;
    public boolean bRightFULL;
    public int bRightLumbarMassage;
    public int bRightSeatHotLevel;
    public boolean bRightSeatHotLevelAuto;
    public int bRightSeatMassage;
    public boolean bRightSeatTipOn;
    public boolean bRightTempTipOn;
    public boolean bSFlow;
    public boolean bShowLeftAQS;
    public boolean bShowRightAQS;
    public boolean bSmallAutoHide;
    public boolean bSmallAutoOn;
    public boolean bSnow;
    public boolean bSoftOn;
    public boolean bSportOn;
    public boolean bSteepSlope;
    public boolean bSwing;
    public boolean bSyncIconShow;
    public boolean bTempLevel;
    public int bTempStatusMode;
    public boolean bTurnAuto;
    public boolean bUVOn;
    public boolean bVentilate;
    public String bWaiTemp;
    public boolean bWheelHeat;
    public String bWheelHeatLevel;
    public boolean bWindshieldDeIcing;
    public boolean bZone;
    public int byAirMode;
    public int byFunStrength;
    public int byFunStrength_Right;
    public int byLeftAQSLevel;
    public int byLeftColdLevel;
    public boolean byLeftColdLevelAuto;
    public int byLeftKnobsAdjustMode;
    public int byMaxFunStrengthStall;
    public int byMaxFunStrengthStallRight;
    public boolean byRearFunShow;
    public int byRearFunStrength;
    public int byRightAQSLevel;
    public int byRightColdLevel;
    public boolean byRightColdLevelAuto;
    public int byRightFunStrength;
    public int byRightKnobsAdjustMode;
    public int iAutoFunStrength;
    public int iDriveMode;
    public int iIon;
    public int iLeftSeatBackHot;
    public int iRightSeatBackHot;
    public byte[] mAirData;
    public byte[] mAirDataWithRear;
    public int m_OutSideTemp;
    public String m_byLeftTemp;
    public String m_byRearLeftTemp;
    public String m_byRearRighTemp;
    public String m_byRighTemp;
    public int m_byTempUnit;
    private static CarAirState mCarAirState = new CarAirState();
    public static final Parcelable.Creator<CarAirState> CREATOR = new Parcelable.Creator<CarAirState>() { // from class: com.szchoiceway.canbus.CarAirState.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CarAirState createFromParcel(Parcel in) {
            return new CarAirState(in);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CarAirState[] newArray(int size) {
            return new CarAirState[size];
        }
    };

    private CarAirState() {
        this.bAirOn = false;
        this.bAcOn = false;
        this.bAcMax = false;
        this.bAcAuto = false;
        this.bOutCircleOn = false;
        this.bAQSInCircle = false;
        this.bBigAutoOn = false;
        this.bSmallAutoOn = false;
        this.bDualOn = false;
        this.bHybridAcOn = 0;
        this.bMaxFrontOn = false;
        this.bRearOn = false;
        this.bFunDirectMode = 0;
        this.bFunDirectHead = false;
        this.bFunDirectLevel = false;
        this.bFunDirectFoot = false;
        this.bFanDirection = false;
        this.bFanDirection_Right = false;
        this.bFunDirectHeadFoot = false;
        this.bFunDirectHeadLevel = false;
        this.bFunDirectLevelFoot = false;
        this.bFunDirectHeadLevelFoot = false;
        this.byFunStrength = 0;
        this.byFunStrength_Right = 0;
        this.byMaxFunStrengthStall = 7;
        this.bFunStrengthAuto = false;
        this.bFunStrengthLittleBit = false;
        this.bFunStrengthStep05 = false;
        this.m_byLeftTemp = "";
        this.m_byRighTemp = "";
        this.m_byTempUnit = 0;
        this.m_OutSideTemp = 0;
        this.bRearLock = false;
        this.bRUpWnd = false;
        this.bHuaFenOn = false;
        this.byLeftColdLevel = 0;
        this.byRightColdLevel = 0;
        this.bLeftSeatHotLevel = 0;
        this.bRightSeatHotLevel = 0;
        this.bECOOn = false;
        this.bFrontHotOn = false;
        this.bFrontHotOn_Right = false;
        this.bNanoeOn = false;
        this.bCleanOn = false;
        this.bWheelHeat = false;
        this.bLeftAuto = false;
        this.bRightAuto = false;
        this.bLeftFULL = false;
        this.bRightFULL = false;
        this.bMONO = false;
        this.bFunDirectHead_Right = false;
        this.bFunDirectLevel_Right = false;
        this.bFunDirectFoot_Right = false;
        this.bFunDirectLevelFoot_Right = false;
        this.bFunDirectAuto_Right = false;
        this.bFunDirectHeadFoot_Right = false;
        this.bFunDirectHeadLevel_Right = false;
        this.bFunDirectHeadLevelFoot_Right = false;
        this.byRightFunStrength = 0;
        this.byMaxFunStrengthStallRight = 7;
        this.bRightAirOn = false;
        this.bRest = false;
        this.bAirPurifier = false;
        this.bSwing = false;
        this.bECOHeatCool = false;
        this.bGlassHeating = false;
        this.bTempLevel = false;
        this.bRequestShowAirInfo = false;
        this.bFanAuto = false;
        this.bTurnAuto = false;
        this.bForest = false;
        this.bCenterFunMode = false;
        this.iAutoFunStrength = 0;
        this.byRearFunStrength = 0;
        this.bRearMaxFanLevel = 7;
        this.byRearFunShow = true;
        this.m_byRearLeftTemp = "";
        this.m_byRearRighTemp = "";
        this.bRearAutoOn = false;
        this.bRearAirOn = false;
        this.bRearFunDirectHead = false;
        this.bRearFunDirectLevel = false;
        this.bRearFunDirectFoot = false;
        this.bRearFunDirectLevelFoot = false;
        this.bRearFanDirection = false;
        this.bRearRearLock = false;
        this.bRearLeftSeatheatLevel = 0;
        this.bRearLeftSeatColdLevel = 0;
        this.bRearRightSeatheatLevel = 0;
        this.bRearRightSeatColdLevel = 0;
        this.bRearSyncOn = false;
        this.bRearMode = false;
        this.bRearHotOn = false;
        this.bSmallAutoHide = false;
        this.bDualHide = false;
        this.bMaxFrontOnHide = false;
        this.bSyncIconShow = false;
        this.bRearDualOn = false;
        this.bLeftSeatMassage = 0;
        this.bRightSeatMassage = 0;
        this.bLeftLumbarMassage = 0;
        this.bRightLumbarMassage = 0;
        this.bAMBOn = false;
        this.bZone = false;
        this.bCentralizedAirSupply = false;
        this.bAirQuality = false;
        this.bAutomaticDefogging = false;
        this.bWindshieldDeIcing = false;
        this.bRearFunDirectAuto = false;
        this.bRearACon = false;
        this.bRearCool = false;
        this.byLeftColdLevelAuto = false;
        this.byRightColdLevelAuto = false;
        this.bLeftSeatHotLevelAuto = false;
        this.bRightSeatHotLevelAuto = false;
        this.bWheelHeatLevel = "";
        this.bRearAirLow = false;
        this.bRearAirHI = false;
        this.bSFlow = false;
        this.iIon = 0;
        this.bVentilate = false;
        this.bComfort = false;
        this.bPTCOn = false;
        this.bLeftTempTipOn = false;
        this.bRightTempTipOn = false;
        this.bFanTipOn = false;
        this.bModeTipOn = false;
        this.bLeftSeatTipOn = false;
        this.bRightSeatTipOn = false;
        this.bAutoStartStop = false;
        this.bAntiSlip = false;
        this.bParkAssist = false;
        this.bSteepSlope = false;
        this.bSportOn = false;
        this.bPCS = false;
        this.bAutoParking = false;
        this.bLaneDeparture = false;
        this.bRearFanAuto = false;
        this.bAutoFrontFan = false;
        this.iLeftSeatBackHot = 0;
        this.iRightSeatBackHot = 0;
        this.byLeftKnobsAdjustMode = 0;
        this.byRightKnobsAdjustMode = 0;
        this.bQuickCooling = false;
        this.bQuickHeating = false;
        this.bRearCentralizedAirSupply = false;
        this.bAutoAc = false;
        this.bRearviewMirrorDimmer = false;
        this.bRearHeatLO = false;
        this.bRearHeatHI = false;
        this.bEcon = false;
        this.bAQS = false;
        this.bUVOn = false;
        this.bSnow = false;
        this.iDriveMode = 0;
        this.bParkingAirOn = false;
        this.bRearLeftSeatMassage = 0;
        this.bRearRightSeatMassage = 0;
        this.bHeatOn = false;
        this.bReset = false;
        this.bAux = false;
        this.bShowLeftAQS = false;
        this.bShowRightAQS = false;
        this.byLeftAQSLevel = 0;
        this.byRightAQSLevel = 0;
        this.byAirMode = 0;
        this.mAirData = new byte[9];
        this.mAirDataWithRear = new byte[11];
        this.bAjustAirSoft = false;
        this.bAjustAirFast = false;
        this.bAjustAirAutoInOut = false;
        this.bMaxFanLevel = 7;
        this.bAutoBaiDong = false;
        this.bESP = false;
        this.bDoorLock = false;
    }

    protected CarAirState(Parcel in) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean z29;
        boolean z30;
        boolean z31;
        boolean z32;
        boolean z33;
        boolean z34;
        boolean z35;
        boolean z36;
        boolean z37;
        boolean z38;
        boolean z39;
        boolean z40;
        boolean z41;
        boolean z42;
        boolean z43;
        boolean z44;
        boolean z45;
        boolean z46;
        boolean z47;
        boolean z48;
        boolean z49;
        boolean z50;
        boolean z51;
        boolean z52;
        boolean z53;
        boolean z54;
        boolean z55;
        boolean z56;
        this.bAirOn = false;
        this.bAcOn = false;
        this.bAcMax = false;
        this.bAcAuto = false;
        this.bOutCircleOn = false;
        this.bAQSInCircle = false;
        this.bBigAutoOn = false;
        this.bSmallAutoOn = false;
        this.bDualOn = false;
        this.bHybridAcOn = 0;
        this.bMaxFrontOn = false;
        this.bRearOn = false;
        this.bFunDirectMode = 0;
        this.bFunDirectHead = false;
        this.bFunDirectLevel = false;
        this.bFunDirectFoot = false;
        this.bFanDirection = false;
        this.bFanDirection_Right = false;
        this.bFunDirectHeadFoot = false;
        this.bFunDirectHeadLevel = false;
        this.bFunDirectLevelFoot = false;
        this.bFunDirectHeadLevelFoot = false;
        this.byFunStrength = 0;
        this.byFunStrength_Right = 0;
        this.byMaxFunStrengthStall = 7;
        this.bFunStrengthAuto = false;
        this.bFunStrengthLittleBit = false;
        this.bFunStrengthStep05 = false;
        this.m_byLeftTemp = "";
        this.m_byRighTemp = "";
        this.m_byTempUnit = 0;
        this.m_OutSideTemp = 0;
        this.bRearLock = false;
        this.bRUpWnd = false;
        this.bHuaFenOn = false;
        this.byLeftColdLevel = 0;
        this.byRightColdLevel = 0;
        this.bLeftSeatHotLevel = 0;
        this.bRightSeatHotLevel = 0;
        this.bECOOn = false;
        this.bFrontHotOn = false;
        this.bFrontHotOn_Right = false;
        this.bNanoeOn = false;
        this.bCleanOn = false;
        this.bWheelHeat = false;
        this.bLeftAuto = false;
        this.bRightAuto = false;
        this.bLeftFULL = false;
        this.bRightFULL = false;
        this.bMONO = false;
        this.bFunDirectHead_Right = false;
        this.bFunDirectLevel_Right = false;
        this.bFunDirectFoot_Right = false;
        this.bFunDirectLevelFoot_Right = false;
        this.bFunDirectAuto_Right = false;
        this.bFunDirectHeadFoot_Right = false;
        this.bFunDirectHeadLevel_Right = false;
        this.bFunDirectHeadLevelFoot_Right = false;
        this.byRightFunStrength = 0;
        this.byMaxFunStrengthStallRight = 7;
        this.bRightAirOn = false;
        this.bRest = false;
        this.bAirPurifier = false;
        this.bSwing = false;
        this.bECOHeatCool = false;
        this.bGlassHeating = false;
        this.bTempLevel = false;
        this.bRequestShowAirInfo = false;
        this.bFanAuto = false;
        this.bTurnAuto = false;
        this.bForest = false;
        this.bCenterFunMode = false;
        this.iAutoFunStrength = 0;
        this.byRearFunStrength = 0;
        this.bRearMaxFanLevel = 7;
        this.byRearFunShow = true;
        this.m_byRearLeftTemp = "";
        this.m_byRearRighTemp = "";
        this.bRearAutoOn = false;
        this.bRearAirOn = false;
        this.bRearFunDirectHead = false;
        this.bRearFunDirectLevel = false;
        this.bRearFunDirectFoot = false;
        this.bRearFunDirectLevelFoot = false;
        this.bRearFanDirection = false;
        this.bRearRearLock = false;
        this.bRearLeftSeatheatLevel = 0;
        this.bRearLeftSeatColdLevel = 0;
        this.bRearRightSeatheatLevel = 0;
        this.bRearRightSeatColdLevel = 0;
        this.bRearSyncOn = false;
        this.bRearMode = false;
        this.bRearHotOn = false;
        this.bSmallAutoHide = false;
        this.bDualHide = false;
        this.bMaxFrontOnHide = false;
        this.bSyncIconShow = false;
        this.bRearDualOn = false;
        this.bLeftSeatMassage = 0;
        this.bRightSeatMassage = 0;
        this.bLeftLumbarMassage = 0;
        this.bRightLumbarMassage = 0;
        this.bAMBOn = false;
        this.bZone = false;
        this.bCentralizedAirSupply = false;
        this.bAirQuality = false;
        this.bAutomaticDefogging = false;
        this.bWindshieldDeIcing = false;
        this.bRearFunDirectAuto = false;
        this.bRearACon = false;
        this.bRearCool = false;
        this.byLeftColdLevelAuto = false;
        this.byRightColdLevelAuto = false;
        this.bLeftSeatHotLevelAuto = false;
        this.bRightSeatHotLevelAuto = false;
        this.bWheelHeatLevel = "";
        this.bRearAirLow = false;
        this.bRearAirHI = false;
        this.bSFlow = false;
        this.iIon = 0;
        this.bVentilate = false;
        this.bComfort = false;
        this.bPTCOn = false;
        this.bLeftTempTipOn = false;
        this.bRightTempTipOn = false;
        this.bFanTipOn = false;
        this.bModeTipOn = false;
        this.bLeftSeatTipOn = false;
        this.bRightSeatTipOn = false;
        this.bAutoStartStop = false;
        this.bAntiSlip = false;
        this.bParkAssist = false;
        this.bSteepSlope = false;
        this.bSportOn = false;
        this.bPCS = false;
        this.bAutoParking = false;
        this.bLaneDeparture = false;
        this.bRearFanAuto = false;
        this.bAutoFrontFan = false;
        this.iLeftSeatBackHot = 0;
        this.iRightSeatBackHot = 0;
        this.byLeftKnobsAdjustMode = 0;
        this.byRightKnobsAdjustMode = 0;
        this.bQuickCooling = false;
        this.bQuickHeating = false;
        this.bRearCentralizedAirSupply = false;
        this.bAutoAc = false;
        this.bRearviewMirrorDimmer = false;
        this.bRearHeatLO = false;
        this.bRearHeatHI = false;
        this.bEcon = false;
        this.bAQS = false;
        this.bUVOn = false;
        this.bSnow = false;
        this.iDriveMode = 0;
        this.bParkingAirOn = false;
        this.bRearLeftSeatMassage = 0;
        this.bRearRightSeatMassage = 0;
        this.bHeatOn = false;
        this.bReset = false;
        this.bAux = false;
        this.bShowLeftAQS = false;
        this.bShowRightAQS = false;
        this.byLeftAQSLevel = 0;
        this.byRightAQSLevel = 0;
        this.byAirMode = 0;
        this.mAirData = new byte[9];
        this.mAirDataWithRear = new byte[11];
        this.bAjustAirSoft = false;
        this.bAjustAirFast = false;
        this.bAjustAirAutoInOut = false;
        this.bMaxFanLevel = 7;
        this.bAutoBaiDong = false;
        this.bESP = false;
        this.bDoorLock = false;
        if (in.readByte() == 0) {
            z = false;
        } else {
            z = true;
        }
        this.bAirOn = z;
        if (in.readByte() == 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        this.bAcOn = z2;
        if (in.readByte() == 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        this.bOutCircleOn = z3;
        if (in.readByte() == 0) {
            z4 = false;
        } else {
            z4 = true;
        }
        this.bBigAutoOn = z4;
        if (in.readByte() == 0) {
            z5 = false;
        } else {
            z5 = true;
        }
        this.bSmallAutoOn = z5;
        if (in.readByte() == 0) {
            z6 = false;
        } else {
            z6 = true;
        }
        this.bDualOn = z6;
        if (in.readByte() == 0) {
            z7 = false;
        } else {
            z7 = true;
        }
        this.bMaxFrontOn = z7;
        if (in.readByte() == 0) {
            z8 = false;
        } else {
            z8 = true;
        }
        this.bRearOn = z8;
        if (in.readByte() == 0) {
            z9 = false;
        } else {
            z9 = true;
        }
        this.bFunDirectHead = z9;
        if (in.readByte() == 0) {
            z10 = false;
        } else {
            z10 = true;
        }
        this.bFunDirectLevel = z10;
        if (in.readByte() == 0) {
            z11 = false;
        } else {
            z11 = true;
        }
        this.bFunDirectFoot = z11;
        if (in.readByte() == 0) {
            z12 = false;
        } else {
            z12 = true;
        }
        this.bAcMax = z12;
        this.byFunStrength = in.readInt();
        this.m_byLeftTemp = in.readString();
        this.m_byRighTemp = in.readString();
        this.m_byTempUnit = in.readInt();
        if (in.readByte() == 0) {
            z13 = false;
        } else {
            z13 = true;
        }
        this.bRearLock = z13;
        if (in.readByte() == 0) {
            z14 = false;
        } else {
            z14 = true;
        }
        this.bHuaFenOn = z14;
        this.byLeftColdLevel = in.readInt();
        this.byRightColdLevel = in.readInt();
        if (in.readByte() == 0) {
            z15 = false;
        } else {
            z15 = true;
        }
        this.bAQSInCircle = z15;
        this.bLeftSeatHotLevel = in.readInt();
        this.bRightSeatHotLevel = in.readInt();
        this.byMaxFunStrengthStall = in.readInt();
        if (in.readByte() == 0) {
            z16 = false;
        } else {
            z16 = true;
        }
        this.bFunStrengthAuto = z16;
        if (in.readByte() == 0) {
            z17 = false;
        } else {
            z17 = true;
        }
        this.bSmallAutoHide = z17;
        if (in.readByte() == 0) {
            z18 = false;
        } else {
            z18 = true;
        }
        this.bDualHide = z18;
        if (in.readByte() == 0) {
            z19 = false;
        } else {
            z19 = true;
        }
        this.bFrontHotOn = z19;
        if (in.readByte() == 0) {
            z20 = false;
        } else {
            z20 = true;
        }
        this.bNanoeOn = z20;
        if (in.readByte() == 0) {
            z21 = false;
        } else {
            z21 = true;
        }
        this.bFanAuto = z21;
        if (in.readByte() == 0) {
            z22 = false;
        } else {
            z22 = true;
        }
        this.bFanDirection = z22;
        if (in.readByte() == 0) {
            z23 = false;
        } else {
            z23 = true;
        }
        this.bZone = z23;
        this.byLeftKnobsAdjustMode = in.readInt();
        this.byRightKnobsAdjustMode = in.readInt();
        if (in.readByte() == 0) {
            z24 = false;
        } else {
            z24 = true;
        }
        this.bQuickCooling = z24;
        if (in.readByte() == 0) {
            z25 = false;
        } else {
            z25 = true;
        }
        this.bQuickHeating = z25;
        this.byRearFunStrength = in.readInt();
        this.m_byRearLeftTemp = in.readString();
        this.m_byRearRighTemp = in.readString();
        this.bRearMaxFanLevel = in.readInt();
        if (in.readByte() == 0) {
            z26 = false;
        } else {
            z26 = true;
        }
        this.bMaxFrontOnHide = z26;
        if (in.readByte() == 0) {
            z27 = false;
        } else {
            z27 = true;
        }
        this.bSyncIconShow = z27;
        this.m_OutSideTemp = in.readInt();
        if (in.readByte() == 0) {
            z28 = false;
        } else {
            z28 = true;
        }
        this.bShowLeftAQS = z28;
        if (in.readByte() == 0) {
            z29 = false;
        } else {
            z29 = true;
        }
        this.bShowRightAQS = z29;
        this.byLeftAQSLevel = in.readInt();
        this.byRightAQSLevel = in.readInt();
        if (in.readByte() == 0) {
            z30 = false;
        } else {
            z30 = true;
        }
        this.bECOOn = z30;
        this.byAirMode = in.readInt();
        this.mAirData = in.createByteArray();
        this.mAirDataWithRear = in.createByteArray();
        if (in.readByte() == 0) {
            z31 = false;
        } else {
            z31 = true;
        }
        this.bRearAutoOn = z31;
        if (in.readByte() == 0) {
            z32 = false;
        } else {
            z32 = true;
        }
        this.bRearAirOn = z32;
        if (in.readByte() == 0) {
            z33 = false;
        } else {
            z33 = true;
        }
        this.bRearFunDirectLevel = z33;
        if (in.readByte() == 0) {
            z34 = false;
        } else {
            z34 = true;
        }
        this.bRearFunDirectFoot = z34;
        if (in.readByte() == 0) {
            z35 = false;
        } else {
            z35 = true;
        }
        this.bFunDirectHeadFoot = z35;
        if (in.readByte() == 0) {
            z36 = false;
        } else {
            z36 = true;
        }
        this.bFunDirectLevelFoot = z36;
        if (in.readByte() == 0) {
            z37 = false;
        } else {
            z37 = true;
        }
        this.bAjustAirSoft = z37;
        if (in.readByte() == 0) {
            z38 = false;
        } else {
            z38 = true;
        }
        this.bAjustAirFast = z38;
        if (in.readByte() == 0) {
            z39 = false;
        } else {
            z39 = true;
        }
        this.bAjustAirAutoInOut = z39;
        if (in.readByte() == 0) {
            z40 = false;
        } else {
            z40 = true;
        }
        this.bTempLevel = z40;
        this.bMaxFanLevel = in.readInt();
        if (in.readByte() == 0) {
            z41 = false;
        } else {
            z41 = true;
        }
        this.bRearFunDirectHead = z41;
        if (in.readByte() == 0) {
            z42 = false;
        } else {
            z42 = true;
        }
        this.bAutoBaiDong = z42;
        if (in.readByte() == 0) {
            z43 = false;
        } else {
            z43 = true;
        }
        this.bRequestShowAirInfo = z43;
        if (in.readByte() == 0) {
            z44 = false;
        } else {
            z44 = true;
        }
        this.bWheelHeat = z44;
        if (in.readByte() == 0) {
            z45 = false;
        } else {
            z45 = true;
        }
        this.bLeftAuto = z45;
        if (in.readByte() == 0) {
            z46 = false;
        } else {
            z46 = true;
        }
        this.bRightAuto = z46;
        if (in.readByte() == 0) {
            z47 = false;
        } else {
            z47 = true;
        }
        this.bLeftFULL = z47;
        if (in.readByte() == 0) {
            z48 = false;
        } else {
            z48 = true;
        }
        this.bRightFULL = z48;
        if (in.readByte() == 0) {
            z49 = false;
        } else {
            z49 = true;
        }
        this.bMONO = z49;
        if (in.readByte() == 0) {
            z50 = false;
        } else {
            z50 = true;
        }
        this.bFunDirectHead_Right = z50;
        if (in.readByte() == 0) {
            z51 = false;
        } else {
            z51 = true;
        }
        this.bFunDirectLevel_Right = z51;
        if (in.readByte() == 0) {
            z52 = false;
        } else {
            z52 = true;
        }
        this.bFunDirectFoot_Right = z52;
        if (in.readByte() == 0) {
            z53 = false;
        } else {
            z53 = true;
        }
        this.bESP = z53;
        if (in.readByte() == 0) {
            z54 = false;
        } else {
            z54 = true;
        }
        this.bDoorLock = z54;
        if (in.readByte() == 0) {
            z55 = false;
        } else {
            z55 = true;
        }
        this.bRearHotOn = z55;
        if (in.readByte() == 0) {
            z56 = false;
        } else {
            z56 = true;
        }
        this.bRearHeatLO = z56;
        this.bRearHeatHI = in.readByte() != 0;
    }

    public static CarAirState getCarAirStateInstance() {
        return mCarAirState;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.bAirOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAcOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bOutCircleOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bBigAutoOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bSmallAutoOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bDualOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bMaxFrontOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectHead ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectLevel ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectFoot ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAcMax ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byFunStrength);
        parcel.writeString(this.m_byLeftTemp);
        parcel.writeString(this.m_byRighTemp);
        parcel.writeInt(this.m_byTempUnit);
        parcel.writeByte(this.bRearLock ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bHuaFenOn ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byLeftColdLevel);
        parcel.writeInt(this.byRightColdLevel);
        parcel.writeByte(this.bAQSInCircle ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.bLeftSeatHotLevel);
        parcel.writeInt(this.bRightSeatHotLevel);
        parcel.writeInt(this.byMaxFunStrengthStall);
        parcel.writeByte(this.bFunStrengthAuto ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bSmallAutoHide ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bDualHide ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFrontHotOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bNanoeOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFanAuto ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFanDirection ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bZone ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byLeftKnobsAdjustMode);
        parcel.writeInt(this.byRightKnobsAdjustMode);
        parcel.writeByte(this.bQuickCooling ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bQuickHeating ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byRearFunStrength);
        parcel.writeString(this.m_byRearLeftTemp);
        parcel.writeString(this.m_byRearRighTemp);
        parcel.writeInt(this.bRearMaxFanLevel);
        parcel.writeByte(this.bMaxFrontOnHide ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bSyncIconShow ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.m_OutSideTemp);
        parcel.writeByte(this.bShowLeftAQS ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bShowRightAQS ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byLeftAQSLevel);
        parcel.writeInt(this.byRightAQSLevel);
        parcel.writeByte(this.bECOOn ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.byAirMode);
        parcel.writeByteArray(this.mAirData);
        parcel.writeByteArray(this.mAirDataWithRear);
        parcel.writeByte(this.bRearAutoOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearAirOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearFunDirectLevel ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearFunDirectFoot ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectHeadFoot ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectLevelFoot ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAjustAirSoft ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAjustAirFast ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAjustAirAutoInOut ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bTempLevel ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.bMaxFanLevel);
        parcel.writeByte(this.bRearFunDirectHead ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bAutoBaiDong ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRequestShowAirInfo ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bWheelHeat ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bLeftAuto ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRightAuto ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bLeftFULL ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRightFULL ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bMONO ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectHead_Right ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectLevel_Right ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bFunDirectFoot_Right ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bESP ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bDoorLock ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearHotOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearHeatLO ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.bRearHeatHI ? (byte) 1 : (byte) 0);
    }
}
