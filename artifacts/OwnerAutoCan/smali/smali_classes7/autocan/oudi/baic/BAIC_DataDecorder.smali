.class public Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG:I = 0x3

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private doorValue:[I

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

.field private mCurMinute:I

.field private mCurSource:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final mRadarSwitchHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "BAIC"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->TAG:Ljava/lang/String;

    .line 49
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurMinute:I

    .line 50
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 51
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->doorValue:[I

    .line 52
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 54
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->VISIBLE_ID:[I

    .line 63
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->INVISIBLE_ID:[I

    .line 157
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->airArr:[B

    .line 343
    new-instance v2, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 696
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurSource:I

    .line 824
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 825
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 76
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbd5

    if-ne v1, v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbd3

    if-eq v0, v1, :cond_2

    .line 89
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbdc

    if-eq v0, v1, :cond_2

    .line 90
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbd6

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->init360()V

    .line 95
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090308
        0x7f090313
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090220
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f090312
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 358
    const/4 v0, 0x0

    .line 360
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 361
    if-ne p1, v2, :cond_0

    .line 362
    const/4 v0, 0x1

    goto :goto_0

    .line 363
    :cond_0
    if-ne p1, v1, :cond_1

    .line 364
    const/4 v0, 0x4

    goto :goto_0

    .line 365
    :cond_1
    if-ne p1, v3, :cond_2

    .line 366
    const/4 v0, 0x7

    goto :goto_0

    .line 368
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 370
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 371
    if-ne p1, v2, :cond_4

    .line 372
    const/4 v0, 0x1

    goto :goto_0

    .line 373
    :cond_4
    if-ne p1, v1, :cond_5

    .line 374
    const/4 v0, 0x3

    goto :goto_0

    .line 375
    :cond_5
    if-ne p1, v3, :cond_6

    .line 376
    const/4 v0, 0x5

    goto :goto_0

    .line 377
    :cond_6
    if-ne p1, v4, :cond_7

    .line 378
    const/4 v0, 0x7

    goto :goto_0

    .line 380
    :cond_7
    const/16 v0, 0x8

    .line 384
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 451
    aget-byte v0, p1, v4

    const/4 v2, 0x3

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 456
    :goto_0
    aget-byte v0, p1, v1

    const/4 v7, 0x5

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 458
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 461
    :cond_2
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 464
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v8, 0xbd5

    const/16 v10, 0x8

    if-ne v0, v8, :cond_4

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 473
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 475
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v9

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v8, 0x7f0f15a0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 478
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 480
    :cond_5
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_6

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 483
    :cond_6
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_7

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-double v7, v7

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v11

    const-wide/high16 v11, 0x402f000000000000L    # 15.5

    add-double/2addr v7, v11

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\u2103"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 486
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, 0x3b

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\u2109"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 490
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v10

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 497
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 498
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_9

    .line 499
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 501
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 505
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 392
    const/4 v0, 0x0

    .line 393
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 394
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 395
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "BAIC"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    const/16 v6, 0xbd2

    if-eq v3, v6, :cond_3

    .line 398
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0xbd3

    if-ne v3, v6, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0xbd4

    if-eq v3, v6, :cond_1

    .line 407
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0xbdc

    if-eq v3, v6, :cond_1

    .line 408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0xbd5

    if-ne v3, v6, :cond_5

    .line 409
    :cond_1
    rsub-int v3, v2, 0x1e80

    const-wide v6, 0x40b70c0000000000L    # 5900.0

    if-lez v3, :cond_2

    .line 410
    const/4 v1, -0x1

    .line 411
    rsub-int v3, v2, 0x1e80

    int-to-double v8, v3

    mul-double/2addr v8, v4

    div-double/2addr v8, v6

    double-to-int v0, v8

    goto :goto_1

    .line 413
    :cond_2
    const/4 v1, 0x1

    .line 414
    rsub-int v3, v2, 0x1e80

    neg-int v3, v3

    int-to-double v8, v3

    mul-double/2addr v8, v4

    div-double/2addr v8, v6

    double-to-int v0, v8

    goto :goto_1

    .line 399
    :cond_3
    :goto_0
    rsub-int v3, v2, 0x1f00

    const-wide/high16 v6, 0x40b4000000000000L    # 5120.0

    if-lez v3, :cond_4

    .line 400
    const/4 v1, -0x1

    .line 401
    rsub-int v3, v2, 0x1f00

    int-to-double v8, v3

    mul-double/2addr v8, v4

    div-double/2addr v8, v6

    double-to-int v0, v8

    goto :goto_1

    .line 403
    :cond_4
    const/4 v1, 0x1

    .line 404
    rsub-int v3, v2, 0x1f00

    neg-int v3, v3

    int-to-double v8, v3

    mul-double/2addr v8, v4

    div-double/2addr v8, v6

    double-to-int v0, v8

    .line 418
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 420
    return-void
.end method

.method private ReadCameraStatus([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->cameraStatus:I

    .line 233
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 423
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 425
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 432
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "BAIC"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 437
    .local v0, "nIsHasOneOpen":I
    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nIsHasOneOpen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 439
    if-nez v0, :cond_0

    .line 440
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 442
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 445
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->doorValue:[I

    .line 446
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 248
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 252
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 253
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 252
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 257
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 261
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 262
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 261
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 267
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 271
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 272
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 271
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 277
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 281
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 282
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 281
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 286
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 289
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 293
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 301
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 304
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 308
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 311
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 315
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 318
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 322
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 331
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 336
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 341
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 635
    const-string v0, ""

    .line 636
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 637
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "BAIC"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->CanVersion:Ljava/lang/String;

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 642
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 880
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 898
    return v0

    .line 896
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 894
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 892
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 890
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 888
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 886
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 884
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 882
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 236
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x8

    if-ne v1, v3, :cond_1

    .line 237
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 238
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->PerformSWCKey(I)V

    .line 237
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 240
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    .line 241
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 242
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->PerformSWCKey(I)V

    .line 241
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 245
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 700
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 702
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 703
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 704
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 705
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 706
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 708
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 709
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 711
    :cond_1
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 216
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 217
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 218
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 219
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 220
    aput-byte v1, v2, v1

    .line 221
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 222
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 223
    .end local v2    # "pData":[B
    goto :goto_1

    .line 224
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 225
    aput v0, v2, v1

    .line 224
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 228
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 770
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 772
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 773
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 774
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 776
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 778
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 782
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 715
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 716
    iput p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurSource:I

    .line 717
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 718
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 719
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 720
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 737
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    :pswitch_1
    const/16 v3, 0xb

    aput-byte v3, v0, v1

    goto :goto_0

    .line 734
    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    :pswitch_2
    goto :goto_0

    .line 732
    :pswitch_3
    goto :goto_0

    .line 730
    :pswitch_4
    goto :goto_0

    .line 727
    :pswitch_5
    aput-byte v3, v0, v1

    .line 728
    goto :goto_0

    .line 722
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 723
    monitor-exit p0

    return-void

    .line 740
    :goto_0
    const/4 v1, 0x3

    :try_start_1
    aput-byte v2, v0, v1

    .line 741
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 742
    monitor-exit p0

    return-void

    .line 714
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 992
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 993
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 994
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 996
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 162
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 202
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadCameraStatus([B)V

    .line 203
    goto/16 :goto_1

    .line 193
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 194
    goto/16 :goto_1

    .line 205
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadAngleInfo([BI)V

    goto/16 :goto_1

    .line 190
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadDoorInfo([BI)V

    .line 191
    goto :goto_1

    .line 199
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 200
    goto :goto_1

    .line 196
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 197
    goto :goto_1

    .line 165
    :sswitch_6
    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 166
    const/16 v1, 0x13a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->PerformSWCKey(I)V

    .line 168
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 169
    return v0

    .line 171
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->ReadAirInfo([BI)V

    .line 172
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->airArr:[B

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;->setRefreshType(B)V

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 175
    goto :goto_1

    .line 177
    :sswitch_7
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v2, :cond_5

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 180
    :cond_2
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_3

    .line 181
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 182
    :cond_3
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_4

    .line 183
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->handleSWCContinuePress()V

    goto :goto_1

    .line 185
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->handleSWCRelease(I)V

    .line 188
    goto :goto_1

    .line 178
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->handleKnob([B)V

    .line 209
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 797
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 798
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 799
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 800
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 801
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 802
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "BAIC"

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x6

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 814
    :pswitch_0
    aput-byte v1, v0, v6

    .line 815
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 816
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 807
    :pswitch_1
    aput-byte v2, v0, v6

    .line 808
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 809
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 810
    nop

    .line 819
    :goto_0
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 820
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 821
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public RequestData()V
    .locals 7

    .line 746
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 747
    .local v1, "data":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 748
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 749
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0xbd7

    if-ne v4, v6, :cond_0

    .line 750
    aput-byte v2, v1, v5

    goto :goto_0

    .line 751
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0xbd8

    if-ne v2, v4, :cond_1

    .line 752
    aput-byte v5, v1, v5

    goto :goto_0

    .line 753
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0xbd9

    if-ne v2, v4, :cond_2

    .line 754
    aput-byte v3, v1, v5

    goto :goto_0

    .line 755
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xbda

    if-ne v2, v3, :cond_3

    .line 756
    aput-byte v0, v1, v5

    .line 758
    :cond_3
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 759
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 680
    nop

    .line 682
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 679
    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 653
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 654
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 656
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 657
    new-array v1, v2, [B

    .line 658
    .local v1, "data":[B
    const/16 v4, -0x3e

    aput-byte v4, v1, v3

    .line 659
    const/4 v4, 0x1

    aput-byte v4, v1, v4

    .line 660
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0xbd7

    const/4 v7, 0x2

    if-ne v5, v6, :cond_0

    .line 661
    aput-byte v4, v1, v7

    goto :goto_0

    .line 662
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0xbd8

    if-ne v4, v5, :cond_1

    .line 663
    aput-byte v7, v1, v7

    goto :goto_0

    .line 664
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0xbd9

    if-ne v4, v5, :cond_2

    .line 665
    aput-byte v3, v1, v7

    goto :goto_0

    .line 666
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0xbda

    if-ne v4, v5, :cond_3

    .line 667
    aput-byte v2, v1, v7

    .line 669
    :cond_3
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 672
    .end local v1    # "data":[B
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_5

    .line 673
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurMinute:I

    .line 674
    const/4 v1, 0x4

    invoke-virtual {p0, v1, v3, v3}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->SendData(III)Z

    .line 676
    :cond_5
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

    .line 694
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 787
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 788
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 789
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 790
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 791
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendCmdToCan([BI)V

    .line 792
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 917
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 954
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 955
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 939
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 940
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 944
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 945
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 949
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 950
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 974
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 975
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 969
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 970
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 934
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 935
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 964
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 965
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 959
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 960
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 929
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 930
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 979
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 980
    const-string v0, "A8021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 919
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 920
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 924
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 925
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 987
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1000
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbd5

    if-eq v0, v1, :cond_0

    .line 1001
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1002
    return-void

    .line 1005
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1006
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1008
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1010
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 765
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 903
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 905
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    if-nez v0, :cond_0

    .line 647
    new-instance v0, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    .line 649
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/baic/CanbusData_BAIC;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbd5

    if-ne v0, v1, :cond_0

    .line 149
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v0, v1

    .line 150
    .local v0, "menuItem":[[I
    return-object v0

    .line 152
    .end local v0    # "menuItem":[[I
    :cond_0
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 510
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 512
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 515
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mbSWCLongPress:Z

    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 518
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa4

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x133

    const/16 v7, 0xa

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 603
    :pswitch_1
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    goto/16 :goto_2

    .line 596
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 598
    goto/16 :goto_2

    .line 590
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 591
    goto/16 :goto_2

    .line 587
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 588
    goto/16 :goto_2

    .line 584
    :pswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 585
    goto/16 :goto_2

    .line 576
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    iput v6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 582
    goto/16 :goto_2

    .line 578
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 573
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 574
    goto/16 :goto_2

    .line 570
    :pswitch_8
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 571
    goto :goto_2

    .line 567
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 568
    goto :goto_2

    .line 564
    :pswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_2

    .line 561
    :pswitch_b
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_2

    .line 558
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_2

    .line 554
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 556
    goto :goto_2

    .line 551
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 552
    goto :goto_2

    .line 544
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_2

    .line 545
    iput v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 547
    :cond_2
    iput v6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 549
    goto :goto_2

    .line 536
    :pswitch_10
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 540
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 542
    goto :goto_2

    .line 538
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 532
    :pswitch_11
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 534
    goto :goto_2

    .line 528
    :pswitch_12
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 530
    goto :goto_2

    .line 524
    :pswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 526
    goto :goto_2

    .line 520
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 522
    nop

    .line 611
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 615
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BAIC"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 617
    return-void

    .line 619
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 620
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 621
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 623
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->PerformSWCKey(I)V

    .line 626
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mbSWCLongPress:Z

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 629
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mCurrentSWCKeyCode:I

    .line 630
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mSWCKeyIntervalTime:J

    .line 631
    return-void
.end method

.method public init360()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 143
    return-void
.end method
