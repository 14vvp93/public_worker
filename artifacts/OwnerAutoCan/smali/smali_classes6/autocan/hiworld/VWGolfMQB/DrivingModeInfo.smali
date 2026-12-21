.class public Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;
.super Ljava/lang/Object;
.source "DrivingModeInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;
    }
.end annotation


# static fields
.field public static final MODE_Comfort:I = 0x1

.field public static final MODE_CrossCountry:I = 0x8

.field public static final MODE_CrossCountryIndividual:I = 0x9

.field public static final MODE_Eco:I = 0x4

.field public static final MODE_Individual:I = 0x5

.field public static final MODE_SnowLand:I = 0x6

.field public static final MODE_Sport:I = 0x3

.field public static final MODE_normal:I = 0x2


# instance fields
.field public mIsModeChange:Z

.field public m_bACCAdaptiveCruiseSet:B

.field public m_bACCAdaptiveCruiseSetHave:B

.field public m_bACCAdaptiveCruiseSet_CrossCountry:B

.field public m_bACCAdaptiveCruiseSet_CrossCountryHave:B

.field public m_bAirSet:B

.field public m_bAirSetHave:B

.field public m_bAirSet_CrossCountry:B

.field public m_bAirSet_CrossCountryHave:B

.field public m_bComfortMode:B

.field public m_bCrossCountryMode:B

.field public m_bCrossCountryPersonalization:B

.field public m_bDCCSet:B

.field public m_bDCCSetHave:B

.field public m_bDownhillAssistSysSet_CrossCountry:B

.field public m_bDownhillAssistSysSet_CrossCountryHave:B

.field public m_bDriveMode:B

.field public m_bDrivingDeviceSet:B

.field public m_bDrivingDeviceSetHave:B

.field public m_bDrivingDeviceSet_CrossCountry:B

.field public m_bDrivingDeviceSet_CrossCountryHave:B

.field public m_bDynamicHeadlightSet:B

.field public m_bDynamicHeadlightSetHave:B

.field public m_bDynamicHeadlightSet_CrossCountry:B

.field public m_bDynamicHeadlightSet_CrossCountryHave:B

.field public m_bEcoMode:B

.field public m_bFourWheelDriveSet_CrossCountry:B

.field public m_bFourWheelDriveSet_CrossCountryHave:B

.field public m_bIndivdualMode:B

.field public m_bNormalMode:B

.field public m_bParkingAssistSet_CrossCountry:B

.field public m_bParkingAssistSet_CrossCountryHave:B

.field public m_bRampAssistSet_CrossCountry:B

.field public m_bRampAssistSet_CrossCountryHave:B

.field public m_bSnowfieldMode:B

.field public m_bSportMode:B

.field public m_bSteeringSet:B

.field public m_bSteeringSetHave:B

.field public m_bSteeringSet_CrossCountry:B

.field public m_bSteeringSet_CrossCountryHave:B

.field public mcaBack:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mIsModeChange:Z

    .line 55
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;

    return-void
.end method


# virtual methods
.method public SetCallBack(Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;)V
    .locals 0
    .param p1, "cBack"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo$callBack;

    .line 59
    return-void
.end method
