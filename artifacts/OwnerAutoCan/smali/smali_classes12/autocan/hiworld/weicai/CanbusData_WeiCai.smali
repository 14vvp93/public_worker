.class public Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_WeiCai.java"


# instance fields
.field public mAcc:I

.field public mAngle:I

.field public mDoor:I

.field public mLight:I

.field public mMode:I

.field public mREV:I

.field public mRotation:I

.field public mSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mDoor:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mREV:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mAngle:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mMode:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mSpeed:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mLight:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mRotation:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->mAcc:I

    return-void
.end method
