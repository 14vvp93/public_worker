.class public Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decocer_M50V.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private press_type:I

.field private release_type:I

.field private rightVArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HW_M50V-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 45
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->AIR_INVISIBLE_ID:[I

    .line 53
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->VISIBLE_ID:[I

    .line 58
    const/4 v2, 0x1

    new-array v3, v2, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->Menu:[[I

    .line 170
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->carinfoArr:[B

    .line 171
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->rightVArr:[B

    .line 274
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->press_type:I

    .line 275
    iput v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->release_type:I

    .line 347
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->imgv:Landroid/widget/ImageButton;

    .line 348
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 84
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$1;-><init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 154
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setStatus_360(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 211
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->handle360Video(Z)V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 213
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->handle360Video(Z)V

    .line 216
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->setRev_status(I)V

    .line 221
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->release_type:I

    .line 222
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 223
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->press_type:I

    .line 224
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->handleSWCPress(I)V

    goto :goto_0

    .line 226
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->handleSWCRelease(I)V

    .line 228
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 400
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 405
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 407
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 408
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->imgv:Landroid/widget/ImageButton;

    .line 411
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 413
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 414
    const/4 v0, 0x0

    .line 415
    goto :goto_0

    .line 403
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 420
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 176
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 178
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->carinfoArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 179
    return v2

    .line 181
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->ReadCarInfo([BI)V

    .line 182
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->carinfoArr:[B

    .line 183
    goto :goto_0

    .line 185
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 186
    goto :goto_0

    .line 188
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->rightVArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 189
    return v2

    .line 191
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->Read360Info([BI)V

    .line 192
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->rightVArr:[B

    .line 197
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_2
        -0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 334
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 159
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

    .line 329
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 340
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 345
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 319
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    if-nez v0, :cond_0

    .line 165
    new-instance v0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCanbusData:Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 307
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

.method public handleSWCLongPress()V
    .locals 2

    .line 302
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mSWCKeyIntervalTime:J

    .line 304
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 232
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 236
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mbSWCLongPress:Z

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mSWCKeyIntervalTime:J

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 240
    const/16 v1, 0x11d

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 264
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 250
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_0

    .line 261
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_0

    .line 257
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 259
    goto :goto_0

    .line 253
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 255
    goto :goto_0

    .line 246
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_0

    .line 242
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    nop

    .line 267
    :goto_0
    return-void

    .line 234
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 280
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 285
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 286
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 287
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->PerformSWCKey(I)V

    goto :goto_0

    .line 289
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->PerformSWCKey(I)V

    .line 292
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mbSWCLongPress:Z

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mCurrentSWCKeyCode:I

    .line 295
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mSWCKeyIntervalTime:J

    .line 296
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->press_type:I

    .line 297
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->release_type:I

    .line 298
    return-void

    .line 282
    :cond_3
    :goto_1
    return-void
.end method
