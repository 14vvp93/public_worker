.class public Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Oudi_Bisu_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private _2d3d:I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field private pannelArr:[B

.field private press_type:I

.field private rear_air_data:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bisu->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->TAG:Ljava/lang/String;

    .line 49
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->Menu:[[I

    .line 54
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 149
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->airArr:[B

    .line 150
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->rear_air_data:I

    .line 151
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->pannelArr:[B

    .line 669
    iput v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->press_type:I

    .line 670
    iput v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->release_type:I

    .line 755
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 756
    iput-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 757
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->_2d3d:I

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 131
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 361
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 363
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 364
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 366
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 368
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 369
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 371
    aget-byte v1, p1, v5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 373
    .local v1, "tempUnit":I
    const/4 v3, 0x4

    aget-byte v7, p1, v3

    const/16 v8, 0xff

    and-int/2addr v7, v8

    const/16 v9, 0x24

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x41780000    # 15.5f

    const-string v12, "\u2109"

    const/16 v13, 0x20

    const-string v14, "HI"

    const-string v15, "LOW"

    const-string v4, "\u2103"

    if-nez v7, :cond_2

    .line 374
    iget-object v7, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 375
    :cond_2
    aget-byte v7, p1, v3

    and-int/2addr v7, v8

    const/16 v5, 0x1f

    if-ne v7, v5, :cond_3

    .line 376
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 378
    :cond_3
    if-ne v1, v6, :cond_4

    .line 379
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    and-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x3b

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 381
    :cond_4
    aget-byte v5, p1, v3

    if-lt v5, v13, :cond_5

    aget-byte v5, p1, v3

    if-gt v5, v9, :cond_5

    .line 382
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    and-int/2addr v7, v8

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 384
    :cond_5
    aget-byte v5, p1, v3

    int-to-float v5, v5

    mul-float/2addr v5, v10

    add-float/2addr v5, v11

    .line 385
    .local v5, "temp":F
    iget-object v6, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 390
    .end local v5    # "temp":F
    :goto_1
    const/4 v5, 0x6

    aget-byte v6, p1, v5

    and-int/2addr v6, v8

    if-nez v6, :cond_6

    .line 391
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 392
    :cond_6
    aget-byte v6, p1, v5

    and-int/lit16 v5, v6, 0xff

    if-ne v5, v8, :cond_7

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 395
    :cond_7
    const/4 v5, 0x1

    if-ne v1, v5, :cond_8

    .line 396
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 398
    :cond_8
    aget-byte v5, p1, v3

    if-lt v5, v13, :cond_9

    aget-byte v5, p1, v3

    if-gt v5, v9, :cond_9

    .line 399
    iget-object v5, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v8

    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 401
    :cond_9
    aget-byte v2, p1, v3

    int-to-float v2, v2

    mul-float/2addr v2, v10

    add-float/2addr v2, v11

    .line 402
    .local v2, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 406
    .end local v2    # "temp":F
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 408
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 409
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 411
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 412
    iget-object v2, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 415
    :cond_b
    :goto_3
    return-void
.end method

.method private ReadAirInfoRear([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 419
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 420
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 421
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_0

    .line 422
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 424
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 426
    :goto_0
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 427
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_2

    .line 428
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 430
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 434
    :goto_1
    goto :goto_2

    .line 432
    :catch_0
    move-exception v2

    .line 433
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "air "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 257
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 260
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 261
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 263
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->old_door_data:I

    .line 264
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 289
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 348
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->release_type:I

    .line 349
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 350
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->press_type:I

    .line 351
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 352
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 353
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->handleSWCRelease(I)V

    .line 356
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarMute([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->setRadar_mute(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 218
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 314
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 463
    new-array v0, p2, [B

    .line 464
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    :cond_0
    const-string v1, ""

    .line 466
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->CanVersion:Ljava/lang/String;

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->setRefreshType(B)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 43
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 43
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->_2d3d:I

    return v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;
    .param p1, "x1"    # I

    .line 43
    iput p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->_2d3d:I

    return p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 439
    packed-switch p1, :pswitch_data_0

    .line 455
    const/4 v0, 0x0

    return v0

    .line 453
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 451
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 449
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 447
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 445
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 443
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 441
    :pswitch_6
    const/4 v0, 0x2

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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 325
    const/4 v0, 0x0

    .line 326
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 327
    const/4 v1, 0x0

    .line 328
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 329
    const/4 v1, 0x7

    goto :goto_0

    .line 330
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 331
    const/4 v1, 0x4

    goto :goto_0

    .line 332
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 333
    const/4 v1, 0x2

    goto :goto_0

    .line 334
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 335
    const/4 v1, 0x1

    goto :goto_0

    .line 337
    :cond_3
    const/16 v1, 0x8

    .line 339
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 522
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 527
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mSWCKeyIntervalTime:J

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 531
    const/16 v0, 0x133

    const/16 v2, 0x13a

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 583
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 587
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 589
    goto :goto_1

    .line 585
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 580
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 581
    goto :goto_1

    .line 577
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 578
    goto :goto_1

    .line 574
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 575
    goto :goto_1

    .line 571
    :pswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_1

    .line 567
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 569
    goto :goto_1

    .line 563
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 565
    goto :goto_1

    .line 559
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 561
    goto :goto_1

    .line 555
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 557
    goto :goto_1

    .line 551
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    goto :goto_1

    .line 548
    :pswitch_b
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 549
    goto :goto_1

    .line 545
    :pswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 546
    goto :goto_1

    .line 542
    :pswitch_d
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 543
    goto :goto_1

    .line 539
    :pswitch_e
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    goto :goto_1

    .line 536
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 537
    goto :goto_1

    .line 533
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 534
    nop

    .line 593
    :goto_1
    return-void

    .line 524
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 229
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/2addr v1, v3

    .line 231
    .local v1, "eps":I
    const/4 v3, 0x1

    .line 232
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 233
    const/4 v0, -0x1

    .line 234
    .end local v3    # "direction":I
    .local v0, "direction":I
    neg-int v2, v1

    div-int/lit8 v2, v2, 0x64

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 236
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 237
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 238
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v2, v0, 0x64

    move v0, v1

    .line 240
    .end local v1    # "direction":I
    .local v0, "direction":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 241
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 501
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 502
    if-nez p1, :cond_0

    .line 503
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->old_door_data:I

    .line 505
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 818
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 821
    :pswitch_1
    goto :goto_0

    .line 823
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 824
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 825
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 828
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 830
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 831
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 834
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 156
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 203
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadVersionInfo([BI)V

    .line 204
    goto/16 :goto_2

    .line 200
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->readAngleInfo([B)V

    .line 201
    goto/16 :goto_2

    .line 206
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->readRadarInfo([BI)V

    goto/16 :goto_2

    .line 186
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->airArr:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 187
    return v0

    .line 189
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->rear_air_data:I

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    if-eq v1, v4, :cond_1

    .line 190
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadAirInfoRear([BI)V

    .line 191
    aget-byte v1, p1, v3

    iput v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->rear_air_data:I

    goto :goto_0

    .line 193
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadAirInfo([BI)V

    .line 195
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->airArr:[B

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;->setRefreshType(B)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 198
    goto :goto_2

    .line 180
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadDoorInfo([BI)V

    .line 181
    goto :goto_2

    .line 177
    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadFrontRadar([BI)V

    .line 178
    goto :goto_2

    .line 174
    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadRearRadar([BI)V

    .line 175
    goto :goto_2

    .line 161
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->pannelArr:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 162
    return v0

    .line 164
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->release_type:I

    .line 165
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_3

    .line 166
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->press_type:I

    .line 167
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->panelClick(I)V

    goto :goto_1

    .line 168
    :cond_3
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 169
    iget v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->handleSWCRelease(I)V

    .line 171
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->pannelArr:[B

    .line 172
    goto :goto_2

    .line 158
    :pswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->ReadKeyInfo([BI)V

    .line 159
    nop

    .line 210
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 483
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 136
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 137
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

    .line 478
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 490
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 496
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 839
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 848
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 853
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 855
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 860
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 862
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Data;

    .line 144
    return-object v0

    .line 146
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 866
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 515
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 516
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    .line 515
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 518
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mSWCKeyIntervalTime:J

    .line 698
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    .line 699
    iget v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 727
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    .line 728
    goto :goto_0

    .line 730
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 732
    goto :goto_0

    .line 715
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 717
    goto :goto_0

    .line 719
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 721
    goto :goto_0

    .line 707
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 709
    goto :goto_0

    .line 711
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 713
    goto :goto_0

    .line 723
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(II)V

    .line 725
    goto :goto_0

    .line 704
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    .line 705
    goto :goto_0

    .line 701
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    .line 702
    nop

    .line 736
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 597
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 601
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mSWCKeyIntervalTime:J

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 605
    const/16 v1, 0x58

    const/16 v3, 0x57

    const/16 v4, 0xb

    const/16 v5, 0x133

    const/16 v6, 0x12e

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/16 v9, 0xa

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 658
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 651
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 652
    goto/16 :goto_2

    .line 654
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 655
    goto/16 :goto_2

    .line 641
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    .line 646
    iput v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 644
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 633
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_3

    .line 634
    iput v6, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 635
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    .line 636
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 623
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v4, :cond_4

    goto :goto_1

    .line 627
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    .line 628
    iput v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 626
    :cond_5
    :goto_1
    iput v5, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 615
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_6

    .line 616
    iput v6, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 617
    :cond_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    .line 618
    iput v3, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 611
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 613
    goto :goto_2

    .line 607
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 609
    nop

    .line 662
    :cond_7
    :goto_2
    return-void

    .line 599
    :cond_8
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 674
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 679
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 680
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 681
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 683
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->PerformSWCKey(I)V

    .line 686
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mbSWCLongPress:Z

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 689
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mCurrentSWCKeyCode:I

    .line 690
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mSWCKeyIntervalTime:J

    .line 691
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->press_type:I

    .line 692
    iput v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->release_type:I

    .line 694
    return-void

    .line 676
    :cond_3
    :goto_1
    return-void
.end method

.method public readRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ec

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 740
    .local v0, "radar_mute":Landroid/widget/Button;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 741
    const v1, 0x7f0f1823

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 743
    :cond_0
    const v1, 0x7f0f1822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 745
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 749
    const/4 v0, 0x0

    .line 750
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 751
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 752
    const/4 v0, 0x0

    .line 753
    return-void
.end method
