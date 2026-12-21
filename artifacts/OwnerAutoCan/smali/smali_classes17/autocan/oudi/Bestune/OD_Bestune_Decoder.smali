.class public Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Bestune_Decoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_23:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private car_msg:Ljava/lang/String;

.field isbtCall:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_minute:I

.field private preKeyCode:I

.field private press_type:I

.field private release_type:I

.field str_version:Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_FordTransit_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 49
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->Menu:[[I

    .line 55
    const/4 v2, 0x4

    new-array v2, v2, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v3

    new-array v3, v3, [I

    fill-array-data v3, :array_6

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->Menu_23:[[I

    .line 62
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->VISIBLE_ID:[I

    .line 68
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->INVISIBLE_ID:[I

    .line 147
    iput v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->preKeyCode:I

    .line 275
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    .line 307
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->str_version:Ljava/lang/String;

    .line 582
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->press_type:I

    .line 583
    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->release_type:I

    .line 764
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    .line 765
    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_minute:I

    .line 949
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->isbtCall:I

    .line 79
    new-instance v0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 83
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 90
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090213
        0x7f090291
    .end array-data

    :array_8
    .array-data 4
        0x7f090246
        0x7f09027e
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 361
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 366
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 378
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 381
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 387
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 391
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 486
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 487
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 489
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 490
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 493
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_door_data:I

    .line 494
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x22

    if-ne v1, v4, :cond_0

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v5

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 426
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 436
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 439
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 443
    :cond_3
    :goto_0
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 5
    .param p1, "pData"    # B

    .line 394
    const-string v0, ""

    .line 395
    .local v0, "str_temp":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xf1

    if-ne v1, v2, :cond_0

    .line 396
    const-string v0, "LO"

    goto :goto_0

    .line 397
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0xf2

    if-ne v1, v2, :cond_1

    .line 398
    const-string v0, "HI"

    goto :goto_0

    .line 400
    :cond_1
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 403
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, 0x12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 407
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 511
    packed-switch p1, :pswitch_data_0

    .line 523
    const/4 v0, 0x0

    return v0

    .line 521
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 519
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 517
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 515
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 513
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 454
    const/4 v0, 0x0

    .line 455
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 457
    const/4 v1, 0x0

    .line 458
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 459
    const/4 v1, 0x7

    goto :goto_0

    .line 460
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 461
    const/4 v1, 0x5

    goto :goto_0

    .line 462
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 463
    const/4 v1, 0x3

    goto :goto_0

    .line 464
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 465
    const/4 v1, 0x1

    goto :goto_0

    .line 467
    :cond_3
    const/16 v1, 0x8

    .line 469
    :goto_0
    return v1
.end method

.method private readAngleInf([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    const/4 v0, 0x0

    .line 338
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 340
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 341
    const/4 v2, 0x1

    .line 342
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0x64

    .line 343
    int-to-char v0, v1

    goto :goto_0

    .line 345
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 346
    .restart local v2    # "direction":I
    div-int/lit8 v1, v1, 0x64

    .line 347
    int-to-char v0, v1

    .line 350
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 351
    const/16 v0, 0x36

    .line 353
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 354
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 356
    :cond_2
    return-void
.end method

.method private readOutTemp(I)V
    .locals 3
    .param p1, "data"    # I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 150
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 151
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->handleSWCRelease(I)V

    .line 152
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->preKeyCode:I

    goto :goto_0

    .line 154
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->setPanelInfo(II)V

    .line 156
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 768
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    .line 769
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 770
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 771
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    .line 772
    return-void

    .line 775
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 776
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x5a

    aput-byte v3, v0, v1

    .line 777
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 778
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 779
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 781
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 782
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 783
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 784
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 785
    const/16 v3, 0x8

    aput-byte v1, v0, v3

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_minute:I

    .line 787
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    .line 788
    const/4 v0, 0x0

    .line 789
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->time:Landroid/text/format/Time;

    .line 790
    return-void
.end method

.method private setPanelInfo(II)V
    .locals 10
    .param p1, "keycode"    # I
    .param p2, "value"    # I

    .line 159
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->preKeyCode:I

    if-ne p1, v0, :cond_0

    .line 160
    return-void

    .line 162
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->preKeyCode:I

    .line 163
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mSWCKeyIntervalTime:J

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 166
    const/16 v0, 0x133

    const/16 v2, 0xd1

    const/16 v3, 0xd

    const/16 v4, 0xa

    const/16 v5, 0x57

    const-wide/16 v6, 0x4b0

    const/16 v8, 0x55

    const/16 v9, 0x12e

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 268
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 265
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto/16 :goto_1

    .line 262
    :pswitch_3
    iput v8, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 263
    goto/16 :goto_1

    .line 258
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    goto/16 :goto_1

    .line 255
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 256
    goto/16 :goto_1

    .line 252
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 253
    goto/16 :goto_1

    .line 249
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    goto/16 :goto_1

    .line 246
    :pswitch_8
    iput v9, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 247
    goto/16 :goto_1

    .line 243
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto/16 :goto_1

    .line 240
    :pswitch_a
    iput v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto/16 :goto_1

    .line 232
    :pswitch_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto/16 :goto_1

    .line 234
    :cond_2
    :goto_0
    iput v9, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 229
    :pswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_1

    .line 226
    :pswitch_d
    iput v9, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 223
    :pswitch_e
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_1

    .line 220
    :pswitch_f
    iput v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_1

    .line 215
    :pswitch_10
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 212
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_1

    .line 209
    :pswitch_12
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_1

    .line 206
    :pswitch_13
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_1

    .line 203
    :pswitch_14
    iput v4, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_1

    .line 200
    :pswitch_15
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_1

    .line 197
    :pswitch_16
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_1

    .line 191
    :pswitch_17
    iput v5, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    :pswitch_18
    iput v8, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_1

    .line 185
    :pswitch_19
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_1

    .line 180
    :pswitch_1a
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_1

    .line 177
    :pswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_1

    .line 174
    :pswitch_1c
    const/16 v0, 0x19

    invoke-virtual {p0, p2, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->goToOffset(II)V

    .line 175
    goto :goto_1

    .line 171
    :pswitch_1d
    const/16 v0, 0x18

    invoke-virtual {p0, p2, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->goToOffset(II)V

    .line 172
    goto :goto_1

    .line 168
    :pswitch_1e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 169
    nop

    .line 273
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_19
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 499
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 500
    if-nez p1, :cond_0

    .line 501
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->old_door_data:I

    .line 504
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 946
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCallStatus(I)V

    .line 947
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 678
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 742
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 743
    if-nez p1, :cond_0

    .line 744
    return-void

    .line 746
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 747
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 748
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 749
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 750
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 751
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 752
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 753
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 755
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 105
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 132
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->readAngleInf([BI)V

    .line 133
    goto :goto_0

    .line 128
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->ReadDoorInfo([BI)V

    .line 129
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->readOutTemp(I)V

    .line 130
    goto :goto_0

    .line 125
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->readPanelInfo([B)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->ReadRadarInfo([BI)V

    .line 123
    goto :goto_0

    .line 116
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->ReadAirInfo([BI)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 119
    goto :goto_0

    .line 107
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->release_type:I

    .line 108
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    .line 109
    iput v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->press_type:I

    .line 110
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 111
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 112
    iget v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->handleSWCRelease(I)V

    .line 138
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 693
    const/4 v0, 0x0

    return v0
.end method

.method public ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 279
    const/4 v0, 0x2

    if-gt p2, v0, :cond_0

    .line 280
    return-void

    .line 283
    :cond_0
    new-array v1, p2, [B

    .line 284
    .local v1, "data":[B
    const/4 v2, 0x0

    add-int/lit8 v3, p2, -0x2

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    .line 287
    nop

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-eqz v0, :cond_2

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    .line 294
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->str_version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 298
    :cond_2
    return-void
.end method

.method public RequestData()V
    .locals 1

    .line 660
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 661
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 662
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 663
    const-string v0, "900141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 664
    const-string v0, "900138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 665
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 760
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 761
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendTimeInfo()V

    .line 762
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

    .line 686
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 704
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 705
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 706
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 707
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 708
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 710
    :cond_0
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 712
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    .line 713
    const/4 v0, 0x0

    .line 714
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 795
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 796
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 797
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 798
    aput-byte v3, v1, v4

    .line 799
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 800
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 847
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 848
    aput-byte v6, v1, v4

    .line 849
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 850
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 851
    aput-byte v6, v1, v4

    .line 852
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 856
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 857
    aput-byte v6, v1, v4

    .line 858
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 859
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 860
    aput-byte v6, v1, v4

    .line 861
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 838
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 839
    aput-byte v0, v1, v4

    .line 840
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 841
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    .line 842
    aput-byte v0, v1, v4

    .line 843
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 829
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 830
    aput-byte v6, v1, v4

    .line 831
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 832
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 833
    aput-byte v6, v1, v4

    .line 834
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 883
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_4

    .line 884
    aput-byte v6, v1, v4

    .line 885
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 886
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 887
    aput-byte v6, v1, v4

    .line 888
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 820
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 821
    aput-byte v4, v1, v4

    .line 822
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 823
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 824
    aput-byte v4, v1, v4

    .line 825
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 811
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 812
    aput-byte v5, v1, v4

    .line 813
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 814
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 815
    aput-byte v5, v1, v4

    .line 816
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 865
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_7

    .line 866
    aput-byte v6, v1, v4

    .line 867
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 868
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 869
    aput-byte v6, v1, v4

    .line 870
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 874
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_8

    .line 875
    aput-byte v6, v1, v4

    .line 876
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 877
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 878
    aput-byte v6, v1, v4

    .line 879
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 928
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_9

    .line 929
    aput-byte v6, v1, v4

    .line 930
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 931
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 932
    aput-byte v6, v1, v4

    .line 933
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 892
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_a

    .line 893
    aput-byte v6, v1, v4

    .line 894
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 895
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 896
    aput-byte v6, v1, v4

    .line 897
    aput-byte v2, v1, v5

    goto :goto_0

    .line 901
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_b

    .line 902
    aput-byte v6, v1, v4

    .line 903
    aput-byte v3, v1, v5

    goto :goto_0

    .line 904
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 905
    aput-byte v6, v1, v4

    .line 906
    aput-byte v2, v1, v5

    goto :goto_0

    .line 802
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 803
    aput-byte v2, v1, v4

    .line 804
    aput-byte v3, v1, v5

    goto :goto_0

    .line 805
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 806
    aput-byte v2, v1, v4

    .line 807
    aput-byte v2, v1, v5

    goto :goto_0

    .line 919
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v2, :cond_d

    .line 920
    aput-byte v6, v1, v4

    .line 921
    aput-byte v3, v1, v5

    goto :goto_0

    .line 922
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 923
    aput-byte v6, v1, v4

    .line 924
    aput-byte v2, v1, v5

    goto :goto_0

    .line 910
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_e

    .line 911
    aput-byte v6, v1, v4

    .line 912
    aput-byte v3, v1, v5

    goto :goto_0

    .line 913
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 914
    aput-byte v6, v1, v4

    .line 915
    aput-byte v2, v1, v5

    .line 937
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 938
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    .line 939
    const/4 v1, 0x0

    .line 941
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 722
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 735
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 669
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 94
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e7e

    if-ne v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->Menu_23:[[I

    return-object v0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 3

    .line 614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mSWCKeyIntervalTime:J

    .line 615
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    .line 616
    iget v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 638
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(I)V

    .line 639
    goto :goto_0

    .line 641
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2e7e

    if-ne v1, v2, :cond_0

    .line 642
    const/16 v1, 0x12e

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 645
    :cond_0
    const/16 v1, 0x11d

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(II)V

    .line 648
    goto :goto_0

    .line 625
    :sswitch_2
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(II)V

    .line 627
    goto :goto_0

    .line 630
    :sswitch_3
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(II)V

    .line 632
    goto :goto_0

    .line 634
    :sswitch_4
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(II)V

    .line 636
    goto :goto_0

    .line 621
    :sswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(I)V

    .line 622
    goto :goto_0

    .line 618
    :sswitch_6
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(I)V

    .line 619
    nop

    .line 652
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0xe7 -> :sswitch_1
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 529
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 533
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mSWCKeyIntervalTime:J

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 537
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 574
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 571
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_0

    .line 568
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_0

    .line 565
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 566
    goto :goto_0

    .line 561
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_0

    .line 554
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    .line 555
    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 557
    :cond_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_0

    .line 547
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    .line 548
    iput v3, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 550
    :cond_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 552
    goto :goto_0

    .line 543
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 545
    goto :goto_0

    .line 539
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 541
    nop

    .line 577
    :goto_0
    return-void

    .line 531
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 588
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 593
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 594
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 595
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 599
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->PerformSWCKey(I)V

    .line 602
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mbSWCLongPress:Z

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 605
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mCurrentSWCKeyCode:I

    .line 606
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->mSWCKeyIntervalTime:J

    .line 607
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->press_type:I

    .line 608
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->release_type:I

    .line 610
    return-void

    .line 590
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 8
    .param p1, "id"    # I

    .line 952
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 953
    .local v1, "pData":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 954
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 955
    aput-byte v3, v1, v4

    .line 956
    const/4 v5, 0x3

    if-ne p1, v0, :cond_4

    .line 957
    const/16 v6, 0xc

    iput v6, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->isbtCall:I

    .line 958
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v6, :cond_0

    .line 959
    aget-byte v6, v1, v5

    or-int/2addr v6, v0

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    goto :goto_0

    .line 960
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v6, v7, :cond_1

    .line 961
    aget-byte v6, v1, v5

    or-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    goto :goto_0

    .line 962
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    .line 963
    aput-byte v3, v1, v5

    goto :goto_0

    .line 964
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v6, v7, :cond_3

    .line 965
    aget-byte v6, v1, v5

    or-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 967
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    .line 969
    :cond_4
    if-ne p1, v5, :cond_6

    .line 970
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v6, v4, :cond_5

    .line 971
    aget-byte v2, v1, v5

    or-int/lit8 v2, v2, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 972
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 973
    :cond_5
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v4, v2, :cond_6

    .line 974
    aput-byte v3, v1, v5

    .line 975
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->sendCmdToCan([BI)V

    .line 978
    :cond_6
    :goto_1
    return-void
.end method

.method public updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    .locals 5
    .param p1, "mCanbusData"    # Lcom/hcn/base/CanBaseData;
    .param p2, "pData"    # [B
    .param p3, "size"    # I

    .line 312
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gt p3, v2, :cond_0

    .line 313
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "version size err"

    aput-object v3, v0, v1

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    return-void

    .line 317
    :cond_0
    new-array v3, p3, [B

    .line 318
    .local v3, "data":[B
    add-int/lit8 v4, p3, -0x2

    invoke-static {p2, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->str_version:Ljava/lang/String;

    .line 321
    nop

    .line 325
    if-eqz p1, :cond_2

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    .line 329
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->str_version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 330
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {p1, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 331
    aget-byte v0, p2, v0

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/oudi/Bestune/OD_Bestune_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 333
    :cond_2
    return-void
.end method
