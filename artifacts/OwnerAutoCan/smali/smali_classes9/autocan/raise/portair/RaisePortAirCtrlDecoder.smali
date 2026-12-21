.class public Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaisePortAirCtrlDecoder.java"

# interfaces
.implements Lcom/data/SerialPortDataManager$IupdateDataListener;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_version:I

.field has_rear_air:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

.field mSerilportM:Lcom/data/SerialPortDataManager;

.field old_outdoor_data:I

.field rear_air_data:D

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const-string v0, "RaisePortAirCtrlDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->AIR_INVISIBLE_ID:[I

    .line 45
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->VISIBLE_ID:[I

    .line 61
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->INVISIBLE_ID_REAR:[I

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->airArr:[B

    .line 224
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->rear_air_data:D

    .line 259
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->old_outdoor_data:I

    .line 260
    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->temp_unit:I

    .line 261
    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->has_rear_air:I

    .line 262
    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_version:I

    .line 78
    new-instance v0, Lcom/data/SerialPortDataManager;

    invoke-direct {v0}, Lcom/data/SerialPortDataManager;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    .line 79
    invoke-virtual {v0}, Lcom/data/SerialPortDataManager;->init()V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    invoke-virtual {v0, p0}, Lcom/data/SerialPortDataManager;->registerDataListener(Lcom/data/SerialPortDataManager$IupdateDataListener;)V

    .line 82
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8227L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    const v1, 0x9600

    const-string v2, "/dev/ttyMT1"

    invoke-virtual {v0, v2, v1}, Lcom/data/SerialPortDataManager;->open(Ljava/lang/String;I)Z

    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    .line 89
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 97
    new-instance v0, Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/portair/RaisePortAirData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    .line 98
    const-string v0, "800101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 99
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090312
        0x7f0902da
        0x7f09023d
        0x7f090291
        0x7f0902d9
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b8
        0x7f090220
        0x7f090213
        0x7f090260
        0x7f0902b9
        0x7f0902ad
        0x7f090279
        0x7f090313
        0x7f090227
        0x7f09027e
        0x7f090213
        0x7f090308
        0x7f0902b5
        0x7f09027a
    .end array-data

    :array_2
    .array-data 4
        0x7f09021e
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 268
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    .line 273
    :cond_0
    aget-byte v0, p1, v1

    const/4 v7, 0x3

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setOuterCycle(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInnerCycle(I)V

    .line 278
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 283
    aget-byte v0, p1, v7

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 286
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 288
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 296
    aget-byte v0, p1, v8

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->temp_unit:I

    .line 297
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->has_rear_air:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v3

    invoke-static {v7, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 304
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_version:I

    .line 306
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 307
    .local v0, "out_door_data":I
    iget v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->old_outdoor_data:I

    if-eq v1, v0, :cond_5

    .line 309
    int-to-float v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v1, v3

    .line 310
    .local v1, "outerTemp":F
    if-lt v0, v6, :cond_4

    const/16 v3, 0xfe

    if-gt v0, v3, :cond_4

    .line 311
    iget v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->temp_unit:I

    if-nez v3, :cond_3

    .line 312
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 314
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v0, -0x30

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2109"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 317
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    const-string v4, ""

    iput-object v4, v3, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->outdoortemp:Ljava/lang/String;

    .line 320
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->setRefreshType(B)V

    .line 321
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 322
    iput v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->old_outdoor_data:I

    .line 323
    return-void

    .line 326
    .end local v1    # "outerTemp":F
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 327
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_6

    goto :goto_2

    .line 335
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 329
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 332
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 339
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_1

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 357
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 360
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 364
    :cond_2
    :goto_0
    return-void
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 5
    .param p1, "temp"    # I

    .line 367
    const-string v0, ""

    .line 368
    .local v0, "str_temp":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    .line 369
    .local v1, "temp_c":I
    if-nez v1, :cond_0

    .line 370
    const-string v0, "_._"

    goto :goto_0

    .line 371
    :cond_0
    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    const/16 v3, 0xf

    if-gt v1, v3, :cond_1

    .line 372
    const-string v0, "LOW"

    goto :goto_0

    .line 373
    :cond_1
    const/16 v3, 0x31

    if-lt v1, v3, :cond_2

    const/16 v3, 0x3f

    if-gt v1, v3, :cond_2

    .line 374
    const-string v0, "HI"

    goto :goto_0

    .line 375
    :cond_2
    const/16 v3, 0x10

    if-lt v1, v3, :cond_4

    const/16 v3, 0x30

    if-gt v1, v3, :cond_4

    .line 376
    iget v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->temp_unit:I

    if-nez v3, :cond_3

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 378
    :cond_3
    if-ne v3, v2, :cond_4

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v1, 0x30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2109"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    :cond_4
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 387
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 401
    return v0

    .line 399
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 397
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 395
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 393
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 391
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 389
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 171
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    return v0
.end method

.method public RadioInfo()Z
    .locals 1

    .line 186
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 107
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 111
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 112
    const-string v0, "900121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 113
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 177
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 198
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 407
    move-object/from16 v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 408
    .local v2, "cmdByte":[B
    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 409
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 410
    const/4 v6, 0x2

    aput-byte v4, v2, v6

    .line 411
    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 412
    const/4 v8, 0x4

    aput-byte v4, v2, v8

    .line 413
    const/4 v9, 0x5

    aput-byte v4, v2, v9

    .line 414
    aput-byte v4, v2, v5

    .line 415
    const/4 v10, 0x7

    aput-byte v4, v2, v10

    .line 416
    new-array v11, v9, [B

    .line 417
    .local v11, "cmdByteRear":[B
    const/16 v12, -0x37

    aput-byte v12, v11, v4

    .line 418
    aput-byte v7, v11, v3

    .line 419
    aput-byte v4, v11, v6

    .line 420
    aput-byte v4, v11, v7

    .line 421
    aput-byte v4, v11, v8

    .line 422
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v12

    const/16 v13, 0x40

    const/16 v14, 0x20

    const/16 v15, 0x10

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_7

    .line 503
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 504
    aput-byte v15, v2, v8

    goto/16 :goto_7

    .line 505
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 506
    aput-byte v4, v2, v8

    goto/16 :goto_7

    .line 568
    :sswitch_1
    goto/16 :goto_7

    .line 570
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 571
    aput-byte v8, v11, v7

    .line 572
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 573
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 574
    aput-byte v4, v11, v7

    .line 575
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 577
    :cond_2
    :goto_0
    return v4

    .line 524
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 525
    aput-byte v6, v2, v8

    goto/16 :goto_7

    .line 526
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 527
    aput-byte v4, v2, v8

    goto/16 :goto_7

    .line 588
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_4

    .line 589
    aput-byte v1, v11, v7

    .line 590
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 591
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 592
    aput-byte v4, v11, v7

    .line 593
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 595
    :cond_5
    :goto_1
    return v4

    .line 517
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 518
    aput-byte v8, v2, v8

    goto/16 :goto_7

    .line 519
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 520
    aput-byte v4, v2, v8

    goto/16 :goto_7

    .line 431
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 432
    aput-byte v13, v2, v6

    goto/16 :goto_7

    .line 433
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 434
    aput-byte v4, v2, v6

    goto/16 :goto_7

    .line 579
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 580
    aput-byte v15, v11, v7

    .line 581
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 582
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 583
    aput-byte v4, v11, v7

    .line 584
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 586
    :cond_9
    :goto_2
    return v4

    .line 510
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 511
    aput-byte v1, v2, v8

    goto/16 :goto_7

    .line 512
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 513
    aput-byte v4, v2, v8

    goto/16 :goto_7

    .line 704
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 705
    aput-byte v8, v2, v10

    goto/16 :goto_7

    .line 706
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 707
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 702
    :sswitch_a
    goto/16 :goto_7

    .line 629
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 630
    aput-byte v3, v2, v5

    goto/16 :goto_7

    .line 631
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 632
    aput-byte v4, v2, v5

    goto/16 :goto_7

    .line 622
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 623
    aput-byte v6, v2, v5

    goto/16 :goto_7

    .line 624
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 625
    aput-byte v4, v2, v5

    goto/16 :goto_7

    .line 658
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 659
    aput-byte v6, v2, v10

    goto/16 :goto_7

    .line 660
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 661
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 693
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 694
    aput-byte v15, v2, v10

    goto/16 :goto_7

    .line 695
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 696
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 501
    :sswitch_f
    goto/16 :goto_7

    .line 606
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_10

    .line 607
    aput-byte v3, v11, v7

    .line 608
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 609
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_11

    .line 610
    aput-byte v4, v11, v7

    .line 611
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 613
    :cond_11
    :goto_3
    return v4

    .line 679
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_12

    .line 680
    aput-byte v13, v2, v10

    goto/16 :goto_7

    .line 681
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 682
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 531
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_13

    .line 532
    aput-byte v1, v2, v6

    goto/16 :goto_7

    .line 533
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 534
    aput-byte v4, v2, v6

    goto/16 :goto_7

    .line 564
    :sswitch_13
    goto/16 :goto_7

    .line 646
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_14

    .line 647
    aput-byte v3, v11, v6

    .line 648
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_4

    .line 649
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_15

    .line 650
    aput-byte v4, v11, v6

    .line 651
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 653
    :cond_15
    :goto_4
    return v4

    .line 494
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_16

    .line 495
    aput-byte v3, v2, v9

    goto/16 :goto_7

    .line 496
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 497
    aput-byte v4, v2, v9

    goto/16 :goto_7

    .line 636
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 637
    aput-byte v6, v11, v6

    .line 638
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_5

    .line 639
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 640
    aput-byte v4, v11, v6

    .line 641
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 644
    :cond_18
    :goto_5
    return v4

    .line 487
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_19

    .line 488
    aput-byte v6, v2, v9

    goto/16 :goto_7

    .line 489
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 490
    aput-byte v4, v2, v9

    goto/16 :goto_7

    .line 665
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1a

    .line 666
    aput-byte v3, v2, v10

    goto/16 :goto_7

    .line 667
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 668
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 672
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1b

    .line 673
    aput-byte v1, v2, v10

    goto/16 :goto_7

    .line 674
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 675
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 686
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1c

    .line 687
    aput-byte v14, v2, v10

    goto/16 :goto_7

    .line 688
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 689
    aput-byte v4, v2, v10

    goto/16 :goto_7

    .line 538
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1d

    .line 539
    aput-byte v8, v2, v6

    goto/16 :goto_7

    .line 540
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 541
    aput-byte v4, v2, v6

    goto/16 :goto_7

    .line 445
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 446
    aput-byte v15, v2, v6

    goto/16 :goto_7

    .line 447
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 448
    aput-byte v4, v2, v6

    goto/16 :goto_7

    .line 619
    :sswitch_1d
    return v4

    .line 480
    :sswitch_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1f

    .line 481
    aput-byte v3, v2, v7

    goto/16 :goto_7

    .line 482
    :cond_1f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 483
    aput-byte v4, v2, v7

    goto/16 :goto_7

    .line 616
    :sswitch_1f
    return v4

    .line 473
    :sswitch_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_20

    .line 474
    aput-byte v6, v2, v7

    goto/16 :goto_7

    .line 475
    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 476
    aput-byte v4, v2, v7

    goto/16 :goto_7

    .line 597
    :sswitch_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_21

    .line 598
    aput-byte v6, v11, v7

    .line 599
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 600
    :cond_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_22

    .line 601
    aput-byte v4, v11, v7

    .line 602
    array-length v1, v11

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 604
    :cond_22
    :goto_6
    return v4

    .line 555
    :sswitch_22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_23

    .line 556
    aput-byte v1, v2, v7

    goto/16 :goto_7

    .line 557
    :cond_23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 558
    aput-byte v4, v2, v7

    goto/16 :goto_7

    .line 457
    :sswitch_23
    goto/16 :goto_7

    .line 466
    :sswitch_24
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_24

    .line 467
    aput-byte v8, v2, v7

    goto :goto_7

    .line 468
    :cond_24
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 469
    aput-byte v4, v2, v7

    goto :goto_7

    .line 656
    :sswitch_25
    goto :goto_7

    .line 438
    :sswitch_26
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_25

    .line 439
    aput-byte v14, v2, v6

    goto :goto_7

    .line 440
    :cond_25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 441
    aput-byte v4, v2, v6

    goto :goto_7

    .line 553
    :sswitch_27
    goto :goto_7

    .line 424
    :sswitch_28
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_26

    .line 425
    const/16 v1, -0x80

    aput-byte v1, v2, v6

    goto :goto_7

    .line 426
    :cond_26
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 427
    aput-byte v4, v2, v6

    goto :goto_7

    .line 545
    :sswitch_29
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_27

    .line 546
    aput-byte v3, v2, v6

    goto :goto_7

    .line 547
    :cond_27
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 548
    aput-byte v4, v2, v6

    goto :goto_7

    .line 459
    :sswitch_2a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_28

    .line 460
    aput-byte v6, v2, v6

    goto :goto_7

    .line 461
    :cond_28
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_29

    .line 462
    aput-byte v4, v2, v6

    .line 714
    :cond_29
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v6, :cond_2a

    .line 715
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendCmdToCan([BI)V

    .line 716
    const/4 v2, 0x0

    .line 718
    :cond_2a
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_2a
        0x7f090213 -> :sswitch_29
        0x7f09021c -> :sswitch_28
        0x7f09021e -> :sswitch_27
        0x7f090220 -> :sswitch_26
        0x7f090223 -> :sswitch_25
        0x7f090227 -> :sswitch_24
        0x7f09023d -> :sswitch_23
        0x7f090246 -> :sswitch_22
        0x7f090248 -> :sswitch_21
        0x7f09024a -> :sswitch_20
        0x7f09024e -> :sswitch_1f
        0x7f090250 -> :sswitch_1e
        0x7f090254 -> :sswitch_1d
        0x7f090260 -> :sswitch_1c
        0x7f090279 -> :sswitch_1b
        0x7f09027a -> :sswitch_1a
        0x7f09027c -> :sswitch_19
        0x7f09027e -> :sswitch_18
        0x7f090282 -> :sswitch_17
        0x7f090284 -> :sswitch_16
        0x7f090285 -> :sswitch_15
        0x7f090287 -> :sswitch_14
        0x7f090291 -> :sswitch_13
        0x7f0902ad -> :sswitch_12
        0x7f0902b5 -> :sswitch_11
        0x7f0902b9 -> :sswitch_10
        0x7f0902ba -> :sswitch_f
        0x7f0902c5 -> :sswitch_e
        0x7f0902c7 -> :sswitch_d
        0x7f0902cb -> :sswitch_c
        0x7f0902ce -> :sswitch_b
        0x7f0902d8 -> :sswitch_a
        0x7f0902d9 -> :sswitch_9
        0x7f0902f5 -> :sswitch_8
        0x7f0902f6 -> :sswitch_7
        0x7f0902f7 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 206
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 737
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 739
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 730
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 744
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 746
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/portair/RaisePortAirData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 151
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 161
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 210
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onDestroy()V

    .line 211
    const-string v0, "800100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0, p0}, Lcom/data/SerialPortDataManager;->unregisterDataListener(Lcom/data/SerialPortDataManager$IupdateDataListener;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    invoke-virtual {v0}, Lcom/data/SerialPortDataManager;->destroy()V

    .line 215
    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    .line 217
    :cond_0
    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 218
    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 219
    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 220
    iput-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 222
    return-void
.end method

.method public sendCmdToCan([BI)V
    .locals 0
    .param p1, "data"    # [B
    .param p2, "len"    # I

    .line 761
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendToSecondPort([BI)V

    .line 762
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "cmd"    # Ljava/lang/String;

    .line 750
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 751
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->sendToSecondPort([BI)V

    .line 752
    return-void
.end method

.method public sendToSecondPort([BI)V
    .locals 1
    .param p1, "data"    # [B
    .param p2, "len"    # I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mSerilportM:Lcom/data/SerialPortDataManager;

    if-eqz v0, :cond_0

    .line 756
    invoke-virtual {v0, p1, p2}, Lcom/data/SerialPortDataManager;->sendData([BI)Z

    .line 758
    :cond_0
    return-void
.end method

.method public updateData([BI)Z
    .locals 7
    .param p1, "data"    # [B
    .param p2, "len"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "data from port ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 231
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 232
    return v0

    .line 235
    :cond_0
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/4 v5, 0x3

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    .line 236
    invoke-static {v6, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/4 v5, 0x5

    .line 237
    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    or-int/2addr v1, v3

    .line 239
    .local v1, "rear_air_temp":I
    iget-wide v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->rear_air_data:D

    int-to-double v5, v1

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_1

    .line 240
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->TAG:Ljava/lang/String;

    const-string v4, "refresh rear air"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->ReadAirInfo_Rear([BI)V

    .line 242
    int-to-double v3, v1

    iput-wide v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->rear_air_data:D

    .line 243
    iput-object p1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->airArr:[B

    .line 244
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->setRefreshType(B)V

    .line 245
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 246
    return v0

    .line 248
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->TAG:Ljava/lang/String;

    const-string v4, "refresh normal air"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->ReadAirInfo([BI)V

    .line 251
    iput-object p1, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->airArr:[B

    .line 252
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/portair/RaisePortAirData;->setRefreshType(B)V

    .line 253
    iget-object v3, p0, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->mCanbusData:Lcom/hcn/autocan/raise/portair/RaisePortAirData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/portair/RaisePortAirCtrlDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 256
    .end local v1    # "rear_air_temp":I
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0
    .end packed-switch
.end method
