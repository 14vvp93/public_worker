.class public Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_AX7_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DF_AX7"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final Menu:[[I

.field private final TUBplus:I

.field private final TUBsub:I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bt_view_change:Landroid/widget/Button;

.field private imgv:Landroid/widget/ImageButton;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mBlind:I

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mTurnStartWhich:I

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private prekeycode:I

.field private settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field state_360_1:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 73
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const v0, 0x192001

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->TUBplus:I

    .line 50
    const v0, 0x192002

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->TUBsub:I

    .line 51
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->Menu:[[I

    .line 61
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 62
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 63
    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 64
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v0

    aput-object v2, v3, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->state_360_1:[[Ljava/lang/String;

    .line 68
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 69
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 70
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 149
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->airArr:[B

    .line 256
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->prekeycode:I

    .line 477
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    .line 639
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 640
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 641
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->bt_view_change:Landroid/widget/Button;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 81
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 115
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->initSettings()V

    .line 116
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadRearRadar([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getRadarMidLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getRadarMidLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 520
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 503
    new-array v0, p2, [B

    .line 504
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 505
    :cond_0
    const-string v1, ""

    .line 506
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 507
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->CanVersion:Ljava/lang/String;

    .line 508
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 509
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 510
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->bt_view_change:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->bt_view_change:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 623
    packed-switch p1, :pswitch_data_0

    .line 635
    const/4 v0, 0x0

    return v0

    .line 631
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 633
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 629
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 627
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 625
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

.method private getRadarLevel(I)I
    .locals 4
    .param p1, "data"    # I

    .line 523
    const/16 v0, 0x8

    .line 524
    .local v0, "level":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRadarLevel:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DF_AX7"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 537
    :pswitch_0
    const/4 v0, 0x1

    .line 538
    goto :goto_0

    .line 534
    :pswitch_1
    const/4 v0, 0x3

    .line 535
    goto :goto_0

    .line 531
    :pswitch_2
    const/4 v0, 0x5

    .line 532
    goto :goto_0

    .line 528
    :pswitch_3
    const/4 v0, 0x7

    .line 529
    nop

    .line 543
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarMidLevel(I)I
    .locals 4
    .param p1, "data"    # I

    .line 547
    const/16 v0, 0x8

    .line 548
    .local v0, "level":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRadarLevel:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DF_AX7"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 562
    :pswitch_0
    const/4 v0, 0x1

    .line 563
    goto :goto_0

    .line 559
    :pswitch_1
    const/4 v0, 0x2

    .line 560
    goto :goto_0

    .line 556
    :pswitch_2
    const/4 v0, 0x5

    .line 557
    goto :goto_0

    .line 552
    :pswitch_3
    const/4 v0, 0x7

    .line 553
    nop

    .line 567
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSettings()V
    .locals 10

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 698
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    goto :goto_0

    .line 700
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 702
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 703
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    goto :goto_1

    .line 705
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 708
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2

    .line 709
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 711
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3

    .line 712
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 714
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_4

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 717
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ca5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->state_360_1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ca4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->state_360_1:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 725
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "0"

    aput-object v5, v3, v4

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "000000"

    aput-object v6, v3, v4

    aput-object v3, v1, v2

    .line 727
    .local v1, "rotation_time":[[Ljava/lang/Object;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 728
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c06

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 729
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 730
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xff

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 731
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 732
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "ms"

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 733
    new-array v0, v0, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v5, v3, v4

    aput-object v3, v0, v4

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v4

    aput-object v3, v0, v2

    .line 735
    .local v0, "speed_time":[[Ljava/lang/Object;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 736
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c0c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 737
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 738
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 739
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 740
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 742
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 743
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 744
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 745
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 746
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 748
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 749
    return-void
.end method

.method private readAirInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 594
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 595
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 596
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 602
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 604
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 607
    :cond_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x11

    .line 608
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u2103"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 610
    .end local v0    # "temp":I
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 611
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 614
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 618
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 620
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 226
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 227
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 228
    .local v0, "condition":I
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAngleInfo start angle=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "DF_AX7"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    const/4 v3, 0x0

    .line 231
    .local v3, "direction":I
    if-nez v0, :cond_0

    .line 232
    const/4 v3, 0x1

    .line 234
    div-int/lit8 v6, v1, 0x64

    add-int/2addr v6, v2

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-int v1, v6

    .line 235
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo======left============="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 236
    :cond_0
    if-ne v0, v2, :cond_1

    .line 237
    const/4 v3, -0x1

    .line 238
    const v6, 0xff00

    sub-int/2addr v6, v1

    div-int/lit8 v6, v6, 0x64

    add-int/lit8 v1, v6, 0x1

    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfo======right============="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 243
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 582
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 583
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 585
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 588
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->old_door_data:I

    .line 589
    return-void
.end method

.method private readSettings([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 208
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_0

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 213
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->initSettings()V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 216
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 480
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    .line 481
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 482
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 483
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 484
    aput-byte v4, v1, v2

    .line 483
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 486
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x4e

    aput-byte v2, v1, v4

    .line 487
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 488
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 489
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 490
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    mul-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    .line 491
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    mul-int/2addr v5, v0

    int-to-byte v0, v5

    aput-byte v0, v1, v4

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 493
    const/4 v0, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->year:I

    add-int/lit16 v2, v2, -0x7d0

    mul-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 494
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 495
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->time:Landroid/text/format/Time;

    .line 496
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 676
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 678
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 679
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 680
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 682
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 684
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 685
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ed

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->bt_view_change:Landroid/widget/Button;

    .line 686
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 689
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

    .line 247
    if-nez p1, :cond_0

    .line 248
    return-void

    .line 250
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 251
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 253
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 153
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    .line 200
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->ReadVersionInfo([BI)V

    goto/16 :goto_4

    .line 196
    :sswitch_1
    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "6B6B6B6B6B6B6B6B6B6B6B6B6B6B>>>>>>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v2, "DF_AX7"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->readSettings([B)V

    .line 198
    goto/16 :goto_4

    .line 188
    :sswitch_2
    aget-byte v1, p1, v3

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v4, "\u2103"

    const/4 v5, 0x6

    if-ne v1, v2, :cond_0

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 191
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    .line 192
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 194
    goto/16 :goto_4

    .line 185
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->readAngleInfo([B)V

    .line 186
    goto :goto_4

    .line 182
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->readDoorInfo([B)V

    .line 183
    goto :goto_4

    .line 179
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->ReadRearRadar([B)V

    .line 180
    goto :goto_4

    .line 172
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 173
    return v0

    .line 175
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->readAirInfo([B)V

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->airArr:[B

    .line 177
    goto :goto_4

    .line 155
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-nez v2, :cond_2

    .line 156
    iget v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->handleSWCRelease(I)V

    .line 157
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->prekeycode:I

    goto :goto_4

    .line 159
    :cond_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xf1

    if-ne v2, v4, :cond_4

    .line 160
    const v2, 0x192002

    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 161
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v2, v4, :cond_3

    .line 162
    const/16 v4, 0x19

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->PerformSWCKey(I)V

    .line 161
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .end local v2    # "i":I
    :cond_3
    goto :goto_3

    .line 163
    :cond_4
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xf2

    if-ne v2, v4, :cond_5

    .line 164
    const v2, 0x192001

    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 165
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ge v2, v4, :cond_5

    .line 166
    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->PerformSWCKey(I)V

    .line 165
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 168
    .end local v2    # "i":I
    :cond_5
    :goto_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->handleSWCPress(I)V

    .line 170
    nop

    .line 204
    :goto_4
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x6b -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 354
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 125
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 126
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 473
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 474
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendTimeInfo()V

    .line 475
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

    .line 349
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 359
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 368
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 450
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 451
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 452
    .local v0, "startWhich":[B
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f1ca5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, -0x75

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 453
    iput p2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mTurnStartWhich:I

    .line 454
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "which : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    const-string v6, "DF_AX7"

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    aput-byte v2, v0, v5

    .line 456
    aput-byte v3, v0, v4

    .line 457
    int-to-byte v1, p2

    aput-byte v1, v0, v3

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mTurnStartWhich:I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 459
    :cond_0
    const v1, 0x7f0f1ca4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 460
    iput p2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mBlind:I

    .line 461
    aput-byte v2, v0, v5

    .line 462
    aput-byte v3, v0, v4

    .line 463
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->settingItem2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    :cond_1
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 375
    const/4 v0, 0x0

    .line 376
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 377
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 378
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 380
    const/4 v5, 0x0

    .line 381
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 382
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 383
    aput-byte v3, v1, v3

    .line 385
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 386
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 387
    if-lez v0, :cond_0

    .line 388
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 389
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 390
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 392
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 393
    const/4 v2, 0x0

    goto :goto_0

    .line 394
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 395
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 396
    if-lez v5, :cond_2

    .line 397
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 398
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 399
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 401
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 402
    const/4 v1, 0x0

    .line 404
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 405
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 406
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 412
    const/4 v0, 0x0

    .line 413
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 414
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 415
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 417
    const/4 v5, 0x0

    .line 418
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 419
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 420
    aput-byte v3, v1, v3

    .line 422
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 423
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 424
    if-ge v0, v8, :cond_0

    .line 425
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 426
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 427
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 429
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 430
    const/4 v2, 0x0

    goto :goto_0

    .line 431
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 432
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 433
    if-ge v5, v8, :cond_2

    .line 434
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 436
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 438
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 439
    const/4 v1, 0x0

    .line 441
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 442
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 443
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 363
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 329
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mSWCKeyIntervalTime:J

    .line 331
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mbSWCLongPress:Z

    .line 332
    iget v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 334
    :pswitch_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 335
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x74

    aput-byte v3, v1, v2

    .line 336
    aput-byte v0, v1, v0

    .line 337
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 338
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 339
    nop

    .line 343
    .end local v1    # "data":[B
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 260
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 261
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->prekeycode:I

    .line 262
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mbSWCLongPress:Z

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mSWCKeyIntervalTime:J

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 265
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 300
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 297
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 298
    goto :goto_1

    .line 294
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    goto :goto_1

    .line 291
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 292
    goto :goto_1

    .line 288
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 289
    goto :goto_1

    .line 285
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_1

    .line 277
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 281
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 279
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 271
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto :goto_1

    .line 267
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    nop

    .line 306
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
        0x1a -> :sswitch_6
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 310
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 311
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mbSWCLongPress:Z

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 313
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 314
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mSWCKeyIntervalTime:J

    .line 315
    return-void

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 318
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 319
    const/16 p1, 0xa4

    .line 320
    :cond_1
    if-eqz p1, :cond_2

    .line 321
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->PerformSWCKey(I)V

    .line 323
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mSWCKeyIntervalTime:J

    .line 325
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 692
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 693
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendCmdToCan([BI)V

    .line 694
    return-void
.end method
