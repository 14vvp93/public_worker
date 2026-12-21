.class public Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_R_KIA.java"


# instance fields
.field public discountTimeCharging:I

.field public mAvailableTrip:I

.field public mBatteryPercent:I

.field public mBatteryVolume:I

.field public mECO:I

.field public mElectric:I

.field public mEnergyHistory:I

.field public mEnergyUI:I

.field public mEvgEnergy:I

.field public mFuel:I

.field public mHybridEnergy:I

.field public mInstantSpeed:I

.field public mMotorEnergy:I

.field public mRequiredTimeCharger:I

.field public mRequiredTimePortable:I

.field public mSumTrip:I

.field public nextHour1:I

.field public nextHour2:I

.field public nextMinute1:I

.field public nextMinute2:I

.field public nextRepeatFriday1:I

.field public nextRepeatFriday2:I

.field public nextRepeatMonday1:I

.field public nextRepeatMonday2:I

.field public nextRepeatSaturday1:I

.field public nextRepeatSaturday2:I

.field public nextRepeatSunday1:I

.field public nextRepeatSunday2:I

.field public nextRepeatThursday1:I

.field public nextRepeatThursday2:I

.field public nextRepeatTuesday1:I

.field public nextRepeatTuesday2:I

.field public nextRepeatWendsday1:I

.field public nextRepeatWendsday2:I

.field public nextSwitch1:I

.field public nextSwitch2:I

.field public repeatFridayK5:I

.field public repeatMondayK5:I

.field public repeatSaturdayK5:I

.field public repeatSundayK5:I

.field public repeatThursdayK5:I

.field public repeatTuesdayK5:I

.field public repeatWendsdayK5:I

.field public reserveBeginHour:I

.field public reserveBeginHourK5:I

.field public reserveBeginMinute:I

.field public reserveBeginMinuteK5:I

.field public reserveChargingTime:I

.field public reserveEndHour:I

.field public reserveEndHourK5:I

.field public reserveEndMinute:I

.field public reserveEndMinuteK5:I

.field public reserveModeK5:I

.field private rightVideo:I

.field public setChargingPileCurrent:I

.field public setChargingPortableCurrent:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->rightVideo:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveModeK5:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinuteK5:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHourK5:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinuteK5:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHourK5:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatMondayK5:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatTuesdayK5:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatWendsdayK5:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatThursdayK5:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatFridayK5:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSaturdayK5:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->repeatSundayK5:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPileCurrent:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->setChargingPortableCurrent:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveChargingTime:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->discountTimeCharging:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginMinute:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveBeginHour:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndMinute:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->reserveEndHour:I

    .line 48
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute1:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour1:I

    .line 50
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday1:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday1:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday1:I

    .line 53
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday1:I

    .line 54
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday1:I

    .line 55
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday1:I

    .line 56
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday1:I

    .line 57
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch1:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextMinute2:I

    .line 60
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextHour2:I

    .line 61
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatMonday2:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatTuesday2:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatWendsday2:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatThursday2:I

    .line 65
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatFriday2:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSaturday2:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextRepeatSunday2:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->nextSwitch2:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mECO:I

    .line 72
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEvgEnergy:I

    .line 73
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mHybridEnergy:I

    .line 74
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mMotorEnergy:I

    .line 75
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mInstantSpeed:I

    .line 76
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mSumTrip:I

    .line 77
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEnergyHistory:I

    .line 79
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mElectric:I

    .line 80
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mFuel:I

    .line 81
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mAvailableTrip:I

    .line 82
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryPercent:I

    .line 83
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimeCharger:I

    .line 84
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mRequiredTimePortable:I

    .line 85
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mBatteryVolume:I

    .line 86
    iput v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->mEnergyUI:I

    return-void
.end method


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->rightVideo:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 20
    iput p1, p0, Lcom/hcn/autocan/raise/kia/CanbusData_R_KIA;->rightVideo:I

    .line 21
    return-void
.end method
