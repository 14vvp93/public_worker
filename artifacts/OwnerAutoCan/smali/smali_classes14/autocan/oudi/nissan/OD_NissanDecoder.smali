.class public Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_NissanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field Menu:[[I

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field preMin:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 36
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->Menu:[[I

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 152
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->prekeycode:I

    .line 449
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->preMin:I

    .line 562
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->imgv:Landroid/widget/ImageButton;

    .line 563
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 598
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->myHandler:Landroid/os/Handler;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$2;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 78
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 32
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$602(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 32
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 498
    const/16 v0, 0x8

    .line 499
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 500
    const/4 v0, 0x1

    goto :goto_0

    .line 501
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 502
    const/4 v0, 0x3

    goto :goto_0

    .line 503
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 504
    const/4 v0, 0x5

    goto :goto_0

    .line 505
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 506
    const/4 v0, 0x7

    .line 508
    :cond_3
    :goto_0
    return v0
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 535
    const/4 v0, 0x0

    .line 536
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 537
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 538
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 539
    const/4 v1, -0x1

    .line 540
    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 542
    :cond_0
    const/4 v1, 0x1

    .line 543
    div-int/lit8 v0, v0, 0x64

    .line 545
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 546
    const/16 v0, 0x36

    .line 547
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 548
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 525
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 526
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 528
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 529
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 531
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->old_door_data:I

    .line 532
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 480
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 486
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 492
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 495
    :cond_2
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 552
    new-array v0, p2, [B

    .line 553
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 554
    :cond_0
    const-string v1, ""

    .line 555
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 556
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 558
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 559
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 417
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 418
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 419
    .local v0, "pData":[B
    const/16 v1, -0x3b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 420
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 421
    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    .line 422
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v5, :cond_0

    .line 423
    aput-byte v2, v0, v3

    goto :goto_0

    .line 425
    :cond_0
    aput-byte v3, v0, v3

    .line 428
    :goto_0
    aput-byte v1, v0, v4

    .line 430
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 432
    :cond_1
    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-ne p1, v2, :cond_4

    .line 433
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 435
    :pswitch_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 436
    aput-byte v1, v0, v3

    .line 437
    aput-byte v1, v0, v4

    .line 438
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 439
    add-int/lit8 v2, v1, 0x4

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 438
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 441
    .end local v1    # "i":I
    :cond_3
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 447
    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 269
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 371
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 372
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 373
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 374
    aput-byte v3, v0, v1

    .line 373
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 376
    .end local v1    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
    :cond_0
    const/16 v1, -0x40

    aput-byte v1, v0, v3

    .line 377
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 378
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 408
    :sswitch_0
    aput-byte v3, v0, v1

    goto :goto_1

    .line 404
    :sswitch_1
    goto :goto_1

    .line 401
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 402
    goto :goto_1

    .line 399
    :sswitch_3
    goto :goto_1

    .line 396
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 397
    goto :goto_1

    .line 393
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 394
    goto :goto_1

    .line 390
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 391
    goto :goto_1

    .line 387
    :sswitch_7
    const/4 v2, 0x3

    aput-byte v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    goto :goto_1

    .line 385
    :sswitch_8
    monitor-exit p0

    return-void

    .line 380
    :sswitch_9
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    monitor-exit p0

    return-void

    .line 411
    :goto_1
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    monitor-exit p0

    return-void

    .line 370
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 104
    if-nez p1, :cond_0

    .line 105
    return-void

    .line 107
    :cond_0
    const v0, 0x7f080223

    if-ne p2, v0, :cond_1

    .line 108
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->handle360Video(Z)V

    .line 110
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 115
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 146
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->readVersionInfo([BI)V

    goto :goto_1

    .line 143
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->readAngleInfo([BI)V

    .line 144
    goto :goto_1

    .line 140
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->readDoorInfo([BI)V

    .line 141
    goto :goto_1

    .line 137
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->readRadarInfo([BI)V

    .line 138
    goto :goto_1

    .line 117
    :sswitch_4
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x74

    const/4 v4, 0x3

    if-lt v2, v3, :cond_0

    aget-byte v2, p1, v1

    const/16 v3, 0x75

    if-gt v2, v3, :cond_0

    .line 118
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 123
    :pswitch_0
    aget-byte v1, p1, v4

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->goToOffset(II)V

    goto :goto_0

    .line 120
    :pswitch_1
    aget-byte v1, p1, v4

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->goToOffset(II)V

    .line 121
    nop

    .line 124
    :goto_0
    goto :goto_1

    .line 127
    :cond_0
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 128
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 129
    :cond_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 130
    iget v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->handleSWCRelease(I)V

    .line 131
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->prekeycode:I

    .line 149
    :cond_2
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 330
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 331
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 332
    aput-byte v3, v0, v1

    .line 331
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 334
    .end local v1    # "i":I
    :cond_0
    const/16 v1, -0x40

    aput-byte v1, v0, v3

    .line 335
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 336
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 337
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 338
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_1

    .line 339
    aput-byte v1, v0, v7

    goto :goto_1

    .line 340
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_2

    .line 341
    aput-byte v4, v0, v7

    goto :goto_1

    .line 342
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_3

    .line 343
    aput-byte v5, v0, v7

    goto :goto_1

    .line 344
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_4

    .line 345
    const/16 v1, 0x10

    aput-byte v1, v0, v7

    goto :goto_1

    .line 346
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_5

    .line 347
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    .line 349
    :cond_5
    :goto_1
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 350
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v4, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 351
    const/4 v1, 0x7

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 352
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 353
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 84
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 454
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 455
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 456
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 457
    iget v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->preMin:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-ne v1, v2, :cond_0

    .line 458
    return-void

    .line 459
    :cond_0
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->preMin:I

    .line 460
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 461
    .local v1, "pData":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 462
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 463
    const/4 v5, 0x2

    iget v6, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 464
    iget v5, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 465
    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 466
    .local v4, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 467
    .local v5, "format":Ljava/lang/String;
    const-string v6, "12"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_1

    .line 468
    aput-byte v3, v1, v7

    goto :goto_0

    .line 470
    :cond_1
    aput-byte v2, v1, v7

    .line 472
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 473
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 278
    move-object v0, p0

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 279
    .local v1, "sendData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 280
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 281
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 282
    const/16 v6, 0x13

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 283
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 284
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x5

    aput-byte v6, v1, v8

    .line 285
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v6, v6, 0x3c

    .line 286
    .local v6, "second":I
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v8, v8, 0x3c

    .line 287
    .local v8, "minute":I
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit16 v9, v9, 0xe10

    .line 288
    .local v9, "hour":I
    int-to-byte v10, v9

    const/4 v11, 0x7

    aput-byte v10, v1, v11

    .line 289
    int-to-byte v10, v8

    aput-byte v10, v1, v4

    .line 290
    int-to-byte v4, v6

    const/16 v10, 0x9

    aput-byte v4, v1, v10

    .line 291
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 293
    const/16 v4, 0x64

    new-array v4, v4, [B

    .line 294
    .local v4, "pData":[B
    const/4 v10, 0x0

    .line 295
    .local v10, "temArray":[B
    const/4 v11, 0x0

    .line 296
    .local v11, "i":I
    sget v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v12, :cond_3

    .line 302
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v12, v12

    if-eqz v12, :cond_0

    .line 303
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    array-length v12, v12

    new-array v10, v12, [B

    .line 304
    nop

    .line 305
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    goto :goto_0

    .line 308
    :cond_0
    new-array v10, v2, [B

    .line 311
    :goto_0
    array-length v12, v10

    const/16 v13, 0x5f

    if-ge v12, v13, :cond_1

    .line 312
    const/4 v11, 0x0

    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_2

    .line 313
    add-int/lit8 v12, v11, 0x3

    aget-byte v13, v10, v11

    aput-byte v13, v4, v12

    .line 312
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 316
    :cond_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v13, :cond_2

    .line 317
    add-int/lit8 v12, v11, 0x3

    aget-byte v14, v10, v11

    aput-byte v14, v4, v12

    .line 316
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 320
    :cond_2
    const/16 v12, 0x70

    aput-byte v12, v4, v3

    .line 321
    array-length v3, v10

    add-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    .line 322
    const/16 v2, 0x11

    aput-byte v2, v4, v5

    .line 323
    array-length v2, v10

    add-int/2addr v2, v7

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 325
    :cond_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 360
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 366
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$3;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mSWCKeyIntervalTime:J

    .line 262
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 263
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 157
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 158
    return-void

    .line 159
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->prekeycode:I

    .line 161
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mbSWCLongPress:Z

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mSWCKeyIntervalTime:J

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 164
    const/16 v0, 0xe7

    const/16 v2, 0x55

    const/4 v3, 0x4

    const/16 v4, 0x58

    const/16 v5, 0x57

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 206
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 207
    goto/16 :goto_0

    .line 202
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    goto/16 :goto_0

    .line 232
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 229
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_0

    .line 226
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_0

    .line 223
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 224
    goto :goto_0

    .line 219
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto :goto_0

    .line 212
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    goto :goto_0

    .line 199
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_0

    .line 196
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 197
    goto :goto_0

    .line 189
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 190
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 192
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 194
    goto :goto_0

    .line 185
    :sswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_0

    .line 182
    :sswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_0

    .line 178
    :sswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_0

    .line 174
    :sswitch_e
    iput v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_0

    .line 170
    :sswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    goto :goto_0

    .line 166
    :sswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    nop

    .line 236
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x7 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0x15 -> :sswitch_9
        0x16 -> :sswitch_8
        0x60 -> :sswitch_7
        0x61 -> :sswitch_7
        0x62 -> :sswitch_6
        0x63 -> :sswitch_6
        0x64 -> :sswitch_6
        0x65 -> :sswitch_6
        0x66 -> :sswitch_7
        0x67 -> :sswitch_7
        0x70 -> :sswitch_5
        0x71 -> :sswitch_4
        0x72 -> :sswitch_3
        0x73 -> :sswitch_2
        0x87 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 241
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 242
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mbSWCLongPress:Z

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 244
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 245
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mSWCKeyIntervalTime:J

    .line 246
    return-void

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 249
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 250
    const/16 p1, 0xa4

    .line 251
    :cond_1
    if-eqz p1, :cond_2

    .line 252
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->PerformSWCKey(I)V

    .line 254
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mCurrentSWCKeyCode:I

    .line 255
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->mSWCKeyIntervalTime:J

    .line 256
    return-void
.end method
