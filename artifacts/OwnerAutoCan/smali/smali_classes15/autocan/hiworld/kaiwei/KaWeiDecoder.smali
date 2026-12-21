.class public Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "KaWeiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_outdoor_data:I

.field old_outdoor_data_inner:I

.field private prekeycode:I

.field private radar_arr:[B

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 67
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "KaWeiDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->VISIBLE_ID:[I

    .line 85
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->Menu:[[I

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->airArr:[B

    .line 128
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->radar_arr:[B

    .line 237
    iput v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->prekeycode:I

    .line 474
    iput v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data:I

    .line 475
    iput v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data_inner:I

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    .line 83
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090213
        0x7f090291
        0x7f09027e
        0x7f090246
        0x7f090227
        0x7f0902c7
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f5
        0x7f090313
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 481
    aget-byte v1, p1, v5

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 482
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 486
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 488
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 490
    aget-byte v1, p1, v2

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const/16 v4, 0xfe

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-ne v1, v4, :cond_1

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 493
    :cond_1
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    .line 494
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 495
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 497
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    int-to-double v8, v4

    mul-double/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 498
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-double v8, v2

    mul-double/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 501
    :goto_1
    const/16 v1, 0xc

    aget-byte v2, p1, v1

    .line 502
    .local v2, "outdoorTemp_inner":I
    const/16 v3, 0xd

    aget-byte v4, p1, v3

    .line 503
    .local v4, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 504
    .local v1, "outdoorData_inner":I
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 505
    .local v3, "outdoorData":I
    iget v8, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data:I

    if-ne v3, v8, :cond_7

    iget v8, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data_inner:I

    if-eq v1, v8, :cond_3

    goto :goto_3

    .line 517
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v6

    if-eq v6, v5, :cond_4

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v5

    if-lez v5, :cond_5

    :cond_4
    sget-boolean v5, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v5, :cond_5

    .line 518
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 520
    :cond_5
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 521
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 524
    :cond_6
    :goto_2
    return-void

    .line 506
    :cond_7
    :goto_3
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v11, 0x7f0f2651

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    int-to-double v11, v4

    mul-double/2addr v11, v6

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    sub-double/2addr v11, v13

    .line 507
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "%.1f"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v15, 0x7f0f00a3

    invoke-virtual {v10, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v15, 0x7f0f24fd

    .line 508
    invoke-virtual {v10, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    move/from16 v16, v3

    move v15, v4

    .end local v3    # "outdoorData":I
    .end local v4    # "outdoorTemp":I
    .local v15, "outdoorTemp":I
    .local v16, "outdoorData":I
    int-to-double v3, v2

    mul-double/2addr v3, v6

    sub-double/2addr v3, v13

    .line 509
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v10, v12

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;->outdoortemp:Ljava/lang/String;

    .line 510
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;->setRefreshType(B)V

    .line 511
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    aget-byte v4, p1, v5

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    move/from16 v3, v16

    .end local v16    # "outdoorData":I
    .restart local v3    # "outdoorData":I
    iput v3, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data:I

    .line 513
    iput v1, v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->old_outdoor_data_inner:I

    .line 514
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 205
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealITpms(I)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v0

    .line 344
    .local v0, "dealITpms":Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealTheBar(BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealTheTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 346
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealITpmsIndex(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v3, "_._"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;->setRefreshType(B)V

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 357
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_0
    const/4 v0, 0x0

    .line 422
    .local v0, "index":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 423
    const/4 v0, 0x0

    goto :goto_0

    .line 424
    :cond_1
    aget-byte v2, p1, v1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    .line 425
    const/4 v0, 0x1

    goto :goto_0

    .line 426
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_3

    .line 427
    const/4 v0, 0x2

    goto :goto_0

    .line 428
    :cond_3
    aget-byte v1, p1, v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 429
    const/4 v0, 0x3

    .line 431
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_5

    return-void

    .line 433
    :cond_5
    const/4 v1, 0x6

    :try_start_0
    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->dealTpmsWarn(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    goto :goto_1

    .line 434
    :catch_0
    move-exception v1

    .line 435
    .local v1, "e":Ljava/lang/Exception;
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "KaWeiDecoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method private dealITpms(I)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 2
    .param p1, "iTpmsIndex"    # I

    .line 378
    const/4 v0, 0x0

    .line 379
    .local v0, "t_ITpms":Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 381
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 383
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 385
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 388
    :cond_3
    const/4 v0, 0x0

    .line 390
    :goto_0
    return-object v0
.end method

.method private dealITpmsIndex(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)I
    .locals 2
    .param p1, "iTpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 394
    const/4 v0, 0x0

    .line 395
    .local v0, "t_ITpms_index":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_0

    .line 396
    const/4 v0, 0x0

    goto :goto_0

    .line 397
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_1

    .line 398
    const/4 v0, 0x1

    goto :goto_0

    .line 399
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_2

    .line 400
    const/4 v0, 0x2

    goto :goto_0

    .line 401
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_3

    .line 402
    const/4 v0, 0x3

    goto :goto_0

    .line 404
    :cond_3
    const/4 v0, 0x0

    .line 406
    :goto_0
    return v0
.end method

.method private dealTheBar(BI)Ljava/lang/String;
    .locals 7
    .param p1, "pData"    # B
    .param p2, "unitIndex"    # I

    .line 367
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 368
    const-string v0, "-.-"

    return-object v0

    .line 370
    :cond_0
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 371
    .local v0, "bar":S
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 372
    new-array v2, v2, [Ljava/lang/Object;

    int-to-double v3, v0

    const-wide v5, 0x3ff5f5c28f5c28f6L    # 1.3725

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.4f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 374
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    int-to-double v3, v0

    const-wide v5, 0x4009189374bc6a7fL    # 3.137

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.3f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private dealTheTemp(B)Ljava/lang/String;
    .locals 2
    .param p1, "pData"    # B

    .line 360
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 361
    const-string v0, "-.-"

    return-object v0

    .line 363
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private dealTpmsWarn(BI)V
    .locals 5
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 440
    const-string v0, ""

    .line 441
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x3

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f240b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 444
    :cond_0
    const/4 v1, 0x2

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2409

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    :cond_1
    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2408

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f240a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 453
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;->setRefreshType(B)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 456
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 527
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 539
    return v0

    .line 537
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 535
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 533
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 531
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 529
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 216
    const/4 v0, 0x0

    .line 217
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 218
    const/4 v1, 0x0

    .line 219
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 220
    const/4 v1, 0x7

    goto :goto_0

    .line 221
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 222
    const/4 v1, 0x6

    goto :goto_0

    .line 223
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 224
    const/4 v1, 0x5

    goto :goto_0

    .line 225
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 226
    const/4 v1, 0x4

    goto :goto_0

    .line 227
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 228
    const/4 v1, 0x3

    goto :goto_0

    .line 229
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 230
    const/4 v1, 0x1

    goto :goto_0

    .line 232
    :cond_5
    const/16 v1, 0x8

    .line 234
    :goto_0
    return v1
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 460
    const/4 v0, -0x1

    .line 461
    .local v0, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 462
    .local v1, "eps":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 463
    const/4 v0, 0x1

    .line 464
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 466
    :cond_0
    div-int/lit8 v1, v1, 0xb

    .line 467
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 468
    const/16 v1, 0x36

    .line 469
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 470
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 472
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 309
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 95
    if-nez p1, :cond_0

    .line 96
    return-void

    .line 98
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 99
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 101
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 167
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 159
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 160
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    return v3

    .line 161
    :cond_0
    aget-byte v0, p1, v2

    if-eqz v0, :cond_1

    .line 162
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->ReadTpmsInfo([BI)V

    .line 164
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->ReadTpmsWarnInfo([BI)V

    .line 165
    goto :goto_0

    .line 152
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->radar_arr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 153
    return v3

    .line 155
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->radar_arr:[B

    .line 156
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->ReadRadarInfo([BI)V

    .line 157
    goto :goto_0

    .line 143
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 144
    return v3

    .line 146
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->ReadAirInfo([BI)V

    .line 147
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->airArr:[B

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;->setRefreshType(B)V

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 150
    goto :goto_0

    .line 134
    :sswitch_4
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    .line 135
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 137
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->handleSWCRelease(I)V

    .line 138
    iput v3, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->prekeycode:I

    .line 141
    nop

    .line 170
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x31 -> :sswitch_3
        0x41 -> :sswitch_2
        0x48 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 320
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 112
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 113
    .local v1, "RequestData":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 114
    const/4 v2, 0x1

    const/16 v3, 0x6a

    aput-byte v3, v1, v2

    .line 115
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 116
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->sendCmdToCan([BI)V

    .line 117
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 336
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

    .line 316
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 326
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 558
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 559
    .local v1, "dataAir":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 560
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 561
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 596
    :sswitch_0
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 597
    goto :goto_0

    .line 590
    :sswitch_1
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 591
    goto :goto_0

    .line 593
    :sswitch_2
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 594
    goto :goto_0

    .line 611
    :sswitch_3
    goto :goto_0

    .line 599
    :sswitch_4
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 600
    goto :goto_0

    .line 587
    :sswitch_5
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 588
    goto :goto_0

    .line 584
    :sswitch_6
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 585
    goto :goto_0

    .line 572
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 573
    goto :goto_0

    .line 581
    :sswitch_8
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 582
    goto :goto_0

    .line 578
    :sswitch_9
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 579
    goto :goto_0

    .line 575
    :sswitch_a
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 576
    goto :goto_0

    .line 569
    :sswitch_b
    aput-byte v0, v1, v3

    .line 570
    goto :goto_0

    .line 563
    :sswitch_c
    aput-byte v5, v1, v3

    .line 564
    goto :goto_0

    .line 566
    :sswitch_d
    aput-byte v3, v1, v3

    .line 567
    nop

    .line 615
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    .line 616
    aput-byte v5, v1, v3

    goto :goto_1

    .line 617
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 618
    aput-byte v2, v1, v3

    .line 620
    :cond_1
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->sendCmdToCan([BI)V

    .line 621
    const/4 v0, 0x0

    .line 622
    .end local v1    # "dataAir":[B
    .local v0, "dataAir":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 627
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 628
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 632
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 331
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 544
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 546
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 551
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/kaiwei/CanbusData_KaWei;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->Menu:[[I

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mSWCKeyIntervalTime:J

    .line 284
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 285
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 241
    iget v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 242
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->prekeycode:I

    .line 244
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mbSWCLongPress:Z

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mSWCKeyIntervalTime:J

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 247
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 275
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 271
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto :goto_0

    .line 267
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto :goto_0

    .line 264
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_0

    .line 260
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_0

    .line 257
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 253
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto :goto_0

    .line 249
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    nop

    .line 278
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 289
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 290
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mbSWCLongPress:Z

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 292
    iput v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 293
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mSWCKeyIntervalTime:J

    .line 294
    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 297
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 298
    const/16 p1, 0xa4

    .line 299
    :cond_1
    if-eqz p1, :cond_2

    .line 300
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->PerformSWCKey(I)V

    .line 302
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mCurrentSWCKeyCode:I

    .line 303
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/kaiwei/KaWeiDecoder;->mSWCKeyIntervalTime:J

    .line 304
    return-void
.end method
