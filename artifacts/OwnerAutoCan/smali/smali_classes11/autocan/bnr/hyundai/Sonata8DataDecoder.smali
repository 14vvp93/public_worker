.class public Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Sonata8DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3

.field public static SWITCH_TO_AIR_FRAG:I


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_P:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field ca:Ljava/util/GregorianCalendar;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field public kia_3f_1:I

.field public kia_3f_2:I

.field public kia_3f_3:I

.field public kia_3f_4:I

.field public kia_3r_1:I

.field public kia_3r_2:I

.field public kia_3r_3:I

.field public kia_3r_4:I

.field public kia_set1:I

.field public kia_set2:I

.field private layout_kia_360:Landroid/widget/LinearLayout;

.field private layout_page1:Landroid/widget/LinearLayout;

.field private layout_page2:Landroid/widget/LinearLayout;

.field private layout_page3f:Landroid/widget/LinearLayout;

.field private layout_page3r:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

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

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field old_minute:I

.field private poSetting:Landroid/widget/Button;

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    const v0, 0x2019513

    sput v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->SWITCH_TO_AIR_FRAG:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 133
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const-string v0, "Sonata8DataDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->TAG:Ljava/lang/String;

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mContext:Landroid/content/Context;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->airArr:[B

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 74
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->AIR_INVISIBLE_ID:[I

    .line 83
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->VISIBLE_ID:[I

    .line 94
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->Menu_P:[[I

    .line 101
    new-array v1, v6, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->Menu:[[I

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 110
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set1:I

    .line 111
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set2:I

    .line 112
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    .line 113
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    .line 114
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    .line 115
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    .line 116
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    .line 117
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    .line 118
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    .line 119
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 123
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page1:Landroid/widget/LinearLayout;

    .line 124
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page2:Landroid/widget/LinearLayout;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3f:Landroid/widget/LinearLayout;

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3r:Landroid/widget/LinearLayout;

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->poSetting:Landroid/widget/Button;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->carinfoArr:[B

    .line 331
    new-instance v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$3;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myHandler:Landroid/os/Handler;

    .line 747
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->press_type:I

    .line 748
    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->release_type:I

    .line 1162
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1168
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1169
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1170
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1259
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1260
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1473
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1474
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1475
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1476
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1477
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1478
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1480
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    .line 1546
    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->old_minute:I

    .line 1547
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 1624
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 135
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mContext:Landroid/content/Context;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 142
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 144
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 145
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 147
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 149
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1b8c

    if-ne v0, v1, :cond_0

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908d7

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 151
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 152
    .local v0, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d8

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page1:Landroid/widget/LinearLayout;

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d9

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page2:Landroid/widget/LinearLayout;

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908da

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3f:Landroid/widget/LinearLayout;

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908db

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3r:Landroid/widget/LinearLayout;

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908a4

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->poSetting:Landroid/widget/Button;

    .line 159
    new-instance v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 182
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_1

    .line 183
    new-instance v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$2;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 186
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->initSetting()V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_2

    .line 188
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 189
    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0dce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 203
    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902f5
        0x7f090312
        0x7f09030a
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f09025b
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 580
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->initSetting()V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 583
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_kia_360:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page2:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page1:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->poSetting:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->layout_page3r:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1016
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1034
    return v0

    .line 1032
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1030
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1028
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1026
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1024
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1022
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1020
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1018
    :pswitch_7
    return v0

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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1095
    const/4 v0, 0x0

    .line 1096
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1097
    const/4 v1, 0x0

    .line 1098
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 1100
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1136
    :pswitch_1
    if-ne v0, v6, :cond_0

    .line 1137
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 1138
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 1139
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 1140
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 1141
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 1142
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 1143
    const/4 v1, 0x4

    goto :goto_0

    .line 1144
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 1145
    const/4 v1, 0x3

    goto :goto_0

    .line 1146
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 1147
    const/4 v1, 0x2

    goto :goto_0

    .line 1148
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 1149
    const/4 v1, 0x1

    goto :goto_0

    .line 1114
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 1115
    const/4 v1, 0x7

    goto :goto_0

    .line 1116
    :cond_6
    if-ne v0, v5, :cond_7

    .line 1117
    const/4 v1, 0x5

    goto :goto_0

    .line 1118
    :cond_7
    if-ne v0, v4, :cond_8

    .line 1119
    const/4 v1, 0x3

    goto :goto_0

    .line 1120
    :cond_8
    if-ne v0, v2, :cond_9

    .line 1121
    const/4 v1, 0x2

    goto :goto_0

    .line 1122
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 1123
    const/4 v1, 0x1

    goto :goto_0

    .line 1102
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 1103
    const/4 v1, 0x7

    goto :goto_0

    .line 1104
    :cond_a
    if-ne v0, v5, :cond_b

    .line 1105
    const/4 v1, 0x5

    goto :goto_0

    .line 1106
    :cond_b
    if-ne v0, v4, :cond_c

    .line 1107
    const/4 v1, 0x3

    goto :goto_0

    .line 1108
    :cond_c
    if-ne v0, v2, :cond_f

    .line 1109
    const/4 v1, 0x1

    goto :goto_0

    .line 1127
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 1128
    const/4 v1, 0x7

    goto :goto_0

    .line 1129
    :cond_d
    if-ne v0, v5, :cond_e

    .line 1130
    const/4 v1, 0x4

    goto :goto_0

    .line 1131
    :cond_e
    if-ne v0, v4, :cond_f

    .line 1132
    const/4 v1, 0x1

    .line 1154
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 1155
    :cond_10
    const/16 v1, 0x8

    .line 1157
    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 11

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1484
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "OFF"

    const-string v3, "100ms"

    const-string v4, "500ms"

    const-string v5, "1s"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const-string v6, "890100"

    const-string v8, "890101"

    const-string v9, "890105"

    const-string v10, "89010A"

    filled-new-array {v6, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v1, v8

    .line 1488
    .local v1, "str_rotation_time":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1490
    iget-object v6, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1491
    new-array v6, v0, [[Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v7

    const-string v2, "8A0100"

    const-string v3, "8A0101"

    const-string v4, "8A0105"

    const-string v5, "8A010A"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v8

    move-object v2, v6

    .line 1495
    .local v2, "str_speed_time":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1497
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f009c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1498
    new-array v3, v0, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    .line 1499
    const v6, 0x7f0f153f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    .line 1500
    const v6, 0x7f0f1542

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const v6, 0x7f0f0d32

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    aput-object v5, v3, v7

    const-string v5, "C6080201000000000000"

    const-string v6, "C6080202000000000000"

    const-string v9, "C6080203000000000000"

    filled-new-array {v5, v6, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    .line 1503
    .local v3, "str_language_choice":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1505
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0db3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    new-array v5, v0, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    .line 1507
    const v9, 0x7f0f0db4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f0db5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 1508
    const v9, 0x7f0f0db6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v0

    const v0, 0x7f0f0db7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    aput-object v6, v5, v7

    const-string v0, "E1020100"

    const-string v4, "E1020101"

    const-string v6, "E1020102"

    const-string v7, "E1020103"

    filled-new-array {v0, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    move-object v0, v5

    .line 1511
    .local v0, "str_radar_perspective":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1513
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1515
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1516
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1517
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x1b8c

    const/16 v6, 0x1b8a

    if-eq v6, v4, :cond_0

    .line 1518
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v5, v4, :cond_0

    .line 1519
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1521
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v5, v4, :cond_1

    .line 1522
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_radar_perspective:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1525
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1526
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1528
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1529
    return-void
.end method

.method public static isForeground(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "className"    # Ljava/lang/String;

    .line 1001
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1003
    :cond_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 1004
    .local v1, "am":Landroid/app/ActivityManager;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    .line 1006
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1007
    .local v5, "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1009
    return v2

    .line 1011
    .end local v5    # "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    :cond_1
    goto :goto_0

    .line 1012
    :cond_2
    return v0

    .line 1002
    .end local v1    # "am":Landroid/app/ActivityManager;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    :cond_3
    :goto_1
    return v0
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 926
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 927
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 928
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 930
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 931
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 933
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 934
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 937
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 938
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 939
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 941
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    const-string v7, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x41880000    # 17.0f

    const/16 v11, 0x1d

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LOW"

    const/16 v15, 0x1e

    if-nez v4, :cond_2

    .line 942
    iget-object v4, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 943
    :cond_2
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v15, :cond_3

    .line 944
    iget-object v4, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 945
    :cond_3
    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-lt v4, v6, :cond_4

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-gt v4, v11, :cond_4

    .line 946
    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v9

    add-float/2addr v4, v10

    .line 947
    .local v4, "temp":F
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 948
    .end local v4    # "temp":F
    goto :goto_1

    .line 949
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 952
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 953
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 954
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_6

    .line 955
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 956
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v11, :cond_7

    .line 957
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float/2addr v1, v10

    .line 958
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 959
    .end local v1    # "temp":F
    goto :goto_2

    .line 960
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 963
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 965
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 966
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 967
    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 968
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 970
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 971
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 975
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    .line 976
    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 977
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 979
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 980
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 986
    :cond_d
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_e

    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->dealAirSet()V

    .line 990
    :cond_e
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1230
    const/4 v0, 0x0

    .line 1231
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1233
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-nez v3, :cond_0

    .line 1234
    const/4 v1, -0x1

    .line 1235
    const/4 v0, 0x0

    goto :goto_0

    .line 1236
    :cond_0
    aget-byte v3, p1, v2

    if-gez v3, :cond_1

    .line 1237
    const/4 v1, -0x1

    .line 1238
    aget-byte v3, p1, v2

    div-int/2addr v3, v2

    neg-int v0, v3

    goto :goto_0

    .line 1240
    :cond_1
    const/4 v1, 0x1

    .line 1241
    aget-byte v3, p1, v2

    div-int/lit8 v0, v3, 0x2

    .line 1243
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 1244
    const/16 v0, 0x36

    .line 1245
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1246
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1190
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1191
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1193
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->old_door_data:I

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v2, v7, :cond_1

    .line 1194
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1196
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->old_door_data:I

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 1200
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1202
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0dcf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_3

    .line 1204
    const v2, 0x7f0f0dd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 1205
    :cond_3
    const v2, 0x7f0f0dd0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1203
    :goto_1
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1206
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1207
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0bf3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_5

    const-string v2, "ON"

    goto :goto_2

    :cond_5
    const-string v2, "OFF"

    :goto_2
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1213
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0bee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1217
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_7

    .line 1218
    const v2, 0x7f0f0dcd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 1219
    :cond_7
    const v2, 0x7f0f0dcc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1217
    :goto_3
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1221
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1225
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1227
    return-void
.end method

.method private readFRRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1056
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 1057
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1061
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1066
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1076
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1079
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1083
    :cond_3
    :goto_0
    return-void
.end method

.method private readParkSetting([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 353
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set1:I

    .line 354
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set2:I

    .line 355
    aget-byte v1, p1, v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 356
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    .line 357
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    .line 358
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    .line 359
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    goto :goto_0

    .line 360
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 361
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    .line 362
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    .line 363
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    .line 364
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    goto :goto_0

    .line 365
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 366
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    .line 367
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    .line 368
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    .line 369
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    goto :goto_0

    .line 370
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 371
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_1:I

    .line 372
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_2:I

    .line 373
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_3:I

    .line 374
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3f_4:I

    .line 377
    :cond_3
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 378
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    .line 379
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    .line 380
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    .line 381
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    goto :goto_1

    .line 382
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 383
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    .line 384
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    .line 385
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    .line 386
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    goto :goto_1

    .line 387
    :cond_5
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 388
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    .line 389
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    .line 390
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    .line 391
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    goto :goto_1

    .line 392
    :cond_6
    aget-byte v1, p1, v0

    invoke-static {v1, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 393
    iput v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_1:I

    .line 394
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_2:I

    .line 395
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_3:I

    .line 396
    iput v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_3r_4:I

    .line 398
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 401
    :cond_8
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1038
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1042
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1044
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1050
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1053
    :cond_2
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 916
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->release_type:I

    .line 917
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 918
    iput v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->press_type:I

    .line 919
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 920
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 921
    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->handleSWCRelease(I)V

    .line 923
    :cond_1
    :goto_0
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1264
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1267
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x68

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_1

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " rpm"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1270
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_2

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1284
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1250
    new-array v0, p2, [B

    .line 1251
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1252
    :cond_0
    const-string v1, ""

    .line 1253
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1254
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1255
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1256
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1257
    return-void
.end method

.method private sendTimeInfo()V
    .locals 12

    .line 1550
    const/4 v0, 0x0

    .line 1551
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1552
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1553
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1556
    const/4 v2, 0x0

    .line 1557
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1558
    const/4 v2, 0x0

    goto :goto_0

    .line 1560
    :cond_0
    const/4 v2, 0x1

    .line 1562
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    .line 1563
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1564
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 1565
    iget v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1566
    iput-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    .line 1567
    iput-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 1568
    return-void

    .line 1570
    :cond_1
    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 1571
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 1572
    aput-byte v7, v3, v4

    .line 1571
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1574
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x3a

    aput-byte v4, v3, v7

    .line 1575
    const/4 v4, 0x1

    const/16 v6, 0x8

    aput-byte v6, v3, v4

    .line 1576
    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 1577
    const/4 v8, 0x3

    const/4 v9, -0x1

    aput-byte v9, v3, v8

    .line 1578
    const/4 v8, 0x4

    aput-byte v9, v3, v8

    .line 1579
    const/4 v8, 0x5

    aput-byte v9, v3, v8

    .line 1580
    const/4 v8, 0x6

    shl-int/lit8 v10, v2, 0x7

    iget-object v11, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->hour:I

    and-int/lit8 v11, v11, 0x7f

    or-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v3, v8

    .line 1581
    iget-object v8, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    const/4 v10, 0x7

    aput-byte v8, v3, v10

    .line 1582
    iget-object v8, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->second:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1583
    const-string v6, "Sonata8DataDecoder"

    const/16 v8, 0x9

    if-nez v2, :cond_3

    .line 1584
    aput-byte v9, v3, v8

    goto :goto_2

    .line 1587
    :cond_3
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "time.hour=="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v11, v11, Landroid/text/format/Time;->hour:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1588
    iget-object v9, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->ca:Ljava/util/GregorianCalendar;

    invoke-virtual {v9, v8}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v9

    if-nez v9, :cond_4

    .line 1589
    const/16 v9, 0x40

    aput-byte v9, v3, v8

    goto :goto_2

    .line 1591
    :cond_4
    const/16 v9, -0x40

    aput-byte v9, v3, v8

    .line 1594
    :goto_2
    iget-object v8, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    iput v8, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->old_minute:I

    .line 1595
    array-length v8, v3

    invoke-virtual {p0, v3, v8}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 1596
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "sendCmdToCan=="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v6, v4}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1597
    const/4 v3, 0x0

    .line 1598
    iput-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->time:Landroid/text/format/Time;

    .line 1599
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 6
    .param p1, "AccOn"    # I

    .line 424
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 426
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 427
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendTimeInfo()V

    .line 428
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 429
    .local v1, "data":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 430
    const/4 v2, 0x6

    aput-byte v2, v1, v0

    .line 431
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    aput-byte v5, v1, v4

    .line 432
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v5, v1, v4

    .line 433
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v5, v1, v4

    .line 434
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v5, v1, v4

    .line 435
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v4, v1, v2

    .line 436
    const/4 v2, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v4, v1, v2

    .line 437
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 438
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AccOffOnStatus eq=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "Sonata8DataDecoder"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .end local v1    # "data":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 790
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 803
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 804
    const/16 v0, 0x1b8d

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 805
    :cond_0
    :try_start_1
    const-string v0, "LWL"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ModeChangCallBack curMode=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 806
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
    :pswitch_0
    goto :goto_0

    .line 822
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
    :pswitch_1
    const-string v0, "C0020540"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 816
    .end local p0    # "this":Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
    :pswitch_2
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 817
    goto :goto_0

    .line 819
    :pswitch_3
    const-string v0, "C0020612"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 820
    goto :goto_0

    .line 811
    :pswitch_4
    const-string v0, "C0020810"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 813
    :pswitch_5
    const-string v0, "C0021210"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 814
    goto :goto_0

    .line 809
    :pswitch_6
    nop

    .line 828
    :goto_0
    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    .line 835
    const-string v0, "C0080000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 837
    :cond_1
    monitor-exit p0

    return-void

    .line 802
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1729
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1730
    if-nez p1, :cond_0

    return-void

    .line 1731
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1732
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1733
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1734
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1735
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1736
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1737
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1738
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1740
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 462
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x1b8a

    const/16 v3, 0x1b8c

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 540
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 541
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_0

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 544
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 548
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 550
    goto/16 :goto_5

    .line 569
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_2

    return v0

    .line 570
    :cond_2
    aget-byte v1, p1, v6

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->handle360Video(Z)V

    .line 571
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readParkSetting([BI)V

    .line 572
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->ReadSettingInfo([BI)V

    goto/16 :goto_5

    .line 535
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_17

    .line 536
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readSpeedRotation([BI)V

    goto/16 :goto_5

    .line 531
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readVersionInfo([BI)V

    .line 532
    goto/16 :goto_5

    .line 552
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_4

    .line 553
    return v0

    .line 555
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_6

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 561
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 565
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 567
    goto/16 :goto_5

    .line 521
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_8

    .line 522
    return v0

    .line 524
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    aget-byte v4, p1, v6

    .line 525
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f00a3

    .line 526
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    goto/16 :goto_5

    .line 515
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_9

    .line 516
    return v0

    .line 518
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readAngleInfo([BI)V

    .line 519
    goto/16 :goto_5

    .line 512
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readBasicInfo([BI)V

    .line 513
    goto/16 :goto_5

    .line 506
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_a

    .line 507
    return v0

    .line 509
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readFRRadarInfo([BI)V

    .line 510
    goto/16 :goto_5

    .line 499
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_b

    .line 500
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readRadarInfo([BI)V

    goto/16 :goto_5

    .line 502
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readFRRadarInfo([BI)V

    .line 504
    goto/16 :goto_5

    .line 487
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_c

    .line 488
    return v0

    .line 490
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_d

    .line 491
    return v0

    .line 493
    :cond_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readAirInfo([BI)V

    .line 494
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->airArr:[B

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 497
    goto/16 :goto_5

    .line 465
    :sswitch_b
    aget-byte v1, p1, v6

    const/16 v2, 0x3c

    const/16 v3, 0x18

    if-ne v1, v2, :cond_e

    .line 466
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    goto :goto_5

    .line 467
    :cond_e
    aget-byte v1, p1, v6

    const/16 v2, 0x3d

    const/16 v7, 0x19

    if-ne v1, v2, :cond_f

    .line 468
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    goto :goto_5

    .line 469
    :cond_f
    aget-byte v1, p1, v6

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_10

    .line 470
    aget-byte v1, p1, v4

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    goto :goto_5

    .line 471
    :cond_10
    aget-byte v1, p1, v6

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_11

    .line 472
    aget-byte v1, p1, v4

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    goto :goto_5

    .line 473
    :cond_11
    aget-byte v1, p1, v6

    const/16 v2, -0x76

    if-eq v1, v2, :cond_16

    aget-byte v1, p1, v6

    const/16 v2, -0x7f

    if-ne v1, v2, :cond_12

    goto :goto_4

    .line 475
    :cond_12
    aget-byte v1, p1, v6

    const/16 v2, -0x75

    if-eq v1, v2, :cond_15

    aget-byte v1, p1, v6

    const/16 v2, -0x7e

    if-ne v1, v2, :cond_13

    goto :goto_3

    .line 479
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->carinfoArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_14

    .line 480
    return v0

    .line 482
    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->readSWCInfo([BI)V

    .line 483
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->carinfoArr:[B

    .line 485
    goto :goto_5

    .line 476
    :cond_15
    :goto_3
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    goto :goto_5

    .line 474
    :cond_16
    :goto_4
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->goToOffset(II)V

    .line 575
    :cond_17
    :goto_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x26 -> :sswitch_6
        0x27 -> :sswitch_5
        0x2a -> :sswitch_4
        0x30 -> :sswitch_3
        0x68 -> :sswitch_2
        0x6a -> :sswitch_2
        0x6b -> :sswitch_1
        0x6c -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 841
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1b8d

    if-ne v2, v0, :cond_0

    return v1

    .line 842
    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 843
    .local v0, "radioArr":[B
    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 844
    const/4 v2, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v2

    .line 845
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 846
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 847
    const/4 v5, 0x4

    aput-byte v1, v0, v5

    .line 849
    new-array v6, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "LWL"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ge v6, v4, :cond_1

    .line 851
    aput-byte v1, v0, v5

    .line 852
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 853
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 855
    :cond_1
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 856
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 857
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 859
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 860
    aput-byte v1, v0, v3

    .line 861
    const/16 v3, 0x9

    aput-byte v1, v0, v3

    .line 862
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v7, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 863
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 864
    const/4 v0, 0x0

    .line 865
    return v1
.end method

.method public RequestData()V
    .locals 2

    .line 413
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 414
    const-string v0, "900127"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 415
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1b8c

    if-ne v1, v0, :cond_0

    .line 417
    const-string v0, "90016B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 419
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1539
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1540
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1b8c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b8a

    .line 1541
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1542
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendTimeInfo()V

    .line 1543
    return-void

    .line 1541
    :cond_1
    :goto_0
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

    .line 798
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 870
    const/4 v0, 0x0

    .line 871
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 872
    const/4 v0, 0x1

    goto :goto_0

    .line 874
    :cond_0
    const/4 v0, 0x0

    .line 876
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 877
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 878
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 880
    shl-int/lit8 v2, v0, 0x7

    mul-int/lit8 v3, p2, 0x2

    or-int/2addr v2, v3

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 881
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 882
    const/4 v1, 0x0

    .line 883
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1290
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1291
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1292
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1293
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1331
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 1332
    aput-byte v0, v1, v4

    .line 1333
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1334
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_12

    .line 1335
    aput-byte v0, v1, v4

    .line 1336
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1322
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v2, :cond_1

    .line 1323
    aput-byte v5, v1, v4

    .line 1324
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1325
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1326
    aput-byte v5, v1, v4

    .line 1327
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1442
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x23

    if-ne v0, v2, :cond_2

    .line 1443
    aput-byte v5, v1, v4

    .line 1444
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1445
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1446
    aput-byte v5, v1, v4

    .line 1447
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1352
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x8

    if-ne v0, v2, :cond_3

    .line 1353
    aput-byte v5, v1, v4

    .line 1354
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1355
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1356
    aput-byte v5, v1, v4

    .line 1357
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1342
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v2, :cond_4

    .line 1343
    aput-byte v5, v1, v4

    .line 1344
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1345
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1346
    aput-byte v5, v1, v4

    .line 1347
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1313
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1314
    aput-byte v4, v1, v4

    .line 1315
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1316
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1317
    aput-byte v4, v1, v4

    .line 1318
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1304
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1305
    aput-byte v6, v1, v4

    .line 1306
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1307
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1308
    aput-byte v6, v1, v4

    .line 1309
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1433
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x21

    if-ne v0, v2, :cond_7

    .line 1434
    aput-byte v5, v1, v4

    .line 1435
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1436
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1437
    aput-byte v5, v1, v4

    .line 1438
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1388
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x13

    if-ne v0, v2, :cond_8

    .line 1389
    aput-byte v5, v1, v4

    .line 1390
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1391
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1392
    aput-byte v5, v1, v4

    .line 1393
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1452
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x25

    if-ne v0, v2, :cond_9

    .line 1453
    aput-byte v5, v1, v4

    .line 1454
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1455
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1456
    aput-byte v5, v1, v4

    .line 1457
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1370
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x9

    if-ne v0, v2, :cond_a

    .line 1371
    aput-byte v5, v1, v4

    .line 1372
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1373
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1374
    aput-byte v5, v1, v4

    .line 1375
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1361
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0xa

    if-ne v0, v2, :cond_b

    .line 1362
    aput-byte v5, v1, v4

    .line 1363
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1364
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1365
    aput-byte v5, v1, v4

    .line 1366
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1379
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x10

    if-ne v0, v2, :cond_c

    .line 1380
    aput-byte v5, v1, v4

    .line 1381
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1382
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1383
    aput-byte v5, v1, v4

    .line 1384
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1424
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x19

    if-ne v0, v2, :cond_d

    .line 1425
    aput-byte v5, v1, v4

    .line 1426
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1427
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1428
    aput-byte v5, v1, v4

    .line 1429
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1397
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v2, :cond_e

    .line 1398
    aput-byte v5, v1, v4

    .line 1399
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1400
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1401
    aput-byte v5, v1, v4

    .line 1402
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1406
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x15

    if-ne v0, v2, :cond_f

    .line 1407
    aput-byte v5, v1, v4

    .line 1408
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1409
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1410
    aput-byte v5, v1, v4

    .line 1411
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1295
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1296
    aput-byte v2, v1, v4

    .line 1297
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1298
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1299
    aput-byte v2, v1, v4

    .line 1300
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1415
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v5, 0x17

    if-ne v0, v2, :cond_11

    .line 1416
    aput-byte v5, v1, v4

    .line 1417
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1418
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1419
    aput-byte v5, v1, v4

    .line 1420
    aput-byte v2, v1, v6

    .line 1461
    :cond_12
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_13

    .line 1462
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 1463
    const/4 v1, 0x0

    .line 1465
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f09025b -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090298 -> :sswitch_4
        0x7f09029d -> :sswitch_3
        0x7f0902c7 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
        0x7f0902f7 -> :sswitch_4
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1604
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1605
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1606
    const v1, 0x7f0f0c06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1605
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1610
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c0c

    .line 1611
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1610
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1615
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f009c

    .line 1616
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 1615
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->item_language_choice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1622
    :cond_2
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1743
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1744
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1746
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1747
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1746
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1749
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 889
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 897
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 899
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 904
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 906
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 446
    new-instance v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$4;-><init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 453
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1b8a

    if-ne v1, v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->Menu_P:[[I

    return-object v0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->Menu:[[I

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

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1533
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1532
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 774
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mSWCKeyIntervalTime:J

    .line 777
    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 779
    :pswitch_0
    const/16 v0, 0x55

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->PerformSWCKey(II)V

    .line 780
    nop

    .line 784
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x130
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 588
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 591
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mbSWCLongPress:Z

    .line 592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mSWCKeyIntervalTime:J

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 595
    const/16 v1, 0xd1

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/16 v5, 0x13a

    const/16 v7, 0x11d

    const/16 v8, 0xa4

    const/16 v9, 0xa

    const/16 v12, 0x133

    const/16 v13, 0x1a

    const/16 v14, 0x136

    const/16 v15, 0x57

    const/16 v6, 0x58

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 738
    :sswitch_0
    iput v8, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 735
    :sswitch_1
    iput v7, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 736
    goto/16 :goto_2

    .line 731
    :sswitch_2
    iput v13, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 733
    goto/16 :goto_2

    .line 727
    :sswitch_3
    iput v6, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 729
    goto/16 :goto_2

    .line 723
    :sswitch_4
    iput v15, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 725
    goto/16 :goto_2

    .line 719
    :sswitch_5
    iput v6, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 721
    goto/16 :goto_2

    .line 715
    :sswitch_6
    iput v15, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 716
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 717
    goto/16 :goto_2

    .line 711
    :sswitch_7
    iput v13, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 713
    goto/16 :goto_2

    .line 707
    :sswitch_8
    iput v15, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 709
    goto/16 :goto_2

    .line 703
    :sswitch_9
    iput v6, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 705
    goto/16 :goto_2

    .line 695
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v9, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 699
    :cond_1
    iput v12, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 701
    goto/16 :goto_2

    .line 697
    :cond_2
    :goto_0
    iput v4, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 681
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1b8b

    if-ne v3, v2, :cond_3

    .line 682
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 684
    :cond_3
    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 686
    goto/16 :goto_2

    .line 674
    :sswitch_c
    const/16 v3, 0x1b8b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_4

    .line 675
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 677
    :cond_4
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 679
    goto/16 :goto_2

    .line 691
    :sswitch_d
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 692
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 693
    goto/16 :goto_2

    .line 688
    :sswitch_e
    iput v5, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 689
    goto/16 :goto_2

    .line 671
    :sswitch_f
    iput v5, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 672
    goto/16 :goto_2

    .line 668
    :sswitch_10
    iput v14, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 669
    goto/16 :goto_2

    .line 661
    :sswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1b8b

    if-ne v3, v2, :cond_5

    .line 662
    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 664
    :cond_5
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 666
    goto/16 :goto_2

    .line 658
    :sswitch_12
    iput v14, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 659
    goto/16 :goto_2

    .line 655
    :sswitch_13
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 656
    goto/16 :goto_2

    .line 621
    :sswitch_14
    iput v12, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 622
    goto/16 :goto_2

    .line 651
    :sswitch_15
    iput v13, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 652
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 653
    goto :goto_2

    .line 644
    :sswitch_16
    iput v15, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 645
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 646
    goto :goto_2

    .line 640
    :sswitch_17
    iput v6, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 641
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 642
    goto :goto_2

    .line 648
    :sswitch_18
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_2

    .line 637
    :sswitch_19
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 638
    goto :goto_2

    .line 633
    :sswitch_1a
    iput v14, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_2

    .line 630
    :sswitch_1b
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_2

    .line 627
    :sswitch_1c
    iput v7, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_2

    .line 624
    :sswitch_1d
    iput v8, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_2

    .line 613
    :sswitch_1e
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v9, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_6

    goto :goto_1

    .line 617
    :cond_6
    iput v12, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 619
    goto :goto_2

    .line 615
    :cond_7
    :goto_1
    iput v4, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 609
    :sswitch_1f
    iput v15, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 610
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 611
    goto :goto_2

    .line 605
    :sswitch_20
    iput v6, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    goto :goto_2

    .line 601
    :sswitch_21
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    goto :goto_2

    .line 597
    :sswitch_22
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 598
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 599
    nop

    .line 741
    :goto_2
    return-void

    .line 589
    :cond_8
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_22
        0x2 -> :sswitch_21
        0x3 -> :sswitch_20
        0x4 -> :sswitch_1f
        0x5 -> :sswitch_1e
        0x6 -> :sswitch_1d
        0x7 -> :sswitch_1c
        0x8 -> :sswitch_1b
        0x9 -> :sswitch_1a
        0xa -> :sswitch_19
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x10 -> :sswitch_14
        0x12 -> :sswitch_13
        0x30 -> :sswitch_12
        0x31 -> :sswitch_11
        0x32 -> :sswitch_10
        0x33 -> :sswitch_f
        0x34 -> :sswitch_e
        0x35 -> :sswitch_d
        0x36 -> :sswitch_c
        0x37 -> :sswitch_b
        0x38 -> :sswitch_a
        0x39 -> :sswitch_9
        0x3a -> :sswitch_8
        0x3b -> :sswitch_7
        0x83 -> :sswitch_6
        0x84 -> :sswitch_5
        0x85 -> :sswitch_4
        0x86 -> :sswitch_3
        0x87 -> :sswitch_2
        0x88 -> :sswitch_1
        0x89 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 753
    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 757
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 758
    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 759
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 761
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->PerformSWCKey(I)V

    .line 764
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mbSWCLongPress:Z

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 766
    iput v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mCurrentSWCKeyCode:I

    .line 767
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->mSWCKeyIntervalTime:J

    .line 768
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->press_type:I

    .line 769
    iput v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->release_type:I

    .line 770
    return-void

    .line 754
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 404
    const/4 v0, 0x0

    .line 405
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 406
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 407
    const/4 v0, 0x0

    .line 408
    return-void
.end method
