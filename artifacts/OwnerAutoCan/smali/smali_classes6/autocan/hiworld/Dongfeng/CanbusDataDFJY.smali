.class public Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataDFJY.java"


# instance fields
.field public final AutoReLock:I

.field public final CarSpeedLock:I

.field public final SaveEnergy:I

.field public final TopLightDelay:I

.field public hasAutoReLock:I

.field public hasCarSpeedLock:I

.field public hasSaveEnergy:I

.field public hasTopLightDelay:I

.field public itemsYage:[[I

.field public mTotalDistance:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->mTotalDistance:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->hasCarSpeedLock:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->hasAutoReLock:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->hasTopLightDelay:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->hasSaveEnergy:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->CarSpeedLock:I

    .line 17
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->AutoReLock:I

    .line 18
    const/4 v2, 0x2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->TopLightDelay:I

    .line 19
    const/4 v3, 0x3

    iput v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->SaveEnergy:I

    .line 22
    const/4 v4, 0x4

    new-array v4, v4, [[I

    const/16 v5, 0xa

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v0

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    aput-object v0, v4, v1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    aput-object v0, v4, v2

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0111
        0x0
        0x0
        0x6b
        0x2
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0110
        0x0
        0x0
        0x6b
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0113
        0x0
        0x0
        0x6c
        0x2
        0x0
        0x4
        0x7f0f0115
        0x7f0f010b
        0x7f0f010d
        0x7f0f010f
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0112
        0x0
        0x0
        0x6c
        0x1
        0x0
        0x3
        0x7f0f010a
        0x7f0f010c
        0x7f0f010e
    .end array-data
.end method
