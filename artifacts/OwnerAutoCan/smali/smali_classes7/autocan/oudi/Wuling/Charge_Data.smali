.class public Lcom/hcn/autocan/oudi/Wuling/Charge_Data;
.super Lcom/hcn/base/CanBaseData;
.source "Charge_Data.java"


# instance fields
.field public AccStatus:B

.field public IlluStatus:B

.field public ParkStatus:B

.field public ReverseStatus:B

.field public chargeModeText1:Ljava/lang/String;

.field public chargeModeText2:Ljava/lang/String;

.field public cycleModeText1:Ljava/lang/String;

.field public cycleModeText2:Ljava/lang/String;

.field public disEnableEndTime:Z

.field public haveWeekday:Z

.field public mBeginHour:I

.field public mBeginMin:I

.field public mChargingMode:I

.field public mCycleMode:I

.field public mEndHour:I

.field public mEndMin:I

.field public mEnergyStream:I

.field public mFriday:I

.field public mMonday:I

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public mRemainingMileage:F

.field public mSaturday:I

.field public mSunday:I

.field public mThursday:I

.field public mTotalMileage:F

.field public mTuesday:I

.field public mWedsday:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->m_bCurrentVolKnob:B

    .line 8
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->m_bCurrentSelKnob:B

    .line 10
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->m_bOuterTemp:Ljava/lang/String;

    .line 18
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mRadarShowWays:B

    .line 21
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEnergyStream:I

    .line 22
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTotalMileage:F

    .line 23
    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mRemainingMileage:F

    .line 25
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mMonday:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mTuesday:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mWedsday:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mThursday:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mFriday:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSaturday:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mSunday:I

    .line 40
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->haveWeekday:Z

    .line 42
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText1:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText2:Ljava/lang/String;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText1:Ljava/lang/String;

    .line 46
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText2:Ljava/lang/String;

    .line 50
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->disEnableEndTime:Z

    return-void
.end method
