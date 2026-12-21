.class public Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Baic_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorInfos:[I

.field private isHandleSwcPress:Z

.field private lastSelKnobValue:I

.field private lastVolKnobValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "Baic"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->KiaMenuItemData:[[I

    .line 53
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurMinute:I

    .line 55
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 56
    const/16 v3, 0x64

    iput v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    .line 61
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->isHandleSwcPress:Z

    .line 67
    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/4 v3, 0x3

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->VISIBLE_ID:[I

    .line 339
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastVolKnobValue:I

    .line 340
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastSelKnobValue:I

    .line 476
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->doorInfos:[I

    .line 572
    new-instance v1, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mContext:Landroid/content/Context;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x62b

    if-ne v1, v3, :cond_0

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 96
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 97
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 98
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x623

    if-ne v1, v3, :cond_1

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 102
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 104
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
        0x7f090220
        0x7f090246
        0x7f090213
        0x7f090312
    .end array-data

    :array_2
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f0902f5
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 587
    const/4 v0, 0x0

    .line 589
    .local v0, "level":I
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 590
    if-ne p1, v1, :cond_0

    .line 591
    const/4 v0, 0x7

    goto :goto_0

    .line 592
    :cond_0
    if-ne p1, v2, :cond_5

    .line 593
    const/4 v0, 0x1

    goto :goto_0

    .line 595
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_5

    .line 596
    if-ne p1, v1, :cond_2

    .line 597
    const/4 v0, 0x7

    goto :goto_0

    .line 598
    :cond_2
    if-ne p1, v2, :cond_3

    .line 599
    const/4 v0, 0x5

    goto :goto_0

    .line 600
    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 601
    const/4 v0, 0x3

    goto :goto_0

    .line 602
    :cond_4
    if-ne p1, v3, :cond_5

    .line 603
    const/4 v0, 0x1

    .line 607
    :cond_5
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 264
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 269
    :goto_0
    aget-byte v0, p1, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 275
    aget-byte v0, p1, v3

    const/16 v8, 0xff

    and-int/2addr v0, v8

    const/16 v10, 0x8

    packed-switch v0, :pswitch_data_0

    .line 278
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 279
    goto :goto_1

    .line 302
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 299
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 300
    goto :goto_1

    .line 296
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 297
    goto :goto_1

    .line 293
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 294
    goto :goto_1

    .line 290
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 291
    goto :goto_1

    .line 287
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 288
    goto :goto_1

    .line 284
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 285
    goto :goto_1

    .line 281
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 282
    nop

    .line 305
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3779

    if-ne v1, v0, :cond_3

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 307
    aget-byte v0, p1, v5

    and-int/2addr v0, v8

    if-le v0, v5, :cond_2

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    and-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_2

    .line 313
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    and-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 316
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x62b

    const-string v3, ""

    if-ne v0, v2, :cond_4

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v10

    and-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 318
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v10

    and-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 321
    :cond_5
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_6

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 323
    :cond_6
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_7

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 326
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v10

    and-int/2addr v2, v8

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 330
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v6, :cond_8

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 333
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 337
    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 767
    const/4 v0, 0x0

    .line 768
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 769
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 771
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 772
    const/4 v1, -0x1

    .line 773
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 775
    :cond_0
    const/4 v1, 0x1

    .line 776
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 779
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 781
    return-void
.end method

.method private ReadCarInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->RightLight:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->LeftLight:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->FlashLight:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 249
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 480
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 481
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 491
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 492
    if-nez v0, :cond_0

    .line 493
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 495
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 498
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->doorInfos:[I

    .line 500
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 504
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x4

    const/16 v4, 0x8

    if-ne v1, v2, :cond_0

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 508
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 512
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 516
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 520
    :goto_1
    aget-byte v0, p1, v3

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 528
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 532
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 536
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x629

    if-ne v0, v1, :cond_4

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 542
    :cond_4
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 546
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 549
    :goto_4
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_5

    .line 553
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 558
    :goto_5
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 559
    .local v0, "msg":Landroid/os/Message;
    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 562
    sget v1, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_6

    .line 566
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 570
    :cond_8
    :goto_6
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 256
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private handleKnobKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 343
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 344
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 345
    .local v0, "key":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastVolKnobValue:I

    if-ne v0, v1, :cond_0

    .line 346
    return-void

    .line 348
    :cond_0
    if-le v0, v1, :cond_2

    .line 349
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastVolKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_1

    .line 350
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 349
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_1
    goto :goto_2

    .line 352
    :cond_2
    if-ge v0, v1, :cond_3

    .line 353
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastVolKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_3

    .line 354
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 353
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 357
    .end local v1    # "i":I
    :cond_3
    :goto_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastVolKnobValue:I

    .end local v0    # "key":I
    goto :goto_6

    .line 358
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_9

    .line 359
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 360
    .restart local v0    # "key":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastSelKnobValue:I

    if-ne v0, v1, :cond_5

    .line 361
    return-void

    .line 363
    :cond_5
    if-le v0, v1, :cond_7

    .line 364
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastSelKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_6

    .line 365
    const/16 v2, 0x57

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 364
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .end local v1    # "i":I
    :cond_6
    goto :goto_5

    .line 367
    :cond_7
    if-ge v0, v1, :cond_8

    .line 368
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_4
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastSelKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_8

    .line 369
    const/16 v2, 0x58

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 368
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 372
    .end local v1    # "i":I
    :cond_8
    :goto_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->lastSelKnobValue:I

    goto :goto_7

    .line 358
    .end local v0    # "key":I
    :cond_9
    :goto_6
    nop

    .line 375
    :goto_7
    return-void
.end method

.method private read360AngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 225
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 226
    return-void

    .line 229
    :cond_0
    const/4 v0, 0x0

    .line 230
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 231
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 233
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_1

    .line 234
    const/4 v1, -0x1

    .line 235
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 237
    :cond_1
    const/4 v1, 0x1

    .line 238
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 241
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 242
    return-void
.end method

.method private read360DoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 199
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 200
    return-void

    .line 202
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 213
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 216
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->old_door_data:I

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 220
    :cond_2
    :goto_0
    aget-byte v1, p1, v4

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->old_door_data:I

    .line 221
    return-void
.end method

.method private sendMediaInfo()V
    .locals 21

    .line 1033
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 1035
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 1036
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1037
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 1039
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1040
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1041
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 1043
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1045
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 1046
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 1045
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1049
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 1050
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1054
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 1055
    .local v11, "pData":[B
    new-array v9, v9, [B

    .line 1056
    .local v9, "pData1":[B
    const/4 v12, 0x0

    .line 1057
    .local v12, "temArray":[B
    const/16 v13, 0x10

    .line 1058
    .local v13, "temp":I
    const/16 v14, 0x20

    .line 1059
    .local v14, "temp1":I
    const/4 v15, 0x0

    .line 1060
    .local v15, "i":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_a

    .line 1061
    new-array v10, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "iso:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v10, v4

    const-string v2, "Baic"

    invoke-static {v2, v10}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_3

    .line 1063
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1064
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [B

    .line 1065
    .end local v12    # "temArray":[B
    .local v4, "temArray":[B
    nop

    .line 1066
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    .line 1070
    .end local v4    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    const/4 v4, 0x1

    new-array v5, v4, [B

    move-object v12, v5

    .line 1073
    :goto_1
    const/4 v4, 0x0

    move v15, v4

    :goto_2
    array-length v4, v12

    if-ge v15, v4, :cond_4

    .line 1074
    add-int/lit8 v4, v15, 0x2

    aget-byte v5, v12, v15

    aput-byte v5, v11, v4

    .line 1073
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 1076
    :cond_4
    int-to-byte v4, v13

    const/4 v5, 0x0

    aput-byte v4, v11, v5

    .line 1077
    const/16 v4, -0x2d

    const/4 v5, 0x1

    aput-byte v4, v11, v5

    .line 1079
    array-length v4, v12

    if-le v4, v14, :cond_8

    .line 1080
    new-array v4, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "temp1:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v4, v10

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1081
    const/4 v2, 0x0

    .line 1082
    .local v2, "length":I
    const/4 v4, 0x0

    .line 1083
    .local v4, "len":I
    const/4 v5, 0x0

    .local v5, "y":I
    :goto_3
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_7

    .line 1084
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "sendData":[B
    .local v17, "sendData":[B
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v10, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1085
    .local v1, "c":Ljava/lang/String;
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 1086
    .local v10, "aa":[B
    move-object/from16 v18, v1

    .end local v1    # "c":Ljava/lang/String;
    .local v18, "c":Ljava/lang/String;
    array-length v1, v10

    add-int/2addr v2, v1

    .line 1087
    if-gt v2, v14, :cond_5

    .line 1088
    const/4 v1, 0x0

    .local v1, "s":I
    :goto_4
    move/from16 v19, v2

    .end local v2    # "length":I
    .local v19, "length":I
    array-length v2, v10

    if-ge v1, v2, :cond_6

    .line 1089
    add-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v4

    aget-byte v20, v10, v1

    aput-byte v20, v9, v2

    .line 1088
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v19

    goto :goto_4

    .line 1087
    .end local v1    # "s":I
    .end local v19    # "length":I
    .restart local v2    # "length":I
    :cond_5
    move/from16 v19, v2

    .line 1092
    .end local v2    # "length":I
    .restart local v19    # "length":I
    :cond_6
    array-length v1, v10

    add-int/2addr v4, v1

    .line 1083
    .end local v10    # "aa":[B
    .end local v18    # "c":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v19

    goto :goto_3

    .end local v17    # "sendData":[B
    .end local v19    # "length":I
    .local v1, "sendData":[B
    .restart local v2    # "length":I
    :cond_7
    move-object/from16 v17, v1

    .line 1094
    .end local v1    # "sendData":[B
    .end local v2    # "length":I
    .end local v4    # "len":I
    .end local v5    # "y":I
    .restart local v17    # "sendData":[B
    const/4 v2, 0x2

    const/4 v5, 0x0

    goto :goto_5

    .line 1095
    .end local v17    # "sendData":[B
    .restart local v1    # "sendData":[B
    :cond_8
    move-object/from16 v17, v1

    .end local v1    # "sendData":[B
    .restart local v17    # "sendData":[B
    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temArray:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v5, v12

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1096
    array-length v1, v12

    const/4 v2, 0x2

    invoke-static {v12, v5, v9, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1099
    :goto_5
    int-to-byte v1, v14

    aput-byte v1, v9, v5

    .line 1100
    const/16 v1, -0x6e

    const/4 v4, 0x1

    aput-byte v1, v9, v4

    .line 1101
    iget v1, v0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    .line 1102
    :cond_9
    add-int/lit8 v1, v13, 0x2

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1103
    add-int/lit8 v1, v14, 0x2

    invoke-virtual {v0, v9, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 1060
    .end local v17    # "sendData":[B
    .restart local v1    # "sendData":[B
    :cond_a
    move-object/from16 v17, v1

    .line 1107
    .end local v1    # "sendData":[B
    .restart local v17    # "sendData":[B
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1163
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 856
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 857
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    .line 858
    const/16 v1, 0xd

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 883
    :pswitch_1
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 879
    :pswitch_2
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 880
    goto :goto_0

    .line 876
    :pswitch_3
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 877
    goto :goto_0

    .line 873
    :pswitch_4
    const/16 v3, 0x9

    aput-byte v3, v0, v2

    .line 874
    goto :goto_0

    .line 870
    :pswitch_5
    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 871
    goto :goto_0

    .line 867
    :pswitch_6
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 868
    goto :goto_0

    .line 864
    :pswitch_7
    aput-byte v1, v0, v2

    .line 865
    goto :goto_0

    .line 860
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->RadioInfo()Z

    .line 861
    return-void

    .line 888
    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 890
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 894
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1167
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1168
    if-nez p1, :cond_0

    .line 1169
    return-void

    .line 1171
    :cond_0
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_1

    .line 1172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handleRightVideo(Z)V

    .line 1176
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1177
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1179
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1180
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1182
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 175
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadRadarInfo([BI)V

    .line 176
    goto :goto_1

    .line 170
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadAirInfo([B)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 173
    goto :goto_1

    .line 167
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->handleKnobKey([B)V

    .line 168
    goto :goto_1

    .line 160
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 161
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->handlePanelPress(I)V

    goto :goto_1

    .line 163
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->handlePanelRelease(I)V

    .line 165
    goto :goto_1

    .line 187
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->read360DoorInfo([BI)V

    .line 188
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->read360AngleInfo([BI)V

    goto :goto_1

    .line 184
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadCarInfo([B)V

    .line 185
    goto :goto_1

    .line 157
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadDoorInfo([BI)V

    .line 158
    goto :goto_1

    .line 149
    :sswitch_7
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 150
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 152
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->handleSWCRelease(I)V

    .line 154
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadAngleInfo([BI)V

    .line 155
    goto :goto_1

    .line 178
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 179
    goto :goto_1

    .line 181
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->ReadSettingInfo([B)V

    .line 182
    nop

    .line 190
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 192
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_9
        -0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x18 -> :sswitch_5
        0x1a -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 974
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 975
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 976
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 977
    aput-byte v10, v0, v7

    .line 978
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 981
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 983
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 984
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 985
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 986
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 987
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 988
    aput-byte v7, v0, v7

    .line 989
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 990
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 992
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 994
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 995
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 996
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 997
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 998
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 999
    aput-byte v11, v0, v7

    .line 1000
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1001
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1003
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1005
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1006
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1007
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1008
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1009
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1010
    aput-byte v3, v0, v7

    .line 1011
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1012
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1013
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1014
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1016
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1017
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 1019
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1020
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1019
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1023
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 1024
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Baic"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1025
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1028
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 1112
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1113
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1114
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1115
    const/16 v4, 0xc

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 1116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v7, 0x5

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 1136
    :sswitch_0
    const/16 v4, 0xa

    aput-byte v4, v1, v3

    goto :goto_0

    .line 1133
    :sswitch_1
    const/16 v4, 0x9

    aput-byte v4, v1, v3

    .line 1134
    goto :goto_0

    .line 1130
    :sswitch_2
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 1131
    goto :goto_0

    .line 1127
    :sswitch_3
    const/4 v4, 0x7

    aput-byte v4, v1, v3

    .line 1128
    goto :goto_0

    .line 1124
    :sswitch_4
    const/4 v4, 0x6

    aput-byte v4, v1, v3

    .line 1125
    goto :goto_0

    .line 1121
    :sswitch_5
    aput-byte v7, v1, v3

    .line 1122
    goto :goto_0

    .line 1118
    :sswitch_6
    aput-byte v0, v1, v3

    .line 1119
    nop

    .line 1139
    :goto_0
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1142
    new-array v4, v7, [B

    .line 1143
    .local v4, "requestCmd":[B
    aput-byte v6, v4, v2

    .line 1144
    const/16 v2, 0x6a

    aput-byte v2, v4, v5

    .line 1145
    aput-byte v7, v4, v3

    .line 1146
    aput-byte v5, v4, v6

    .line 1147
    const/16 v2, 0x41

    aput-byte v2, v4, v0

    .line 1148
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1149
    const/16 v2, -0x10

    aput-byte v2, v4, v0

    .line 1150
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1151
    return-void

    :sswitch_data_0
    .sparse-switch
        0x624 -> :sswitch_6
        0x625 -> :sswitch_5
        0x626 -> :sswitch_4
        0x627 -> :sswitch_3
        0x629 -> :sswitch_2
        0x62b -> :sswitch_1
        0x3779 -> :sswitch_0
    .end sparse-switch
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 1185
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1186
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1187
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 1188
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1189
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1190
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V

    .line 1191
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 794
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 795
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 797
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;
    goto :goto_1

    .line 800
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;
    :pswitch_0
    iget v4, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurSource:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    if-ne v4, v2, :cond_1

    .line 801
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 804
    :cond_1
    monitor-exit p0

    return v3

    .line 806
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;
    :pswitch_1
    const/16 v4, 0xa

    :try_start_1
    aput-byte v4, v0, v3

    .line 807
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v0, v5

    .line 808
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 809
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 810
    iget v6, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 811
    const/4 v2, 0x4

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 812
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 813
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v2, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 815
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_2

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 816
    aput-byte v5, v0, v7

    goto :goto_0

    .line 818
    :cond_2
    aput-byte v3, v0, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 820
    :goto_0
    const/16 v1, 0xb

    .line 823
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 824
    monitor-exit p0

    return v3

    .line 826
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 828
    monitor-exit p0

    return v3

    .line 793
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 842
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 843
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 844
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 845
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurMinute:I

    .line 846
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendData(III)Z

    .line 848
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 837
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendData(III)Z

    .line 838
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 852
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1195
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1292
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1c

    if-nez v0, :cond_0

    .line 1293
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1295
    :cond_0
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1297
    goto/16 :goto_0

    .line 1278
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1a

    if-nez v0, :cond_1

    .line 1279
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1281
    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1283
    goto/16 :goto_0

    .line 1285
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1b

    if-nez v0, :cond_2

    .line 1286
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1288
    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1290
    goto/16 :goto_0

    .line 1299
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x1d

    if-nez v0, :cond_3

    .line 1300
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1302
    :cond_3
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1271
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-nez v0, :cond_4

    .line 1272
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1274
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1276
    goto/16 :goto_0

    .line 1264
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xf

    if-nez v0, :cond_5

    .line 1265
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1267
    :cond_5
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1269
    goto/16 :goto_0

    .line 1257
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_6

    .line 1258
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1260
    :cond_6
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1262
    goto/16 :goto_0

    .line 1250
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_7

    .line 1251
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1253
    :cond_7
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1255
    goto/16 :goto_0

    .line 1211
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_8

    .line 1212
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1214
    :cond_8
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1216
    goto/16 :goto_0

    .line 1241
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_9

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_f

    .line 1243
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1246
    :cond_9
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1248
    goto :goto_0

    .line 1232
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_a

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    if-ge v0, v1, :cond_f

    .line 1234
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1237
    :cond_a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1239
    goto :goto_0

    .line 1225
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_b

    .line 1226
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1228
    :cond_b
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1230
    goto :goto_0

    .line 1218
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_c

    .line 1219
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1221
    :cond_c
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1223
    goto :goto_0

    .line 1197
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1198
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1200
    :cond_d
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1202
    goto :goto_0

    .line 1204
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_e

    .line 1205
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1207
    :cond_e
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->SendAirCMD(II)V

    .line 1209
    nop

    .line 1306
    :cond_f
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1157
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    if-nez v0, :cond_0

    .line 786
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 5

    .line 109
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x626

    if-ne v0, v4, :cond_0

    .line 110
    new-array v0, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    aput-object v4, v0, v3

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    aput-object v2, v0, v1

    .line 112
    .local v0, "MenuItemData":[[I
    return-object v0

    .line 113
    .end local v0    # "MenuItemData":[[I
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x623

    if-ne v0, v4, :cond_1

    .line 114
    new-array v0, v1, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v3

    .line 115
    .restart local v0    # "MenuItemData":[[I
    return-object v0

    .line 116
    .end local v0    # "MenuItemData":[[I
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x62b

    if-ne v0, v4, :cond_2

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    .line 119
    :cond_2
    new-array v0, v1, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_3

    aput-object v1, v0, v3

    .line 120
    .restart local v0    # "MenuItemData":[[I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3779

    if-ne v1, v2, :cond_3

    .line 121
    aget-object v1, v0, v3

    aput v3, v1, v3

    .line 123
    :cond_3
    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data
.end method

.method public handlePanelPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 378
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 379
    return-void

    .line 381
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->isHandleSwcPress:Z

    .line 382
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mSWCKeyIntervalTime:J

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 385
    const/16 v0, 0x13a

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 470
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 466
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 468
    goto/16 :goto_1

    .line 463
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 464
    goto/16 :goto_1

    .line 460
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 461
    goto/16 :goto_1

    .line 456
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 458
    goto/16 :goto_1

    .line 452
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 454
    goto/16 :goto_1

    .line 435
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 439
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 437
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 449
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 450
    goto :goto_1

    .line 446
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 447
    goto :goto_1

    .line 443
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 444
    goto :goto_1

    .line 431
    :sswitch_a
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_1

    .line 428
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_1

    .line 425
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_1

    .line 421
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 423
    goto :goto_1

    .line 414
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 416
    goto :goto_1

    .line 408
    :sswitch_f
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_1

    .line 405
    :sswitch_10
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :sswitch_12
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 395
    :sswitch_13
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 397
    goto :goto_1

    .line 391
    :sswitch_14
    iput v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 393
    goto :goto_1

    .line 387
    :sswitch_15
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 389
    nop

    .line 474
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x6 -> :sswitch_12
        0x9 -> :sswitch_11
        0x12 -> :sswitch_10
        0x16 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_e
        0x1c -> :sswitch_e
        0x1d -> :sswitch_d
        0x1e -> :sswitch_d
        0x20 -> :sswitch_c
        0x24 -> :sswitch_b
        0x2b -> :sswitch_a
        0x2c -> :sswitch_9
        0x2f -> :sswitch_8
        0x33 -> :sswitch_7
        0x3e -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x4c -> :sswitch_6
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x59 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 716
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 717
    return-void

    .line 720
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 721
    return-void

    .line 724
    :cond_1
    const/4 v0, 0x0

    .line 725
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 726
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 727
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 728
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 730
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 733
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    .line 734
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 736
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 737
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mSWCKeyIntervalTime:J

    .line 738
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 612
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 613
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 615
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 616
    nop

    .line 621
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mSWCKeyIntervalTime:J

    .line 622
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 626
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 627
    return-void

    .line 629
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->isHandleSwcPress:Z

    .line 630
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    .line 631
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mSWCKeyIntervalTime:J

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 633
    const/16 v0, 0x12e

    const/16 v2, 0x11d

    const/16 v3, 0x629

    const/16 v4, 0xd

    const/16 v5, 0x133

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 704
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 705
    goto/16 :goto_2

    .line 701
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 702
    goto/16 :goto_2

    .line 699
    :pswitch_3
    goto/16 :goto_2

    .line 697
    :pswitch_4
    goto/16 :goto_2

    .line 694
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 695
    goto/16 :goto_2

    .line 690
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 691
    goto/16 :goto_2

    .line 675
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x57

    if-ne v0, v3, :cond_3

    .line 676
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-eq v0, v3, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 681
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 679
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 685
    :cond_3
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 688
    goto :goto_2

    .line 662
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x58

    if-ne v2, v3, :cond_5

    .line 663
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v4, :cond_4

    .line 664
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 666
    :cond_4
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 670
    :cond_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 673
    goto :goto_2

    .line 659
    :pswitch_9
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_2

    .line 651
    :pswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_6

    goto :goto_1

    .line 655
    :cond_6
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 657
    goto :goto_2

    .line 653
    :cond_7
    :goto_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 646
    :pswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 648
    goto :goto_2

    .line 643
    :pswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_2

    .line 639
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 641
    goto :goto_2

    .line 635
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 637
    nop

    .line 711
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 742
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 743
    return-void

    .line 746
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 747
    return-void

    .line 750
    :cond_1
    const/4 v0, 0x0

    .line 751
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 752
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 753
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 754
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 756
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->PerformSWCKey(I)V

    .line 759
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mbSWCLongPress:Z

    .line 760
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 762
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mCurrentSWCKeyCode:I

    .line 763
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/baic/Baic_DataDecorder;->mSWCKeyIntervalTime:J

    .line 764
    return-void
.end method
