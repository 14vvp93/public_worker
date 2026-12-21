.class public Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;
.super Lcom/hcn/base/CanBaseData;
.source "CanBusData_Raise_Geely.java"


# instance fields
.field public mBattery:I

.field public mBatteryToMotor:I

.field public mCarStatus:I

.field public mECOMode:I

.field public mEVMode:I

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mIsCharge:I

.field public mIsShowBattery:I

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mWheelToMotor:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->status_360:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mBattery:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToBattery:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToWheel:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToMotor:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToWheel:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mBatteryToMotor:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mWheelToMotor:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEVMode:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mECOMode:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsCharge:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsShowBattery:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 21
    iput p1, p0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->status_360:I

    .line 22
    return-void
.end method
