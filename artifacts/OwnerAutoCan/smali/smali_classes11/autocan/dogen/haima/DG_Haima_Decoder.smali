.class public Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Haima_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field mAccOnOff:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const-string v0, "DG_Haima_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->airArr:[B

    .line 152
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->prekeycode:I

    .line 383
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAccOnOff:I

    .line 391
    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 49
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 56
    new-instance v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;-><init>(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    .line 80
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 341
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 297
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 312
    return v0

    .line 309
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 307
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 305
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 303
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 301
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 299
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

.method private getAirTemp(II)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # I
    .param p2, "hasPoint"    # I

    .line 279
    const-string v0, "_._"

    .line 280
    .local v0, "tTemp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 281
    const-string v0, "_._"

    goto :goto_0

    .line 282
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 283
    const-string v0, "LO"

    goto :goto_0

    .line 284
    :cond_1
    const/16 v1, 0x3f

    if-ne p1, v1, :cond_2

    .line 285
    const-string v0, "HI"

    goto :goto_0

    .line 287
    :cond_2
    const-string v1, "\u2103"

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p2, :cond_3

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, p1

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 290
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v4, p1

    mul-float/2addr v4, v2

    float-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 293
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 344
    const/16 v0, 0x8

    .line 345
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 356
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 353
    :pswitch_1
    const/4 v0, 0x3

    .line 354
    goto :goto_0

    .line 350
    :pswitch_2
    const/4 v0, 0x6

    .line 351
    goto :goto_0

    .line 347
    :pswitch_3
    const/16 v0, 0x8

    .line 348
    nop

    .line 359
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v7, 0x1

    const/4 v8, 0x6

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aget-byte v9, p1, v5

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v3, v9}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getAirTemp(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 245
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x27da

    if-ne v0, v3, :cond_0

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "_._"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aget-byte v9, p1, v6

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v3, v9}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->getAirTemp(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 250
    :goto_0
    const/4 v0, 0x5

    aget-byte v3, p1, v0

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v7, :cond_1

    .line 251
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    goto :goto_1

    .line 252
    :cond_1
    aget-byte v3, p1, v0

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 253
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 255
    :cond_2
    :goto_1
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 256
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 257
    :cond_3
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 258
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 259
    :cond_4
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    .line 260
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 262
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 263
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 264
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v7, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 271
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 276
    :cond_8
    :goto_3
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    .line 137
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 138
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v4, 0x36

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    .line 139
    const/4 v1, -0x1

    .line 140
    const/16 v3, 0xff

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v5, v2

    mul-int/2addr v5, v4

    .line 141
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/16 v3, 0x9d

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v5, v2

    .end local v0    # "eps":I
    .local v5, "eps":I
    goto :goto_0

    .line 143
    .end local v5    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    aget-byte v2, p1, v2

    mul-int/2addr v2, v4

    div-int/lit8 v5, v2, 0x5f

    .line 144
    .end local v0    # "eps":I
    .restart local v5    # "eps":I
    const/4 v1, 0x1

    .line 147
    :goto_0
    if-le v5, v4, :cond_1

    .line 148
    const/16 v5, 0x36

    .line 149
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 150
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 387
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 388
    iput p1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAccOnOff:I

    .line 389
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 196
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 198
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 199
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 200
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ed

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905eb

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ef

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 227
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    monitor-exit p0

    return-void

    .line 226
    .end local p0    # "this":Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 102
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 116
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 117
    goto :goto_0

    .line 123
    :sswitch_1
    goto :goto_0

    .line 113
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->ReadRadarInfo([BI)V

    .line 114
    goto :goto_0

    .line 119
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->readAngleInfo([BI)V

    .line 120
    goto :goto_0

    .line 104
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    return v0

    .line 107
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->readAirInfo([BI)V

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->airArr:[B

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;->setRefreshType(B)V

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 111
    nop

    .line 128
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 222
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 90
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

    .line 218
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 232
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 238
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 364
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 366
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 371
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/haima/DG_Haima_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 84
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mSWCKeyIntervalTime:J

    .line 188
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 189
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 157
    iget v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 158
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->prekeycode:I

    .line 159
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mbSWCLongPress:Z

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mSWCKeyIntervalTime:J

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 162
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 167
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 168
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mbSWCLongPress:Z

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 170
    iput v4, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCurrentSWCKeyCode:I

    .line 171
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mSWCKeyIntervalTime:J

    .line 172
    return-void

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 176
    const/16 p1, 0xa4

    .line 177
    :cond_1
    if-eqz p1, :cond_2

    .line 178
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->PerformSWCKey(I)V

    .line 180
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mSWCKeyIntervalTime:J

    .line 182
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 377
    const/4 v0, 0x0

    .line 378
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 379
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->sendCmdToCan([BI)V

    .line 380
    const/4 v0, 0x0

    .line 381
    return-void
.end method
