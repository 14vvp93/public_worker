.class public Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_RoeweDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final DEAL_TURN_SIGNAL:I = 0x4

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final TOAST_MSG:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private _360Mode:I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private imgv:Landroid/widget/ImageButton;

.field item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final key_dj_roewe_turn:Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu:[[I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myHandler:Landroid/os/Handler;

.field private preDoorData:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private trigger_turn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menu:[[I

    .line 59
    const/16 v1, 0x11

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->AIR_INVISIBLE_ID:[I

    .line 78
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->VISIBLE_ID:[I

    .line 565
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->preDoorData:I

    .line 635
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->allMenu:Ljava/util/ArrayList;

    .line 641
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 644
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 645
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 646
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 647
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 649
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 650
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 652
    iput v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->_360Mode:I

    .line 653
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    const-string v1, "key_dj_roewe_turn"

    iput-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->key_dj_roewe_turn:Ljava/lang/String;

    .line 836
    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 839
    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->imgv:Landroid/widget/ImageButton;

    .line 840
    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 926
    new-instance v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$3;-><init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->initSetting()V

    .line 105
    new-instance v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;-><init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 189
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090246
        0x7f090220
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f090227
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1902(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
    .param p1, "x1"    # Z

    .line 46
    iput-boolean p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->trigger_turn:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->_360Mode:I

    return v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private initSetting()V
    .locals 18

    .line 659
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f067b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 660
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 661
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "83020100"

    const-string v7, "83020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 664
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 666
    iget-object v3, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f209d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 667
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 668
    const v9, 0x7f0f08b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    const v10, 0x7f0f08b1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    aput-object v7, v3, v6

    const-string v7, "83020200"

    const-string v10, "83020201"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 671
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 673
    iget-object v7, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f10e6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 674
    new-array v7, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 675
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v7, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 678
    .local v7, "str3":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v10, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1f4e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 682
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "83020400"

    const-string v12, "83020401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 685
    .local v10, "str4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v11, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0684

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 689
    const v13, 0x7f0f1a87

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f18a0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "83020500"

    const-string v13, "83020501"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 692
    .local v11, "str5":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 694
    iget-object v12, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f20b8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    .line 696
    const v15, 0x7f0f18aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v8

    const v9, 0x7f0f0e36

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v1

    aput-object v14, v12, v6

    const-string v9, "83020600"

    const-string v14, "83020601"

    const-string v15, "83020603"

    filled-new-array {v9, v14, v15}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v8

    move-object v9, v12

    .line 699
    .local v9, "str6":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v12, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 703
    const v15, 0x7f0f0a8e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f0a8f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v12, v6

    const-string v14, "83020700"

    const-string v15, "83020701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 706
    .local v12, "str7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 709
    iget-object v14, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a37

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 710
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 711
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    aput-object v15, v14, v6

    const-string v5, "8B020100"

    const-string v15, "8B020101"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 714
    .local v5, "str8":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v14, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v14}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v15, "key_dj_roewe_turn"

    invoke-static {v14, v15, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    .line 716
    .local v14, "value_auto_turn":I
    iget-object v15, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v15, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1990

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    new-array v13, v1, [[Ljava/lang/String;

    const-string v15, "2D"

    const-string v4, "3D"

    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    const-string v4, "8B020200"

    const-string v15, "8B020201"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v8

    move-object v4, v13

    .line 722
    .local v4, "str9":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v13, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a9b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    new-array v13, v1, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    .line 726
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    const v1, 0x7f0f07f2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v8

    .line 727
    const v1, 0x7f0f10dd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x2

    aput-object v1, v15, v17

    const v1, 0x7f0f07f3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x3

    aput-object v1, v15, v16

    aput-object v15, v13, v6

    const-string v1, "8B020500"

    const-string v6, "8B020501"

    const-string v15, "8B020502"

    move-object/from16 v16, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v16, "str1":[[Ljava/lang/String;
    const-string v2, "8B020503"

    filled-new-array {v1, v6, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    move-object v1, v13

    .line 730
    .local v1, "strA":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 733
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 734
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 735
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 736
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 737
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 738
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 739
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 741
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 742
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 743
    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 745
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1409

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 746
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 747
    iget-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->allMenu:Ljava/util/ArrayList;

    .line 748
    return-void
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d1f

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 420
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2d20

    const/16 v4, 0x8

    if-ne v0, v3, :cond_1

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 423
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 425
    aget-byte v0, p1, v5

    const/4 v6, 0x5

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 430
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    invoke-static {v11, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v5

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 433
    aget-byte v0, p1, v8

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 450
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 447
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 448
    goto :goto_1

    .line 444
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 445
    goto :goto_1

    .line 441
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 442
    goto :goto_1

    .line 438
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 439
    goto :goto_1

    .line 435
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 436
    nop

    .line 453
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v9

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 457
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 458
    aget-byte v0, p1, v9

    if-ne v0, v10, :cond_4

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 461
    :cond_4
    aget-byte v0, p1, v9

    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 464
    :cond_5
    aget-byte v0, p1, v9

    if-lt v0, v5, :cond_6

    aget-byte v0, p1, v9

    const/16 v1, 0xe

    if-gt v0, v1, :cond_6

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    add-int/2addr v6, v1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u2103"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v9

    add-int/2addr v11, v1

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 468
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 472
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v9, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v10, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 484
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 488
    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 594
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 596
    .local v0, "eps":I
    const v1, 0x8000

    const v2, 0x8064

    if-le v0, v2, :cond_0

    .line 597
    sub-int/2addr v0, v1

    .line 598
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 600
    .end local v1    # "direction":I
    :cond_0
    sub-int v0, v1, v0

    .line 601
    const/4 v1, 0x1

    .line 603
    .restart local v1    # "direction":I
    :goto_0
    div-int/lit16 v0, v0, 0x8e

    .line 604
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 605
    const/16 v0, 0x36

    .line 607
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 608
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 577
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 580
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 584
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->preDoorData:I

    .line 585
    return-void
.end method

.method private readMediaButton([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 611
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    .line 612
    aget-byte v0, p1, v3

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->goToOffset(II)V

    goto :goto_1

    .line 613
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_1

    .line 614
    aget-byte v0, p1, v3

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->goToOffset(II)V

    goto :goto_1

    .line 616
    :cond_1
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_3

    .line 617
    iget v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    if-eqz v1, :cond_2

    .line 618
    return-void

    .line 619
    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mbSWCLongPress:Z

    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mSWCKeyIntervalTime:J

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 622
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 624
    :pswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x4b0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    :goto_0
    goto :goto_1

    .line 628
    :cond_3
    aget-byte v0, p1, v3

    if-nez v0, :cond_4

    .line 629
    iget v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handleSWCRelease(I)V

    .line 632
    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 563
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemCarStabilityControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemStableControlMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemSteerFeeling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    const/4 v5, 0x7

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 784
    return-void
.end method

.method private readTurnSignal([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "key_dj_roewe_turn"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 270
    .local v0, "value_auto_turn":I
    if-nez v0, :cond_0

    .line 271
    return-void

    .line 273
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 274
    .local v1, "light_value":I
    if-nez v1, :cond_1

    .line 276
    iget-boolean v3, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->trigger_turn:Z

    if-eqz v3, :cond_5

    .line 277
    const-string v3, "8B020600"

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 279
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->trigger_turn:Z

    goto :goto_0

    .line 281
    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 283
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->trigger_turn:Z

    .line 284
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 285
    iget v3, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->_360Mode:I

    if-nez v3, :cond_2

    .line 286
    const-string v2, "8B020305"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 287
    :cond_2
    if-ne v3, v2, :cond_5

    .line 288
    const-string v2, "8B020407"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 292
    :cond_3
    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    .line 294
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->trigger_turn:Z

    .line 295
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 296
    iget v3, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->_360Mode:I

    if-nez v3, :cond_4

    .line 297
    const-string v2, "8B020306"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 298
    :cond_4
    if-ne v3, v2, :cond_5

    .line 299
    const-string v2, "8B020408"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 304
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 377
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 212
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 213
    if-nez p1, :cond_0

    .line 214
    return-void

    .line 216
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 217
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 219
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 220
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 222
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 223
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 224
    const-string v0, "8B020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 226
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 230
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 250
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 251
    goto :goto_0

    .line 260
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readMediaButton([B)V

    goto :goto_0

    .line 257
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readAngleInfo([B)V

    .line 258
    goto :goto_0

    .line 253
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readDoorInfo([B)V

    .line 254
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readTurnSignal([B)V

    .line 255
    goto :goto_0

    .line 247
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readRadarInfo([B)V

    .line 248
    goto :goto_0

    .line 245
    :sswitch_5
    goto :goto_0

    .line 242
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readSettingInfo([B)V

    .line 243
    goto :goto_0

    .line 239
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->readAirInfo([B)V

    .line 240
    goto :goto_0

    .line 232
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 233
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 234
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 235
    iget v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handleSWCRelease(I)V

    .line 263
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x6 -> :sswitch_6
        0x16 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 388
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 194
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 13

    .line 814
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 815
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 816
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    .line 817
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 818
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 819
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 820
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 821
    .local v8, "minute":I
    const/16 v9, 0xa

    new-array v10, v9, [B

    .line 822
    .local v10, "data":[B
    const/4 v11, 0x0

    const/16 v12, -0x7c

    aput-byte v12, v10, v11

    .line 823
    const/16 v11, 0x8

    aput-byte v11, v10, v1

    .line 824
    int-to-byte v1, v2

    aput-byte v1, v10, v3

    .line 825
    int-to-byte v1, v4

    const/4 v3, 0x3

    aput-byte v1, v10, v3

    .line 826
    int-to-byte v1, v6

    const/4 v3, 0x4

    aput-byte v1, v10, v3

    .line 827
    int-to-byte v1, v7

    aput-byte v1, v10, v5

    .line 828
    int-to-byte v1, v8

    const/4 v3, 0x6

    aput-byte v1, v10, v3

    .line 829
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/2addr v1, v9

    if-nez v1, :cond_0

    .line 830
    array-length v1, v10

    invoke-virtual {p0, v10, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendCmdToCan([BI)V

    .line 832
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

    .line 384
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 394
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 492
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 493
    .local v0, "data":[B
    const/16 v1, 0x71

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 494
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 495
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 526
    :sswitch_0
    const/16 v4, 0x13

    aput-byte v4, v0, v3

    .line 527
    goto :goto_0

    .line 529
    :sswitch_1
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 530
    goto :goto_0

    .line 532
    :sswitch_2
    const/16 v4, 0x22

    aput-byte v4, v0, v3

    .line 533
    goto :goto_0

    .line 523
    :sswitch_3
    const/16 v4, 0x12

    aput-byte v4, v0, v3

    .line 524
    goto :goto_0

    .line 535
    :sswitch_4
    const/16 v4, 0x23

    aput-byte v4, v0, v3

    .line 536
    goto :goto_0

    .line 541
    :sswitch_5
    const/16 v4, 0x25

    aput-byte v4, v0, v3

    goto :goto_0

    .line 520
    :sswitch_6
    const/16 v4, 0xd

    aput-byte v4, v0, v3

    .line 521
    goto :goto_0

    .line 516
    :sswitch_7
    const/16 v4, 0xc

    aput-byte v4, v0, v3

    .line 517
    goto :goto_0

    .line 538
    :sswitch_8
    const/16 v4, 0x24

    aput-byte v4, v0, v3

    .line 539
    goto :goto_0

    .line 506
    :sswitch_9
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 507
    goto :goto_0

    .line 503
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 504
    goto :goto_0

    .line 497
    :sswitch_b
    aput-byte v5, v0, v3

    .line 498
    goto :goto_0

    .line 500
    :sswitch_c
    const/4 v4, 0x5

    aput-byte v4, v0, v3

    .line 501
    goto :goto_0

    .line 512
    :sswitch_d
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 513
    goto :goto_0

    .line 509
    :sswitch_e
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 510
    nop

    .line 544
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 545
    aput-byte v1, v0, v5

    .line 546
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendCmdToCan([BI)V

    .line 548
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 549
    aput-byte v2, v0, v5

    .line 550
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendCmdToCan([BI)V

    .line 552
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f09027e -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 754
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 755
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemTurningAuto360:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "key_dj_roewe_turn"

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 761
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1990

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 762
    iput p2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->_360Mode:I

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->item360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 767
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0a9b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->itemBackcarSupportLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 772
    :cond_2
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 955
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 956
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 958
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 959
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 958
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 961
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 399
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 404
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 411
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 199
    new-instance v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$2;-><init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->menu:[[I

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

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 370
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mSWCKeyIntervalTime:J

    .line 372
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 308
    iget v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 309
    return-void

    .line 311
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mbSWCLongPress:Z

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mSWCKeyIntervalTime:J

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 314
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 341
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 345
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_1

    .line 343
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 338
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_1

    .line 335
    :sswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_1

    .line 332
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_1

    .line 328
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 330
    goto :goto_1

    .line 324
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto :goto_1

    .line 320
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_1

    .line 316
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    nop

    .line 351
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 355
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 356
    iget v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 357
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 359
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->PerformSWCKey(I)V

    .line 362
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mbSWCLongPress:Z

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 364
    iput v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mCurrentSWCKeyCode:I

    .line 365
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->mSWCKeyIntervalTime:J

    .line 366
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 789
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 790
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 795
    :sswitch_0
    const-string v0, "8A020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 796
    goto :goto_0

    .line 792
    :sswitch_1
    const-string v0, "8A020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 793
    goto :goto_0

    .line 807
    :sswitch_2
    const-string v0, "8A020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 804
    :sswitch_3
    const-string v0, "8A020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 805
    goto :goto_0

    .line 801
    :sswitch_4
    const-string v0, "8A020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 802
    goto :goto_0

    .line 798
    :sswitch_5
    const-string v0, "8A020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 799
    nop

    .line 810
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
