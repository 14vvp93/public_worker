.class public Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Dual.java"


# instance fields
.field public mADAS:I

.field public mAngle:I

.field public mCameraStatus:I

.field public mCameraStatusBackUp:I

.field public mDimming:I

.field public mLButtonBatteryStatus:I

.field public mLeftCamera:I

.field public mLowBeam:I

.field public mNightSensor:I

.field public mRButtonBatteryStatus:I

.field public mRPosition:I

.field public mRearCamera:I

.field public mRightCamera:I

.field public mVehicleSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
