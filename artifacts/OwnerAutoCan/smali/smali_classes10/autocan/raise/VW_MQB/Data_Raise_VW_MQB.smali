.class public Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;
.super Lcom/hcn/base/CanBaseData;
.source "Data_Raise_VW_MQB.java"


# instance fields
.field public availableTrip:I

.field public batteryEletricity:I

.field public batteryTrip:I

.field public drivingDistance:I

.field public eletricUnit:Ljava/lang/String;

.field public energyList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public energy_recycle_value:I

.field public engineBright:I

.field public eqBass:I

.field public eqFrontRear:I

.field public eqLeftRight:I

.field public eqMid:I

.field public eqSpeedSlide:I

.field public eqTreb:I

.field public eqVol:I

.field public m0x70AvgEletric:I

.field public m0x70Unit:I

.field public m0x71AvgEletric:I

.field public m0x71Unit:I

.field public m0x72AvgEletric:I

.field public m0x72Unit:I

.field public mAutoWindscreenHeating:B

.field public mBrightness:I

.field public mChroma:I

.field public mContrastRatio:I

.field private mHaveRadar:I

.field public mHeatLevel:B

.field public mOilDisplay:I

.field public mOilStatus:I

.field public mViewMode:I

.field public m_AcConSysDis:B

.field public m_AcConSysPro:B

.field public m_AcConSysSelDis:B

.field public m_ActiveAuto:B

.field public m_Adaptivelaneorientation:B

.field public m_AirAcProfile:B

.field public m_AirOnProfile:B

.field public m_AirSetupFlag:B

.field public m_AirSwitch:B

.field public m_AutoAQS:B

.field public m_AutoHeadLight:B

.field public m_AutoLock:B

.field public m_AutoWiping:B

.field public m_AverConsum:B

.field public m_AverSpeed:B

.field public m_AvgConsumLong:D

.field public m_AvgConsumLongUnit:B

.field public m_AvgConsumReful:D

.field public m_AvgConsumRefulUnit:B

.field public m_AvgConsumStart:D

.field public m_AvgConsumStartUnit:B

.field public m_AvgSpeedLong:D

.field public m_AvgSpeedLongUnit:B

.field public m_AvgSpeedReful:D

.field public m_AvgSpeedRefulUnit:B

.field public m_AvgSpeedStart:D

.field public m_AvgSpeedStartUnit:B

.field public m_CarLanguage:B

.field public m_CarNoInfo:Ljava/lang/String;

.field public m_CarReadarVol:B

.field public m_ChairSWSyncHeating:B

.field public m_ChangeDisUnit:B

.field public m_ChangeSerDay:I

.field public m_ChangeSerDayUnit:B

.field public m_ChangeSerDis:I

.field public m_ChangeSerDisUnit:B

.field public m_ComeHomeFun:B

.field public m_ConvConsumer:I

.field public m_ConvConsumerUnit:B

.field public m_ConvInfo1:S

.field public m_ConvInfo2:S

.field public m_ConvInfo3:S

.field public m_ConvOpen:B

.field public m_CovenienceConsum:B

.field public m_CurConsum:B

.field public m_DaytimeRunningLight:B

.field public m_DigSpeedDisPlay:B

.field public m_Distance:B

.field public m_DistanceLongTerm:J

.field public m_DistanceLongTermUnit:B

.field public m_DistanceRefuel:J

.field public m_DistanceRefuelUnit:B

.field public m_DistanceStart:J

.field public m_DistanceStartUint:B

.field public m_DomeLightControlLighting:B

.field public m_DoorEnvLight:B

.field public m_DoorUnlock:B

.field public m_DriveAid:B

.field public m_DriveAlertSys:B

.field public m_Dynamicheadlightfollowup:B

.field public m_Dynamiclightauxiliary:B

.field public m_ESCSystem:B

.field public m_EcoTips:B

.field public m_EnvirmentTempeture:S

.field public m_FontAssSys:B

.field public m_FootEnvLight:B

.field public m_FrontAssDis:B

.field public m_FrontAssWarn:B

.field public m_FrontToneSet:B

.field public m_FrontVol:B

.field public m_IncarLightingColorSelection:B

.field public m_Incarrearviewmirrorinsidethefold:B

.field public m_InductiveTrunk:B

.field public m_InstantConsum:I

.field public m_InstantConsumUnit:B

.field public m_InstrumentLight:B

.field public m_LaneAssist:B

.field public m_LaneChangeLight:B

.field public m_LeaveHomeFun:B

.field public m_LightFuZu:B

.field public m_LightReversed:B

.field public m_Lowerrever:B

.field public m_MirrWipReversed:B

.field public m_OilTempeture:B

.field public m_RangeEletricXuHang:I

.field public m_RangeOilXuHang:I

.field public m_RangeTotalXuHang:I

.field public m_RangeUint:B

.field public m_RangeXuHang:I

.field public m_RearToneSet:B

.field public m_RearVol:B

.field public m_RearWindowWip:B

.field public m_Report1:S

.field public m_Report2:S

.field public m_Report3:S

.field public m_Report4:S

.field public m_Report5:S

.field public m_Report6:S

.field public m_Report7:S

.field public m_SafeWarnSys:B

.field public m_SeatKeyMatching:B

.field public m_SpeedUnit:B

.field public m_SpeedWarning:B

.field public m_SpeedWarningData:S

.field public m_SpeedWarningDisplay:B

.field public m_Start_Stop:S

.field public m_SynAdjust:B

.field public m_Tip1:S

.field public m_Tip2:S

.field public m_Tip3:S

.field public m_Tip4:S

.field public m_Tip5:S

.field public m_Tip6:S

.field public m_TotalInfo:S

.field public m_TotalReports:S

.field public m_TotalTips:S

.field public m_TravelMode:B

.field public m_TravelTime:B

.field public m_TravelTimeLong:J

.field public m_TravelTimeReful:J

.field public m_TravelTimeStart:J

.field public m_UnitConsum:B

.field public m_UnitDistance:B

.field public m_UnitPress:B

.field public m_UnitSpeed:B

.field public m_UnitTemp:B

.field public m_UnitVolm:B

.field public m_VolDisUnit:B

.field public m_VolInspecDistance:I

.field public m_VolInspecTionDays:I

.field public m_VolInspecTionDaysUnit:B

.field public m_VolInspecTionDisUnit:B

.field public m_bACCAdaptiveCruiseSet:B

.field public m_bAirSet:B

.field public m_bComfortMode:B

.field public m_bCrossCountryMode:B

.field public m_bCrossCountryPersonalization:B

.field public m_bDCCSet:B

.field public m_bDownhillAssistSysSet:B

.field public m_bDriveMode:B

.field public m_bDrivingDeviceSet:B

.field public m_bDynamicHeadlightSet:B

.field public m_bEcoMode:B

.field public m_bFourWheelDriveSet:B

.field public m_bIndivdualMode:B

.field public m_bNormalMode:B

.field public m_bOFFROADIcon:B

.field public m_bOFFROADKey:B

.field public m_bParkingAssistSet:B

.field public m_bRampAssistSet:B

.field public m_bSnowfieldMode:B

.field public m_bSportMode:B

.field public m_bSteeringSet:B

.field public m_bWindowHotStateFlag:B

.field public m_nAltitude:I

.field public powerStreamDirection:I

.field private radar_mini_view:I

.field private radar_mute:I

.field private rightVideo:I

.field public tyreDrive:I

.field public zeroOuput:I

.field public zoPercent:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqVol:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqTreb:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqMid:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqBass:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqFrontRear:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqLeftRight:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mute:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mini_view:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->rightVideo:I

    .line 257
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mViewMode:I

    .line 258
    const/16 v1, 0x1e

    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mBrightness:I

    .line 259
    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mChroma:I

    .line 260
    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mContrastRatio:I

    .line 288
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->availableTrip:I

    .line 289
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryTrip:I

    .line 290
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->powerStreamDirection:I

    .line 291
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->engineBright:I

    .line 292
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    .line 293
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    .line 294
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->drivingDistance:I

    .line 295
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zeroOuput:I

    .line 296
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zoPercent:I

    .line 297
    const-string v1, "km"

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    .line 299
    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energy_recycle_value:I

    return-void
.end method


# virtual methods
.method public getHaveRadar()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mHaveRadar:I

    return v0
.end method

.method public getRadarMiniView()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mini_view:I

    return v0
.end method

.method public getRadar_mute()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mute:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->rightVideo:I

    return v0
.end method

.method public setHaveRadar(I)V
    .locals 0
    .param p1, "mHaveRadar"    # I

    .line 71
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mHaveRadar:I

    .line 72
    return-void
.end method

.method public setRadarMiniView(I)V
    .locals 0
    .param p1, "data"    # I

    .line 41
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mini_view:I

    .line 42
    return-void
.end method

.method public setRadar_mute(I)V
    .locals 0
    .param p1, "radar_mute"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->radar_mute:I

    .line 34
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 51
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->rightVideo:I

    .line 52
    return-void
.end method
