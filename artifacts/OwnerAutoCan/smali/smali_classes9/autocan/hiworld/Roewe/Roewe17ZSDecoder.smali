.class public Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe17ZSDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field public static final ACTION_OPRATE_SCREEN:Ljava/lang/String; = "ACTION_OPRATE_SCREEN"

.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final KEY_VALUE_OPRATE_SCREEN:Ljava/lang/String; = "KEY_VALUE_OPRATE_SCREEN"

.field private static final SHOW_DIALOG:I = 0x3


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private curAirData:[B

.field private doorValues:[I

.field private imgv:Landroid/widget/ImageButton;

.field private isHandleSwcPress:Z

.field item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preKnobSel:I

.field private preKnobVol:I

.field private rightVArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 59
    const/16 v1, 0xe

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->curAirData:[B

    .line 60
    const-string v1, "HW_ROEWE_17ZS"

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menu:[[I

    .line 65
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->isHandleSwcPress:Z

    .line 68
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurMinute:I

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 202
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->rightVArr:[B

    .line 268
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobVol:I

    .line 269
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobSel:I

    .line 669
    const/4 v1, 0x6

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->doorValues:[I

    .line 728
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->allMenu:Ljava/util/ArrayList;

    .line 734
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 735
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 737
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 738
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 744
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 901
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 902
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 954
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 960
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 961
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 962
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 963
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 985
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->imgv:Landroid/widget/ImageButton;

    .line 986
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 77
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mContext:Landroid/content/Context;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2455

    if-ne v2, v5, :cond_0

    .line 83
    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 87
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 92
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2456

    if-ne v0, v1, :cond_1

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 163
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->initSetting()V

    .line 164
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setStatus_360(I)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_0

    .line 934
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 935
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 936
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handle360Video(Z)V

    .line 939
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 585
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 588
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 590
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 593
    aget-byte v0, p1, v3

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 597
    goto :goto_1

    .line 608
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 605
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 606
    goto :goto_1

    .line 602
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 603
    goto :goto_1

    .line 599
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 600
    nop

    .line 611
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 612
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 616
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xfe

    if-ne v1, v4, :cond_2

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 620
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    and-int/2addr v6, v2

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f00a3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 624
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2455

    const/16 v4, 0xd

    if-ne v0, v1, :cond_5

    .line 625
    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    goto :goto_3

    .line 628
    :cond_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    int-to-double v0, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double/2addr v0, v6

    double-to-float v0, v0

    .line 629
    .local v0, "outerTemp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u2103"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 626
    .end local v0    # "outerTemp":F
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->outdoortemp:Ljava/lang/String;

    .line 631
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 634
    :cond_5
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 635
    .local v0, "currentData":[B
    invoke-static {p1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->curAirData:[B

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_7

    :cond_6
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 642
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 647
    :cond_8
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 649
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 652
    const/4 v0, 0x0

    .line 653
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 654
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 656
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

    const-string v4, "HW_ROEWE_17ZS"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 658
    const/4 v1, -0x1

    .line 659
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 661
    :cond_0
    const/4 v1, 0x1

    .line 662
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 665
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 667
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 905
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x13

    if-ne v1, v2, :cond_2

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 907
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 910
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1056

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v0, v3, v4, v5}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    :cond_2
    return-void
.end method

.method private ReadDoorInfo(BI)V
    .locals 9
    .param p1, "pData"    # B
    .param p2, "size"    # I

    .line 673
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 674
    .local v1, "doorInfos":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x7

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 675
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v2, 0x5

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v6, 0x2

    aput v5, v1, v6

    iput v5, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v5, 0x4

    invoke-static {p1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    const/4 v8, 0x3

    aput v7, v1, v8

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    aput v7, v1, v5

    iput v7, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-static {p1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aput v5, v1, v2

    iput v5, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 681
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mFrontLeft:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "HW_ROEWE_17ZS"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v5

    .line 686
    .local v0, "nIsHasOneOpen":I
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nIsHasOneOpen:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 687
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->doorValues:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 688
    if-nez v0, :cond_0

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 691
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 694
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->doorValues:[I

    .line 696
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 697
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 700
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x2455

    if-eq v2, v5, :cond_6

    .line 701
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1d70

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 702
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {p1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const v6, 0x7f0f0af5

    const v7, 0x7f0f0af4

    if-ne v5, v3, :cond_3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 703
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 704
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 708
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-static {p1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 709
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 710
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_belt_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 714
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 715
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 725
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private initSetting()V
    .locals 19

    .line 751
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f4e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 753
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "047e0d000100"

    const-string v7, "047e0d000101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 755
    .local v2, "str0":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0684

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 759
    const v9, 0x7f0f1505

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f1507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "047e0d000200"

    const-string v9, "047e0d000201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 761
    .local v3, "str1":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2a13

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    new-array v7, v1, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/String;

    .line 765
    const v11, 0x7f0f0c03

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1371

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f145c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v7, v6

    const-string v10, "047e0d000300"

    const-string v11, "047e0d000301"

    const-string v12, "047e0d000302"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    .line 767
    .local v7, "str2":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f07e8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 771
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "047e0d000500"

    const-string v12, "047e0d000501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 773
    .local v10, "str3":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0547

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 777
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "047e0d000600"

    const-string v13, "047e0d000601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 779
    .local v11, "str4":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0c35

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v9, [Ljava/lang/String;

    .line 783
    const v14, 0x7f0f18a7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f18a8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f18a9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v12, v6

    const-string v13, "047e0d000700"

    const-string v14, "047e0d000701"

    const-string v15, "047e0d000702"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 785
    .local v12, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c7e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 789
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "047e0d000400"

    const-string v15, "047e0d000401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 791
    .local v13, "str6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 793
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f17d6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 795
    const v5, 0x7f0f113d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    const v4, 0x7f0f113f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v8

    aput-object v15, v14, v6

    const-string v15, "047e0d000900"

    const-string v9, "047e0d000901"

    filled-new-array {v15, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v8

    move-object v9, v14

    .line 797
    .local v9, "str7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 799
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0e70

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 800
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 801
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    aput-object v15, v14, v6

    const-string v4, "047e0d000A00"

    const-string v5, "047e0d000A01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 803
    .local v4, "str8":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 805
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e6d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 806
    new-array v5, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 807
    const v15, 0x7f0f0e4e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f11a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f0e4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v5, v6

    const-string v14, "047e0d000800"

    const-string v15, "047e0d000801"

    const-string v6, "047e0d000802"

    filled-new-array {v14, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    .line 809
    .local v5, "str9":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 811
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18f3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 812
    new-array v6, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 813
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    aput-object v18, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v6, v15

    const-string v1, "047e0d000B00"

    const-string v14, "047e0d000B01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    move-object v1, v6

    .line 815
    .local v1, "str10":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 817
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a0d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 818
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/String;

    .line 819
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v6, v16

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v8

    aput-object v6, v14, v16

    const-string v6, "047e0d000C00"

    const-string v15, "047e0d000C01"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v8

    move-object v6, v14

    .line 821
    .local v6, "str11":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 823
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 824
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 825
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v14, "setting"

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 826
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 827
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->allMenu:Ljava/util/ArrayList;

    .line 828
    return-void
.end method

.method private readKnobInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 272
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 273
    aget-byte v1, p1, v2

    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobVol:I

    sub-int/2addr v1, v3

    .line 274
    .local v1, "temp":I
    aget-byte v3, p1, v2

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobVol:I

    .line 275
    if-lez v1, :cond_1

    .line 276
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_0

    .line 277
    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 276
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .end local v3    # "i":I
    :cond_0
    goto :goto_2

    .line 278
    :cond_1
    if-gez v1, :cond_3

    .line 279
    neg-int v1, v1

    .line 280
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v1, :cond_2

    .line 281
    const/16 v4, 0x19

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 280
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .end local v3    # "i":I
    :cond_2
    goto :goto_2

    .line 283
    :cond_3
    return-void

    .line 285
    .end local v1    # "temp":I
    :cond_4
    :goto_2
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_7

    .line 286
    aget-byte v0, p1, v2

    iget v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobSel:I

    sub-int/2addr v0, v1

    .line 287
    .local v0, "temp":I
    aget-byte v1, p1, v2

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->preKnobSel:I

    .line 288
    if-lez v0, :cond_6

    .line 289
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_3
    if-ge v1, v0, :cond_5

    .line 290
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 289
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .end local v1    # "i":I
    :cond_5
    goto :goto_5

    .line 291
    :cond_6
    if-gez v0, :cond_7

    .line 292
    neg-int v0, v0

    .line 293
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_4
    if-ge v1, v0, :cond_7

    .line 294
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 293
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 298
    .end local v0    # "temp":I
    .end local v1    # "i":I
    :cond_7
    :goto_5
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 832
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/16 v9, 0x611

    if-ne v0, v9, :cond_5

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 834
    aget-byte v0, p1, v7

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_0

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 836
    :cond_0
    aget-byte v0, p1, v7

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_1

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 838
    :cond_1
    aget-byte v0, p1, v7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_2

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 840
    :cond_2
    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_3

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 842
    :cond_3
    aget-byte v0, p1, v7

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_4

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 844
    :cond_4
    aget-byte v0, p1, v7

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_16

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 846
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x2455

    if-ne v0, v9, :cond_d

    .line 847
    aget-byte v0, p1, v7

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_6

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 849
    :cond_6
    aget-byte v0, p1, v7

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_7

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 851
    :cond_7
    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_8

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 853
    :cond_8
    aget-byte v0, p1, v7

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_9

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 855
    :cond_9
    aget-byte v0, p1, v7

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_a

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 857
    :cond_a
    aget-byte v0, p1, v7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_b

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 859
    :cond_b
    aget-byte v0, p1, v7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_c

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 861
    :cond_c
    aget-byte v0, p1, v6

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_16

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 863
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v9, 0x2456

    if-ne v0, v9, :cond_16

    .line 864
    aget-byte v0, p1, v7

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_e

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 866
    :cond_e
    aget-byte v0, p1, v7

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_f

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 868
    :cond_f
    aget-byte v0, p1, v7

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_10

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 870
    :cond_10
    aget-byte v0, p1, v7

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_11

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 872
    :cond_11
    aget-byte v0, p1, v7

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_12

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 874
    :cond_12
    aget-byte v0, p1, v7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_13

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 876
    :cond_13
    aget-byte v0, p1, v6

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_14

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 878
    :cond_14
    aget-byte v0, p1, v6

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_15

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 880
    :cond_15
    aget-byte v0, p1, v6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_16

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->settingList:Ljava/util/ArrayList;

    .line 884
    :cond_16
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item8:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 899
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 967
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 970
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f40

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f171e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 983
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1036
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1041
    :pswitch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "dismiss ctrl icon"

    aput-object v2, v0, v1

    const-string v1, "HW_ROEWE_17ZS"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1043
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1044
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1047
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1049
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1050
    const/4 v0, 0x0

    .line 1051
    goto :goto_0

    .line 1039
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 1056
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 173
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 174
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 176
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 177
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 180
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 207
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/16 v3, 0x2456

    const/4 v4, 0x0

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 248
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->readSettingInfo([BI)V

    .line 249
    goto/16 :goto_1

    .line 237
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x611

    if-ne v0, v1, :cond_4

    .line 238
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->ReadRadarInfo([BI)V

    goto/16 :goto_1

    .line 245
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->readSpeedRotation([BI)V

    .line 246
    goto/16 :goto_1

    .line 234
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->ReadAirInfo([BI)V

    .line 235
    goto/16 :goto_1

    .line 228
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->readKnobInfo([BI)V

    .line 229
    goto/16 :goto_1

    .line 218
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2455

    if-eq v1, v2, :cond_0

    .line 219
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 220
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 221
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handlePanelPress(I)V

    goto :goto_1

    .line 223
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 251
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->ReadCarMsg([BI)V

    .line 252
    goto :goto_1

    .line 231
    :sswitch_7
    aget-byte v0, p1, v2

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->ReadDoorInfo(BI)V

    .line 232
    goto :goto_1

    .line 209
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    aget-byte v3, p1, v5

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRev_status(I)V

    .line 210
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 211
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 213
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handleSWCRelease(I)V

    .line 215
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->ReadAngleInfo([BI)V

    .line 216
    goto :goto_1

    .line 242
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 243
    goto :goto_1

    .line 254
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->rightVArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 256
    return v4

    .line 258
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->Read360Info([BI)V

    .line 259
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->rightVArr:[B

    .line 264
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 265
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_a
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 516
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 6

    .line 184
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 185
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 186
    const/16 v4, 0x6a

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 187
    const/4 v4, 0x2

    aput-byte v0, v1, v4

    .line 188
    aput-byte v5, v1, v3

    .line 189
    const/4 v0, 0x4

    aput-byte v2, v1, v0

    .line 190
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->sendCmdToCan([BI)V

    .line 191
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 9
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 548
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 549
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 551
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
    goto :goto_1

    .line 553
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
    :pswitch_0
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    .line 554
    const/16 v3, -0x35

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 555
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 556
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 557
    const/4 v5, 0x3

    iget v6, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 558
    const/4 v5, 0x4

    iget v6, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 559
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 560
    .local v5, "cv":Landroid/content/ContentResolver;
    const-string v6, "time_12_24"

    invoke-static {v5, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 562
    .local v6, "strTimeFormat":Ljava/lang/String;
    const/4 v7, 0x7

    if-eqz v6, :cond_0

    const-string v8, "24"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 563
    aput-byte v4, v0, v7

    goto :goto_0

    .line 565
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
    :cond_0
    aput-byte v2, v0, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    :goto_0
    const/16 v1, 0xb

    .line 570
    .end local v3    # "t":Landroid/text/format/Time;
    .end local v5    # "cv":Landroid/content/ContentResolver;
    .end local v6    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_1

    .line 571
    monitor-exit p0

    return v2

    .line 573
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 575
    monitor-exit p0

    return v2

    .line 547
    .end local v0    # "pData":[B
    .end local v1    # "len":I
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

    .line 534
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x611

    if-ne v0, v1, :cond_0

    .line 536
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 537
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 538
    iget v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 539
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurMinute:I

    .line 540
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->SendData(III)Z

    .line 543
    .end local v0    # "t":Landroid/text/format/Time;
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

    .line 511
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 523
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 944
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 945
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 946
    const v1, 0x7f0f0c7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 945
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->item6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->setRefreshType(B)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 951
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 529
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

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

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->menu:[[I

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

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 410
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 411
    return-void

    .line 413
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->isHandleSwcPress:Z

    .line 414
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mbSWCLongPress:Z

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mSWCKeyIntervalTime:J

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 417
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 435
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 436
    goto :goto_0

    .line 448
    :sswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 444
    :sswitch_2
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 446
    goto :goto_0

    .line 441
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 442
    goto :goto_0

    .line 438
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_0

    .line 432
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_0

    .line 429
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_0

    .line 425
    :sswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_0

    .line 422
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_0

    .line 419
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 420
    nop

    .line 452
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_9
        0x9 -> :sswitch_8
        0x10 -> :sswitch_7
        0x20 -> :sswitch_6
        0x25 -> :sswitch_6
        0x2b -> :sswitch_5
        0x2d -> :sswitch_4
        0x37 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 493
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 494
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 496
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 497
    nop

    .line 501
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mSWCKeyIntervalTime:J

    .line 502
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 304
    return-void

    .line 306
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->isHandleSwcPress:Z

    .line 307
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mbSWCLongPress:Z

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mSWCKeyIntervalTime:J

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 310
    const/16 v0, 0x11d

    const/16 v2, 0xe7

    const/16 v3, 0x19

    const/16 v4, 0x18

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/16 v7, 0xa4

    const/16 v8, 0x133

    const/16 v9, 0x12e

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 401
    :sswitch_0
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 398
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 399
    goto/16 :goto_2

    .line 394
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 395
    goto/16 :goto_2

    .line 391
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 392
    goto/16 :goto_2

    .line 382
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60a

    if-eq v0, v1, :cond_2

    .line 383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60b

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 387
    :cond_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 389
    goto/16 :goto_2

    .line 385
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 378
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 380
    goto/16 :goto_2

    .line 374
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 376
    goto/16 :goto_2

    .line 370
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 372
    goto/16 :goto_2

    .line 367
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_2

    .line 363
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    goto/16 :goto_2

    .line 359
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    goto :goto_2

    .line 346
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60d

    if-ne v0, v1, :cond_5

    .line 347
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_3

    .line 348
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 349
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_4

    .line 350
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 352
    :cond_4
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 355
    :cond_5
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 357
    goto :goto_2

    .line 327
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x60e

    if-ne v0, v1, :cond_8

    .line 328
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_6

    .line 329
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 330
    :cond_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_7

    .line 331
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 333
    :cond_7
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 336
    :cond_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v6, :cond_a

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_9

    goto :goto_1

    .line 340
    :cond_9
    iput v8, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_2

    .line 338
    :cond_a
    :goto_1
    iput v9, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 323
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_2

    .line 320
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_2

    .line 316
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_2

    .line 312
    :sswitch_10
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    nop

    .line 406
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x8 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 457
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HW_ROEWE_17ZS"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 459
    return-void

    .line 462
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 463
    return-void

    .line 466
    :cond_1
    const/4 v0, 0x0

    .line 467
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 468
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mbSWCLongPress:Z

    if-nez v3, :cond_7

    .line 469
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2710

    if-ne v3, v4, :cond_2

    .line 470
    const/16 v3, 0x136

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 472
    :cond_2
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2711

    if-ne v3, v4, :cond_3

    .line 473
    const/16 v3, 0x13a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 474
    :cond_3
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2712

    if-ne v3, v4, :cond_4

    .line 475
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "com.hcn.autofilemanager"

    const-string v5, "com.hcn.autofilemanager.LauncherActivity"

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->startAPP(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 476
    :cond_4
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x2713

    if-ne v3, v4, :cond_5

    .line 477
    const/16 v3, 0xd1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 478
    :cond_5
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_6

    .line 479
    const/16 v3, 0xa4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 481
    :cond_6
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->PerformSWCKey(I)V

    .line 484
    :cond_7
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mbSWCLongPress:Z

    .line 485
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 487
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCurrentSWCKeyCode:I

    .line 488
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mSWCKeyIntervalTime:J

    .line 489
    return-void
.end method
