.class public Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_DafaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private btn_front:Landroid/widget/Button;

.field private btn_left:Landroid/widget/Button;

.field private btn_left_right:Landroid/widget/Button;

.field private btn_rear:Landroid/widget/Button;

.field private btn_right:Landroid/widget/Button;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mContext:Landroid/content/Context;

.field private final mCurSource:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private radarArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    const/4 v1, 0x0

    new-array v2, v1, [[I

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->Menu:[[I

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->imgv:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 61
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCurSource:I

    .line 426
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->radarArr:[B

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mContext:Landroid/content/Context;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 76
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->initRadarButtonText()V

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 133
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 370
    const/4 v0, 0x0

    .line 371
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 372
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    .line 374
    .local v3, "tmpdata":S
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 375
    .local v2, "tag":I
    const-wide v4, 0x4080e00000000000L    # 540.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 376
    const/4 v1, -0x1

    .line 377
    const/high16 v8, 0x10000

    sub-int/2addr v8, v3

    int-to-short v3, v8

    .line 378
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 380
    :cond_0
    const/4 v1, 0x1

    .line 381
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 384
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 386
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 456
    const/16 v0, 0x8

    .line 457
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 458
    const/4 v0, 0x7

    goto :goto_0

    .line 459
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 460
    const/4 v0, 0x5

    goto :goto_0

    .line 461
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 462
    const/4 v0, 0x3

    goto :goto_0

    .line 463
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 464
    const/4 v0, 0x1

    goto :goto_0

    .line 465
    :cond_3
    nop

    .line 466
    const/16 v0, 0x8

    .line 468
    :goto_0
    return v0
.end method

.method private initRadarButtonText()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ed

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905eb

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ec

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left_right:Landroid/widget/Button;

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ef

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_right:Landroid/widget/Button;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    const v1, 0x7f0f0096

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    const v1, 0x7f0f0092

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    const v1, 0x7f0f0094

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left_right:Landroid/widget/Button;

    const v1, 0x7f0f04ad

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_right:Landroid/widget/Button;

    const v1, 0x7f0f04af

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 156
    return-void
.end method

.method private readRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->radarArr:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 430
    return-void

    .line 432
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->radarArr:[B

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 445
    :cond_1
    return-void
.end method

.method private readScreenInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 322
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_right:Landroid/widget/Button;

    const v3, 0x7f0f04b0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_right:Landroid/widget/Button;

    const v3, 0x7f0f04af

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 327
    :goto_0
    aget-byte v1, p1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left_right:Landroid/widget/Button;

    const v3, 0x7f0f04ae

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 330
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left_right:Landroid/widget/Button;

    const v3, 0x7f0f04ad

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 333
    :goto_1
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const v4, 0x7f0f0094

    const v5, 0x7f0f0092

    if-ne v3, v2, :cond_2

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    const v1, 0x7f0f0097

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 337
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const v3, 0x7f0f0096

    if-ne v2, v0, :cond_3

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    const v1, 0x7f0f0093

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 341
    :cond_3
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v1, :cond_4

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    const v1, 0x7f0f0095

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 345
    :cond_4
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-nez v0, :cond_5

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_front:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_rear:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->btn_left:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 351
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 251
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 253
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 255
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->imgv:Landroid/widget/ImageButton;

    .line 259
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 262
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 263
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 266
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 285
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 286
    if-nez p1, :cond_0

    .line 287
    return-void

    .line 289
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 290
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 292
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 293
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 295
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 296
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 298
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 310
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 311
    goto :goto_0

    .line 313
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->readScreenInfo([B)V

    .line 314
    goto :goto_0

    .line 307
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->readRearRadar([B)V

    .line 308
    goto :goto_0

    .line 304
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->ReadAngleInfo([BI)V

    .line 305
    nop

    .line 318
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_3
        0x41 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 396
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 161
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 475
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 476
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

    .line 392
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 402
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 407
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 413
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 415
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 421
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 271
    new-instance v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$3;-><init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 357
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 362
    return-void
.end method
