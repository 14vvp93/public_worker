.class public Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;
.super Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;
.source "CanbusData_15CRV.java"


# instance fields
.field public final RightCameraState:B

.field public icon_AllCycle:I

.field public icon_BT:I

.field public icon_Mute:I

.field public icon_OneCycle:I

.field public icon_Radom:I

.field public icon_USB:I

.field public items15CRV:[[I

.field public mBasicInfoBT:I

.field public mBasicInfoCarSpeed:I

.field public mBasicInfoILL:I

.field public mBasicInfoPark:I

.field public mBasicInfoRev:I

.field public volume:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoBT:I

    .line 7
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoPark:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoRev:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoILL:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->mBasicInfoCarSpeed:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_USB:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_BT:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Mute:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_OneCycle:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_Radom:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_AllCycle:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->volume:I

    .line 21
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->RightCameraState:B

    .line 23
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->items15CRV:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0515
        0x1
        0x2
        0xf2
        0x7
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data
.end method
