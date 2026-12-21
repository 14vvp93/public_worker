.class public Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;
.super Lcom/hcn/base/CanBaseData;
.source "HW_NissanRuiqi6CanData.java"


# instance fields
.field public final AccOffAutoUnlock:I

.field public final AccompanyHome:I

.field public final CarSpeedAutoLock:I

.field public itemData:[[I

.field public mACC:I

.field public mAverageOil:I

.field public mAverageSpeed:I

.field public mBatteryEletricStream:I

.field public mBatteryVolt:I

.field public mDoorFL:I

.field public mDoorFR:I

.field public mDoorFront:I

.field public mDoorRL:I

.field public mDoorRR:I

.field public mDoorRear:I

.field public mDoubleFlash:I

.field public mEngineRotation:I

.field public mGear:I

.field public mInstantSpeed:I

.field public mLeftLight:I

.field public mREV:I

.field public mRightLight:I

.field public mSOC:I

.field public mSWA:I

.field public mTempreture:Ljava/lang/String;

.field public mTotalTrip:I

.field public tpmsFLPa:I

.field public tpmsFLTemp:I

.field public tpmsFRPa:I

.field public tpmsFRTemp:I

.field public tpmsRLPa:I

.field public tpmsRLTemp:I

.field public tpmsRRPa:I

.field public tpmsRRTemp:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mAverageOil:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mTotalTrip:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mAverageSpeed:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mBatteryVolt:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mBatteryEletricStream:I

    .line 14
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mTempreture:Ljava/lang/String;

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mSOC:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLTemp:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRTemp:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLTemp:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRTemp:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFLPa:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsFRPa:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRLPa:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->tpmsRRPa:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorFL:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorFR:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorRL:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorRR:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorRear:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoorFront:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mREV:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mACC:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mDoubleFlash:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mLeftLight:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mRightLight:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mInstantSpeed:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mGear:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mSWA:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->mEngineRotation:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->CarSpeedAutoLock:I

    .line 46
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->AccOffAutoUnlock:I

    .line 47
    const/4 v2, 0x2

    iput v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->AccompanyHome:I

    .line 49
    const/4 v3, 0x3

    new-array v3, v3, [[I

    const/16 v4, 0xa

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    aput-object v5, v3, v0

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    aput-object v0, v3, v1

    new-array v0, v4, [I

    fill-array-data v0, :array_2

    aput-object v0, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f054c
        0x1
        0x0
        0x6f
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0547
        0x1
        0x0
        0x6f
        0x2
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0548
        0x1
        0x0
        0x6f
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data
.end method
