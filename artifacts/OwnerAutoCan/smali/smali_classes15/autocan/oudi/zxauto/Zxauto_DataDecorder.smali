.class public Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Zxauto_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private doorValue:[I

.field flPress:Ljava/lang/String;

.field flTemp:Ljava/lang/String;

.field frPress:Ljava/lang/String;

.field frTemp:Ljava/lang/String;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

.field private mCurMinute:I

.field private mCurSource:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final mRadarSwitchHandler:Landroid/os/Handler;

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rlPress:Ljava/lang/String;

.field rlTemp:Ljava/lang/String;

.field rrPress:Ljava/lang/String;

.field rrTemp:Ljava/lang/String;

.field strFLWarning:Ljava/lang/String;

.field strFRWarning:Ljava/lang/String;

.field strRLWarning:Ljava/lang/String;

.field strRRWarning:Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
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
    .param p1, "context"    # Landroid/content/Context;

    .line 87
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v0, "jac"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurMinute:I

    .line 48
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 49
    const/4 v2, 0x6

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->doorValue:[I

    .line 51
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v2, 0x1

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->MenuItemData:[[I

    .line 57
    const/4 v3, 0x5

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->VISIBLE_ID:[I

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 235
    const-string v3, ""

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFLWarning:Ljava/lang/String;

    .line 236
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFRWarning:Ljava/lang/String;

    .line 237
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRLWarning:Ljava/lang/String;

    .line 238
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRRWarning:Ljava/lang/String;

    .line 286
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flPress:Ljava/lang/String;

    .line 287
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frPress:Ljava/lang/String;

    .line 288
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlPress:Ljava/lang/String;

    .line 289
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrPress:Ljava/lang/String;

    .line 290
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flTemp:Ljava/lang/String;

    .line 291
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frTemp:Ljava/lang/String;

    .line 292
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlTemp:Ljava/lang/String;

    .line 293
    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrTemp:Ljava/lang/String;

    .line 443
    new-instance v3, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$2;-><init>(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 668
    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurSource:I

    .line 820
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 821
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 822
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 88
    new-instance v0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 106
    new-instance v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$1;-><init>(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 143
    return-void

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f2871
    .end array-data

    :array_1
    .array-data 4
        0x7f090246
        0x7f09027a
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_2
    .array-data 4
        0x7f09021c
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f09023d
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902f7
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 459
    const/4 v0, 0x0

    .line 461
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 462
    if-ne p1, v2, :cond_0

    .line 463
    const/4 v0, 0x1

    goto :goto_0

    .line 464
    :cond_0
    if-ne p1, v1, :cond_1

    .line 465
    const/4 v0, 0x4

    goto :goto_0

    .line 466
    :cond_1
    if-ne p1, v3, :cond_2

    .line 467
    const/4 v0, 0x7

    goto :goto_0

    .line 469
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 471
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 472
    if-ne p1, v2, :cond_4

    .line 473
    const/4 v0, 0x7

    goto :goto_0

    .line 474
    :cond_4
    if-ne p1, v1, :cond_5

    .line 475
    const/4 v0, 0x5

    goto :goto_0

    .line 476
    :cond_5
    if-ne p1, v3, :cond_6

    .line 477
    const/4 v0, 0x3

    goto :goto_0

    .line 478
    :cond_6
    if-ne p1, v4, :cond_7

    .line 479
    const/4 v0, 0x1

    goto :goto_0

    .line 481
    :cond_7
    const/16 v0, 0x8

    .line 485
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 493
    const/4 v0, 0x0

    .line 494
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 495
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 497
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

    const-string v4, "jac"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    const-wide v3, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 499
    const/4 v1, -0x1

    .line 500
    int-to-double v7, v2

    mul-double/2addr v7, v5

    neg-double v5, v7

    div-double/2addr v5, v3

    double-to-int v0, v5

    goto :goto_0

    .line 502
    :cond_0
    const/4 v1, 0x1

    .line 503
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 506
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 508
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 511
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 513
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 520
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "jac"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v3

    .line 525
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

    .line 526
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->doorValue:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 527
    if-nez v0, :cond_0

    .line 528
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 530
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 533
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->doorValue:[I

    .line 534
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 347
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 348
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 347
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 352
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 356
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 357
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 356
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 362
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 366
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 367
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 366
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 372
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 376
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 377
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 376
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 381
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 384
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 388
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 392
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 396
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 400
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 404
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 405
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 404
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 408
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 412
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 413
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 412
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 417
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 421
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 422
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 421
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 431
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 436
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 441
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 604
    const-string v0, ""

    .line 605
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 606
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

    const-string v2, "jac"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 607
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->CanVersion:Ljava/lang/String;

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 611
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 44
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getTmpsInfo(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 256
    const-string v0, ""

    .line 257
    .local v0, "strWarning":Ljava/lang/String;
    const v1, 0x7f0f1f72

    const v2, 0x7f0f064a

    const v3, 0x7f0f0543

    const-string v4, " "

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 279
    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 280
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 276
    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    goto :goto_0

    .line 273
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 274
    goto :goto_0

    .line 270
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 271
    goto :goto_0

    .line 267
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 268
    goto :goto_0

    .line 264
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 265
    goto :goto_0

    .line 261
    :pswitch_6
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 262
    goto :goto_0

    .line 259
    :pswitch_7
    nop

    .line 283
    :goto_0
    return-object v0

    nop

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

.method private readTpmsAlarm([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 241
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getTmpsInfo(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFLWarning:Ljava/lang/String;

    .line 242
    aget-byte v1, p1, v0

    const/4 v4, 0x4

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getTmpsInfo(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFRWarning:Ljava/lang/String;

    .line 243
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getTmpsInfo(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRLWarning:Ljava/lang/String;

    .line 244
    aget-byte v1, p1, v1

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getTmpsInfo(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRRWarning:Ljava/lang/String;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFLWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFRWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRLWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRRWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 253
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u2103"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flTemp:Ljava/lang/String;

    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frTemp:Ljava/lang/String;

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlTemp:Ljava/lang/String;

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrTemp:Ljava/lang/String;

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3fafbe77    # 1.373f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " kPa"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flPress:Ljava/lang/String;

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v10, 0x7

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frPress:Ljava/lang/String;

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlPress:Ljava/lang/String;

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v8

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrPress:Ljava/lang/String;

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flTemp:Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->flPress:Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFLWarning:Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frTemp:Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->frPress:Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strFRWarning:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlTemp:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rlPress:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRLWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrTemp:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rrPress:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->strRRWarning:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->setRefreshType(B)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 340
    return-void
.end method

.method private sendMediaInfo()V
    .locals 5

    .line 672
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 674
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 675
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 676
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 677
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 678
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v2, v2

    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 680
    iget v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurSource:I

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    .line 681
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 683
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

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 223
    .end local v2    # "pData":[B
    goto :goto_1

    .line 224
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->doorValue:[I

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

    .line 157
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 161
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 162
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 167
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 159
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 170
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 687
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 688
    iput p1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurSource:I

    .line 689
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 690
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 691
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 692
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    :pswitch_0
    goto :goto_0

    .line 710
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    :pswitch_1
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 706
    .end local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    :pswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 707
    goto :goto_0

    .line 704
    :pswitch_3
    goto :goto_0

    .line 701
    :pswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 702
    goto :goto_0

    .line 698
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 699
    monitor-exit p0

    return-void

    .line 694
    :pswitch_6
    :try_start_1
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->RadioInfo()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 695
    monitor-exit p0

    return-void

    .line 713
    :goto_0
    :try_start_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 714
    monitor-exit p0

    return-void

    .line 686
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 810
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 811
    if-nez p1, :cond_0

    .line 812
    return-void

    .line 814
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 815
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 817
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 202
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->readTpmsAlarm([B)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->readTpmsInfo([B)V

    .line 200
    goto :goto_0

    .line 205
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 196
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->ReadAngleInfo([BI)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->ReadDoorInfo([BI)V

    .line 194
    goto :goto_0

    .line 190
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 191
    goto :goto_0

    .line 187
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 188
    goto :goto_0

    .line 178
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 179
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 180
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 181
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 183
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->handleSWCRelease(I)V

    .line 185
    nop

    .line 209
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 751
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 752
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 753
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 754
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "jac"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 755
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 766
    :pswitch_0
    aput-byte v3, v0, v6

    .line 767
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 768
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 769
    goto :goto_0

    .line 759
    :pswitch_1
    aput-byte v2, v0, v6

    .line 760
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 761
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 762
    nop

    .line 774
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 775
    return v2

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
    .locals 3

    .line 718
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 719
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 720
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 722
    const/16 v1, 0x28

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 723
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 724
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    .line 725
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 726
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 727
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 728
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 729
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 730
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 633
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    goto :goto_2

    .line 635
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 636
    .local v0, "pData":[B
    const/16 v1, -0x37

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 637
    const/4 v1, 0x3

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 638
    new-instance v4, Landroid/text/format/Time;

    invoke-direct {v4}, Landroid/text/format/Time;-><init>()V

    .line 639
    .local v4, "t":Landroid/text/format/Time;
    invoke-virtual {v4}, Landroid/text/format/Time;->setToNow()V

    .line 640
    const/4 v5, 0x2

    iget v6, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 641
    iget v5, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 643
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 644
    .local v5, "format":Ljava/lang/String;
    const/4 v6, 0x4

    if-eqz v5, :cond_1

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 647
    :cond_0
    aput-byte v3, v0, v6

    goto :goto_1

    .line 645
    .end local p0    # "this":Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
    :cond_1
    :goto_0
    aput-byte v2, v0, v6

    .line 650
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 654
    .end local v0    # "pData":[B
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v4    # "t":Landroid/text/format/Time;
    .end local v5    # "format":Ljava/lang/String;
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 632
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 623
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 624
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 625
    iget v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 626
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurMinute:I

    .line 627
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->SendData(III)Z

    .line 629
    :cond_0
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

    .line 665
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendMediaInfo()V

    .line 666
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 741
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 742
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 743
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 744
    rem-int/lit8 v1, p2, 0x1e

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 745
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendCmdToCan([BI)V

    .line 746
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 799
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 800
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 802
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 803
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 802
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 805
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 736
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 781
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 783
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 789
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 791
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    if-nez v0, :cond_0

    .line 616
    new-instance v0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->MenuItemData:[[I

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

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 538
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mSWCKeyIntervalTime:J

    .line 540
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 544
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mbSWCLongPress:Z

    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mSWCKeyIntervalTime:J

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 547
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 579
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 571
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 577
    goto :goto_1

    .line 573
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 568
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_1

    .line 565
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 566
    goto :goto_1

    .line 561
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 563
    goto :goto_1

    .line 557
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 559
    goto :goto_1

    .line 553
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 555
    goto :goto_1

    .line 549
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 551
    nop

    .line 583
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
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "jac"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589
    iget v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 590
    return-void

    .line 592
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 593
    iget v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->PerformSWCKey(I)V

    .line 595
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mbSWCLongPress:Z

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 598
    iput v2, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mCurrentSWCKeyCode:I

    .line 599
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mSWCKeyIntervalTime:J

    .line 600
    return-void
.end method
