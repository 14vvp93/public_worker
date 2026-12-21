.class public Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_NissanPatrolDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I

.field private prekeycode:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->Menu:[[I

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->AIR_INVISIBLE_ID:[I

    .line 55
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->VISIBLE_ID:[I

    .line 150
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->prekeycode:I

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder$1;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 97
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902ba
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f7
        0x7f090291
        0x7f090227
        0x7f090279
        0x7f0902ad
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
    .end array-data
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "temp_date"    # B

    .line 350
    const-string v0, "_._"

    .line 351
    .local v0, "str":Ljava/lang/String;
    if-eqz p1, :cond_2

    const/16 v1, 0x1e

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_1

    .line 355
    const-string v0, "HI"

    goto :goto_1

    .line 356
    :cond_1
    const/16 v1, 0x1f

    if-lt p1, v1, :cond_3

    const/16 v1, 0x40

    if-gt p1, v1, :cond_3

    .line 357
    int-to-float v1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 358
    .local v1, "temp_f":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 353
    .end local v1    # "temp_f":F
    :cond_2
    :goto_0
    const-string v0, "LO"

    .line 360
    :cond_3
    :goto_1
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 364
    packed-switch p1, :pswitch_data_0

    .line 380
    const/4 v0, 0x0

    return v0

    .line 378
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 376
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 374
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 372
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 370
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 368
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 366
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 322
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 327
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 343
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 347
    :cond_3
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 407
    const/4 v0, 0x0

    .line 408
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 410
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v0, v2, v3

    .line 412
    if-lez v0, :cond_0

    .line 413
    const/4 v1, -0x1

    .line 414
    div-int/lit8 v0, v0, 0x74

    goto :goto_0

    .line 416
    :cond_0
    const/4 v1, 0x1

    .line 417
    div-int/lit8 v0, v0, 0x74

    .line 418
    neg-int v0, v0

    .line 420
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 421
    const/16 v0, 0x36

    .line 423
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 424
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 397
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 400
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 401
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 403
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->old_door_data:I

    .line 404
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 434
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f1ded

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 437
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 440
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 443
    :cond_2
    aget-byte v1, p1, v0

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 446
    :cond_3
    aget-byte v1, p1, v0

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v6, 0x7f0f1dec

    if-ne v1, v4, :cond_4

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 449
    :cond_4
    aget-byte v1, p1, v0

    const/4 v7, 0x5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 452
    :cond_5
    aget-byte v1, p1, v0

    const/4 v8, 0x6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 455
    :cond_6
    aget-byte v1, p1, v0

    const/4 v9, 0x7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 459
    :cond_7
    aget-byte v1, p1, v8

    aget-byte v6, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 460
    .local v1, "temp_bar":I
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " KPa"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 461
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 462
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    aget-byte v2, p1, v3

    aget-byte v6, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    aget-byte v4, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 475
    .end local v1    # "temp_bar":I
    .local v0, "temp_bar":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 309
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 310
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 273
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 303
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    monitor-exit p0

    return-void

    .line 302
    .end local p0    # "this":Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 572
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 573
    if-nez p1, :cond_0

    .line 574
    return-void

    .line 576
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 577
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 579
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 582
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 120
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 144
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->readTpmsInfo([BI)V

    goto :goto_0

    .line 141
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 142
    goto :goto_0

    .line 138
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->readAngleInfo([BI)V

    .line 139
    goto :goto_0

    .line 135
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->readDoorInfo([BI)V

    .line 136
    goto :goto_0

    .line 130
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->readAirInfo([B)V

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 133
    goto :goto_0

    .line 122
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 123
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 124
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 125
    iget v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->handleSWCRelease(I)V

    .line 126
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->prekeycode:I

    .line 147
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 287
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 102
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 103
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 315
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 317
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

    .line 281
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 293
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 494
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 495
    .local v1, "data":[B
    const/16 v2, -0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 496
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 497
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 523
    :sswitch_0
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 524
    goto :goto_0

    .line 541
    :sswitch_1
    aput-byte v0, v1, v4

    goto :goto_0

    .line 538
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 539
    goto :goto_0

    .line 505
    :sswitch_3
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 506
    goto :goto_0

    .line 508
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 509
    goto :goto_0

    .line 535
    :sswitch_5
    aput-byte v4, v1, v4

    .line 536
    goto :goto_0

    .line 532
    :sswitch_6
    aput-byte v6, v1, v4

    .line 533
    goto :goto_0

    .line 502
    :sswitch_7
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 503
    goto :goto_0

    .line 517
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 518
    goto :goto_0

    .line 514
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 515
    goto :goto_0

    .line 526
    :sswitch_a
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 527
    goto :goto_0

    .line 511
    :sswitch_b
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 512
    goto :goto_0

    .line 499
    :sswitch_c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 500
    goto :goto_0

    .line 529
    :sswitch_d
    aput-byte v2, v1, v4

    .line 530
    goto :goto_0

    .line 520
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 521
    nop

    .line 544
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 545
    aput-byte v3, v1, v6

    .line 546
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 548
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 549
    aput-byte v2, v1, v6

    .line 550
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 552
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090279 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902ad -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 298
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 558
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 565
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 567
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->Menu:[[I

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

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 266
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 267
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 155
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 156
    return-void

    .line 157
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->prekeycode:I

    .line 159
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mbSWCLongPress:Z

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 162
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0xa

    const/16 v4, 0xe7

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 237
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 234
    :pswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto/16 :goto_1

    .line 231
    :pswitch_3
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto/16 :goto_1

    .line 228
    :pswitch_4
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 229
    goto/16 :goto_1

    .line 225
    :pswitch_5
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 226
    goto/16 :goto_1

    .line 222
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 223
    goto/16 :goto_1

    .line 219
    :pswitch_7
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 220
    goto/16 :goto_1

    .line 216
    :pswitch_8
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 217
    goto/16 :goto_1

    .line 213
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 210
    :pswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 207
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_1

    .line 204
    :pswitch_c
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_1

    .line 201
    :pswitch_d
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 197
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_1

    .line 189
    :pswitch_f
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 193
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_1

    .line 191
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 185
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_1

    .line 182
    :pswitch_11
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_1

    .line 178
    :pswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_1

    .line 173
    :pswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    goto :goto_1

    .line 168
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    goto :goto_1

    .line 164
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    nop

    .line 240
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 245
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 246
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mbSWCLongPress:Z

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 248
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 249
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 250
    return-void

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 253
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 254
    const/16 p1, 0xa4

    .line 255
    :cond_1
    if-eqz p1, :cond_2

    .line 256
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->PerformSWCKey(I)V

    .line 258
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 259
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 260
    return-void
.end method
