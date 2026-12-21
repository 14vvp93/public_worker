.class public Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_12CRV.java"


# instance fields
.field public mBtState:I

.field public mCarSpeed:I

.field public mILL:I

.field public mREV:I

.field public media_CurMinute:I

.field public media_CurPalyNum:I

.field public media_CurSecond:I

.field public media_CurSource:I

.field public media_MDI:I

.field public media_Progress:I

.field public media_State:B

.field public media_TotalPlayNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mBtState:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mREV:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->mILL:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSource:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_MDI:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurPalyNum:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_TotalPlayNum:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurMinute:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSecond:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    .line 23
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_State:B

    return-void
.end method
