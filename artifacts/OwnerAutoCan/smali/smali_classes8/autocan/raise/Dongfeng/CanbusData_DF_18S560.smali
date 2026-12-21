.class public Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_DF_18S560.java"


# instance fields
.field public final SettingPanorama:B

.field public itemData:[[I

.field public mHandParkState:I

.field public mSafetyBeltSate:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->mSafetyBeltSate:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->mHandParkState:I

    .line 12
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->SettingPanorama:B

    .line 14
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/16 v2, 0xe

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/CanbusData_DF_18S560;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f088f
        0x1
        0x0
        0x84
        0x1
        0x0
        0x6
        0x7f0f0506
        0x7f0f0507
        0x7f0f11d5
        0x7f0f1e3f
        0x7f0f1864
        0x7f0f1f1b
    .end array-data
.end method
