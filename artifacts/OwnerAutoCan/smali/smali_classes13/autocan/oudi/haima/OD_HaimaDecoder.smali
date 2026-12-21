.class public Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_HaimaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu:[[I

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->AIR_INVISIBLE_ID:[I

    .line 47
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->VISIBLE_ID:[I

    .line 54
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->menu:[[I

    .line 172
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->airArr:[B

    .line 580
    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->imgv:Landroid/widget/ImageButton;

    .line 581
    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 64
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 72
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$1;-><init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 137
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setAssist_line(I)V

    .line 576
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->updateRadarViewStatus()V

    .line 577
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->handle360Video(Z)V

    .line 578
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 481
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 487
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 497
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 498
    .local v0, "temp_left":I
    if-nez v0, :cond_1

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 500
    :cond_1
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 503
    :cond_2
    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x3f000000    # 0.5f

    int-to-float v3, v0

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    .line 504
    .local v3, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 506
    .end local v3    # "temp":F
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "ONE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 512
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 515
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 519
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 550
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 551
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 553
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 554
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 556
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->old_door_data:I

    .line 557
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 35
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->updateRadarViewStatus()V

    return-void
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 35
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 522
    packed-switch p1, :pswitch_data_0

    .line 534
    const/4 v0, 0x0

    return v0

    .line 532
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 530
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 528
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 526
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 524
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

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 560
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 561
    .local v0, "eps":I
    add-int/lit16 v0, v0, -0x1e40

    .line 562
    div-int/lit8 v0, v0, 0x64

    .line 563
    const/4 v1, 0x1

    .line 564
    .local v1, "direction":I
    if-lez v0, :cond_0

    .line 565
    const/4 v1, 0x1

    goto :goto_0

    .line 567
    :cond_0
    const/4 v1, -0x1

    .line 568
    neg-int v0, v0

    .line 570
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 571
    return-void
.end method

.method private updateRadarViewStatus()V
    .locals 2

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;-><init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->post(Ljava/lang/Runnable;)Z

    .line 644
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 276
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 278
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 279
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 280
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->imgv:Landroid/widget/ImageButton;

    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 284
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 287
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 159
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 160
    if-nez p1, :cond_0

    .line 161
    return-void

    .line 163
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 164
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 166
    :cond_1
    const v0, 0x7f080223

    if-ne p2, v0, :cond_2

    .line 167
    const-string v0, "8B0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 168
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->handle360Video(Z)V

    .line 170
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 176
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 205
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 202
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->Read360Info([BI)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->readAngleInfo([B)V

    .line 200
    goto :goto_0

    .line 196
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->ReadDoorInfo([BI)V

    .line 197
    goto :goto_0

    .line 187
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 188
    return v0

    .line 190
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->ReadAirInfo([BI)V

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->airArr:[B

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 194
    goto :goto_0

    .line 185
    :sswitch_5
    goto :goto_0

    .line 178
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 179
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 180
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 181
    iget v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->handleSWCRelease(I)V

    .line 208
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x50 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 298
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 142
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

    .line 294
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 304
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 329
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 330
    .local v1, "cmd":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 331
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 332
    aput-byte v3, v1, v4

    .line 333
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x8

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 429
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 430
    aput-byte v7, v1, v4

    .line 431
    aput-byte v0, v1, v5

    .line 432
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 415
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 416
    aput-byte v7, v1, v4

    .line 417
    aput-byte v2, v1, v5

    .line 418
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 436
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 437
    aput-byte v7, v1, v4

    .line 438
    aput-byte v4, v1, v5

    .line 439
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 343
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 344
    aput-byte v5, v1, v4

    .line 345
    aput-byte v2, v1, v5

    .line 346
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 422
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 423
    aput-byte v7, v1, v4

    .line 424
    aput-byte v5, v1, v5

    .line 425
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 464
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 465
    aput-byte v4, v1, v4

    .line 466
    aput-byte v4, v1, v5

    .line 467
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 457
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 458
    aput-byte v4, v1, v4

    .line 459
    aput-byte v2, v1, v5

    .line 460
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 363
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 365
    aput-byte v6, v1, v4

    .line 366
    aput-byte v4, v1, v5

    .line 367
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 369
    :cond_0
    aput-byte v6, v1, v4

    .line 370
    aput-byte v2, v1, v5

    .line 371
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 450
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 451
    aput-byte v2, v1, v4

    .line 452
    aput-byte v4, v1, v5

    .line 453
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 443
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 444
    aput-byte v2, v1, v4

    .line 445
    aput-byte v2, v1, v5

    .line 446
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 389
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_1

    .line 391
    aput-byte v6, v1, v4

    .line 392
    aput-byte v2, v1, v5

    .line 393
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 395
    :cond_1
    aput-byte v6, v1, v4

    .line 396
    aput-byte v4, v1, v5

    .line 397
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 376
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_2

    .line 378
    aput-byte v6, v1, v4

    .line 379
    aput-byte v4, v1, v5

    .line 380
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 382
    :cond_2
    aput-byte v6, v1, v4

    .line 383
    aput-byte v2, v1, v5

    .line 384
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 350
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_3

    .line 352
    aput-byte v6, v1, v4

    .line 353
    aput-byte v4, v1, v5

    .line 354
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 356
    :cond_3
    aput-byte v6, v1, v4

    .line 357
    aput-byte v2, v1, v5

    .line 358
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 336
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 337
    aput-byte v3, v1, v4

    .line 338
    aput-byte v2, v1, v5

    .line 339
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 402
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 403
    iget-object v6, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 404
    aput-byte v0, v1, v4

    .line 405
    aput-byte v4, v1, v5

    .line 406
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 408
    :cond_4
    aput-byte v0, v1, v4

    .line 409
    aput-byte v2, v1, v5

    .line 410
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    .line 471
    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 472
    aput-byte v3, v1, v5

    .line 473
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendCmdToCan([BI)V

    .line 475
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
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

    .line 648
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 652
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 651
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 655
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 309
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 321
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    if-nez v0, :cond_0

    .line 147
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 268
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mSWCKeyIntervalTime:J

    .line 270
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 213
    iget v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 214
    return-void

    .line 216
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mbSWCLongPress:Z

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mSWCKeyIntervalTime:J

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 219
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 246
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 243
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_0

    .line 240
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 237
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_0

    .line 233
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_0

    .line 229
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_0

    .line 225
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_0

    .line 221
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    nop

    .line 249
    :goto_0
    return-void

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

    .line 253
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 254
    iget v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 255
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 257
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->PerformSWCKey(I)V

    .line 260
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mbSWCLongPress:Z

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 262
    iput v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mCurrentSWCKeyCode:I

    .line 263
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mSWCKeyIntervalTime:J

    .line 264
    return-void
.end method
