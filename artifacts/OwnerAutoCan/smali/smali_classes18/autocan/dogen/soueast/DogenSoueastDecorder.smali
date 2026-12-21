.class public Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenSoueastDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field Menu:[[I

.field private airArr:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

.field private mCurMinute:I

.field private mRadarOnClick:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field myHandler:Landroid/os/Handler;

.field private oldeps:I

.field private preCarDoor:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strAssistTurnToCapture:[[Ljava/lang/String;

.field strAssistTurnToLight:[[Ljava/lang/String;

.field strBlindSpotWarning:[[Ljava/lang/String;

.field strDisplayWhenReversing:[[Ljava/lang/String;

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->Menu:[[I

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->imgv:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarOnClick:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;

    .line 153
    new-instance v2, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$2;-><init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myHandler:Landroid/os/Handler;

    .line 258
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->allMenu:Ljava/util/ArrayList;

    .line 264
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 268
    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f1a95

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v3

    const-string v5, "83020100"

    const-string v8, "83020101"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strAssistTurnToCapture:[[Ljava/lang/String;

    .line 272
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 274
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v3

    const-string v5, "83020200"

    const-string v8, "83020201"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strAssistTurnToLight:[[Ljava/lang/String;

    .line 278
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-array v2, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 280
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v2, v3

    const-string v5, "83020300"

    const-string v6, "83020301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strBlindSpotWarning:[[Ljava/lang/String;

    .line 284
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 286
    const v5, 0x7f0f1f15

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const v5, 0x7f0f1b08

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object v1, v2, v3

    const-string v1, "83020400"

    const-string v5, "83020401"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strDisplayWhenReversing:[[Ljava/lang/String;

    .line 290
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 293
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 365
    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->airArr:[B

    .line 453
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 459
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 460
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 461
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 462
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 517
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->oldeps:I

    .line 568
    iput v3, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->preCarDoor:I

    .line 947
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurMinute:I

    .line 76
    new-instance v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->initSettings()V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 95
    new-instance v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;-><init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarOnClick:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarOnClick:Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$1;-><init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 148
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 672
    const/4 v0, 0x0

    .line 673
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 674
    if-nez p1, :cond_0

    .line 675
    const/16 v0, 0x8

    goto :goto_0

    .line 676
    :cond_0
    if-ne p1, v2, :cond_1

    .line 677
    const/4 v0, 0x7

    goto :goto_0

    .line 678
    :cond_1
    if-ne p1, v1, :cond_7

    .line 679
    const/4 v0, 0x4

    goto :goto_0

    .line 682
    :cond_2
    if-ne p1, v2, :cond_3

    .line 683
    const/4 v0, 0x7

    goto :goto_0

    .line 684
    :cond_3
    if-ne p1, v1, :cond_4

    .line 685
    const/4 v0, 0x5

    goto :goto_0

    .line 686
    :cond_4
    if-ne p1, v3, :cond_5

    .line 687
    const/4 v0, 0x3

    goto :goto_0

    .line 688
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 689
    const/4 v0, 0x1

    goto :goto_0

    .line 691
    :cond_6
    const/16 v0, 0x8

    .line 694
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 710
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 713
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 715
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aget-byte v9, p1, v0

    .line 718
    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 717
    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 728
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 731
    :goto_1
    aget-byte v0, p1, v4

    if-nez v0, :cond_2

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 735
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 736
    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 735
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 738
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 741
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 744
    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 747
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 752
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 523
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 525
    .local v0, "tmpdata":I
    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    const v3, 0x8000

    if-le v0, v3, :cond_0

    .line 526
    const/4 v3, -0x1

    .line 527
    .local v3, "direction":I
    add-int/lit16 v4, v0, -0x8000

    int-to-double v4, v4

    mul-double/2addr v4, v1

    const-wide v1, 0x40b4540000000000L    # 5204.0

    div-double/2addr v4, v1

    double-to-int v1, v4

    .local v1, "eps":I
    goto :goto_0

    .line 529
    .end local v1    # "eps":I
    .end local v3    # "direction":I
    :cond_0
    const/4 v4, 0x1

    .line 530
    .local v4, "direction":I
    sub-int/2addr v3, v0

    int-to-double v5, v3

    mul-double/2addr v5, v1

    const-wide v1, 0x40b4360000000000L    # 5174.0

    div-double/2addr v5, v1

    double-to-int v1, v5

    move v3, v4

    .line 532
    .end local v4    # "direction":I
    .restart local v1    # "eps":I
    .restart local v3    # "direction":I
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->oldeps:I

    if-eq v1, v2, :cond_1

    .line 533
    iput v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->oldeps:I

    .line 534
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 536
    :cond_1
    return-void
.end method

.method private ReadDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 571
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->preCarDoor:I

    if-eq v1, v3, :cond_1

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 578
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->preCarDoor:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 583
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 586
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 590
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 592
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 596
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 600
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 604
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 608
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 611
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 615
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 618
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 622
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 626
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 631
    :cond_4
    return-void
.end method

.method private ReadLanguageInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 498
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 500
    :cond_0
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 502
    :cond_1
    aget-byte v0, p1, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f01b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 505
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 506
    return-void
.end method

.method private ReadOilInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 468
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 469
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f072e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f04

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemResiDualOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1111

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1971

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 495
    return-void
.end method

.method private ReadRearRadarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 635
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-ne v1, v2, :cond_0

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 639
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 643
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 647
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 650
    :goto_1
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_2

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 654
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 657
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 661
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 665
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 669
    :cond_4
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 442
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    if-nez v2, :cond_4

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ee1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_4

    .line 444
    :cond_4
    aget-byte v2, p1, v0

    if-ne v2, v4, :cond_5

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f187c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_4

    .line 446
    :cond_5
    aget-byte v0, p1, v0

    if-ne v0, v1, :cond_6

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f2c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 450
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 451
    return-void
.end method

.method private ReadTpmsInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " KPA"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, ""

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 566
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 510
    const-string v0, ""

    .line 511
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 512
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iput-object v0, v1, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->CanVersion:Ljava/lang/String;

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->setRefreshType(B)V

    .line 515
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(II)I
    .locals 4
    .param p1, "downData"    # I
    .param p2, "upData"    # I

    .line 776
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 777
    return v1

    .line 778
    :cond_2
    if-ne p1, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-ne p2, v1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    .line 779
    const/4 v0, 0x3

    return v0

    .line 780
    :cond_5
    if-nez p1, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    :goto_5
    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    .line 781
    const/4 v0, 0x2

    return v0

    .line 783
    :cond_8
    return v0
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # B

    .line 755
    const-string v0, ""

    .line 756
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 757
    const-string v0, "Low"

    goto :goto_0

    .line 758
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 759
    const-string v0, "HI"

    goto :goto_0

    .line 761
    :cond_1
    const/4 v3, 0x0

    .line 762
    .local v3, "ltemp":F
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 763
    const/high16 v2, 0x41900000    # 18.0f

    div-int/lit8 v4, p1, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float v3, v4, v2

    .line 765
    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 766
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "--"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 768
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 772
    .end local v3    # "ltemp":F
    :goto_0
    return-object v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 698
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    .line 699
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 700
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->PerformSWCKey(I)V

    .line 699
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 702
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    .line 703
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 704
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->PerformSWCKey(I)V

    .line 703
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 707
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSettings()V
    .locals 3

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a1d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strAssistTurnToCapture:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a1e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strAssistTurnToLight:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0b05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strBlindSpotWarning:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0fda

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->strDisplayWhenReversing:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1862

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ee1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToCapture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemAssistTurnToLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemBlindSpotWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemDisplayWhenReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLeftAndRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->allMenu:Ljava/util/ArrayList;

    .line 327
    return-void
.end method

.method private lauguageDialogSet()V
    .locals 4

    .line 338
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 340
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f04fd

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 341
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f0f00d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0f00d5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 342
    const v2, 0x7f0f01b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 344
    .local v1, "strings":[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    new-instance v3, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder$3;-><init>(Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 361
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 362
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 363
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 922
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 792
    if-nez p1, :cond_0

    .line 793
    return-void

    .line 795
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 796
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 797
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 798
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 799
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 800
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 802
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 369
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 427
    :sswitch_0
    goto/16 :goto_0

    .line 424
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadSettingInfo([B)V

    .line 425
    goto/16 :goto_0

    .line 421
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadOilInfo([B)V

    .line 422
    goto/16 :goto_0

    .line 418
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadLanguageInfo([B)V

    .line 419
    goto/16 :goto_0

    .line 415
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadVersionInfo([BI)V

    .line 416
    goto/16 :goto_0

    .line 412
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadAngleInfo([B)V

    .line 413
    goto/16 :goto_0

    .line 409
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadTpmsInfo([B)V

    .line 410
    goto/16 :goto_0

    .line 406
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadDoorInfo([B)V

    .line 407
    goto/16 :goto_0

    .line 403
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadFrontRadarInfo([BI)V

    .line 404
    goto :goto_0

    .line 400
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadRearRadarInfo([B)V

    .line 401
    goto :goto_0

    .line 387
    :sswitch_a
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x8

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x9

    if-eq v1, v5, :cond_2

    .line 388
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 389
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 390
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 391
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 393
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 396
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleKnob([B)V

    .line 398
    goto :goto_0

    .line 378
    :sswitch_b
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_3

    .line 379
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 380
    :cond_3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_4

    .line 381
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 383
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handleSWCRelease(I)V

    .line 385
    goto :goto_0

    .line 371
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 372
    return v0

    .line 374
    :cond_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->ReadAirInfo([B)V

    .line 375
    iput-object p1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->airArr:[B

    .line 376
    nop

    .line 432
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 433
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 934
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 217
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 218
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 219
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 220
    const/16 v1, 0x10

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 221
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 222
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    .line 223
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 224
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 225
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 226
    aput-byte v1, v0, v2

    .line 227
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 228
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 229
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 230
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 231
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 232
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 233
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 234
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 235
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 236
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 237
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 238
    const/16 v1, 0x32

    aput-byte v1, v0, v2

    .line 239
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 240
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 241
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 242
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 243
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 244
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 245
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 246
    const/16 v1, 0x65

    aput-byte v1, v0, v2

    .line 247
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 248
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 960
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
    goto :goto_0

    .line 962
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 963
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 964
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 965
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 966
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 967
    const/4 v3, 0x2

    iget v4, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 968
    iget v3, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 969
    const/4 v2, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    iget v3, v3, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bLanguage:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 970
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->sendCmdToCan([BI)V

    .line 973
    .end local v0    # "pData":[B
    .end local v1    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 959
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 950
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 951
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 952
    iget v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 953
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurMinute:I

    .line 954
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->SendData(III)Z

    .line 956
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

    .line 930
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 940
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 331
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 332
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->lauguageDialogSet()V

    .line 335
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 945
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    if-nez v0, :cond_0

    .line 253
    new-instance v0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCanbusData:Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->Menu:[[I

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

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 811
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbSWCLongPress:Z

    .line 812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mSWCKeyIntervalTime:J

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 814
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 830
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 827
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 828
    goto :goto_0

    .line 824
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 825
    goto :goto_0

    .line 821
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 822
    goto :goto_0

    .line 817
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 818
    nop

    .line 834
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 806
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mSWCKeyIntervalTime:J

    .line 808
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 838
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbSWCLongPress:Z

    .line 839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mSWCKeyIntervalTime:J

    .line 840
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 841
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 888
    :sswitch_0
    sget v1, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 889
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 890
    :cond_0
    sget v1, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbackCarStatus:I

    if-ne v1, v2, :cond_1

    .line 891
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->handle360Video(Z)V

    .line 893
    :cond_1
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 885
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 886
    goto :goto_2

    .line 881
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 883
    goto :goto_2

    .line 879
    :sswitch_3
    goto :goto_2

    .line 877
    :sswitch_4
    goto :goto_2

    .line 875
    :sswitch_5
    goto :goto_2

    .line 873
    :sswitch_6
    goto :goto_2

    .line 865
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 869
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 871
    goto :goto_2

    .line 867
    :cond_3
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 862
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_2

    .line 859
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_2

    .line 855
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 857
    goto :goto_2

    .line 851
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 853
    goto :goto_2

    .line 847
    :sswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 849
    goto :goto_2

    .line 843
    :sswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 845
    nop

    .line 898
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x26 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 902
    iget v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 903
    return-void

    .line 905
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 906
    iget v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 907
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 909
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->PerformSWCKey(I)V

    .line 912
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mbSWCLongPress:Z

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 915
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mCurrentSWCKeyCode:I

    .line 916
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastDecorder;->mSWCKeyIntervalTime:J

    .line 917
    return-void
.end method
