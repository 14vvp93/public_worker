.class public Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Oudi_KIA.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;,
        Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3

.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_eq:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_disp:[B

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

.field back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field ca:Ljava/util/GregorianCalendar;

.field private carinfoArr:[B

.field private hasSeatChange:I

.field private imgv:Landroid/widget/ImageButton;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field public kia_3f_1:I

.field public kia_3f_2:I

.field public kia_3f_3:I

.field public kia_3f_4:I

.field public kia_3r_1:I

.field public kia_3r_2:I

.field public kia_3r_3:I

.field public kia_3r_4:I

.field public kia_po1:I

.field public kia_po2:I

.field public kia_po3:I

.field public kia_po4:I

.field public kia_po5:I

.field public kia_po6:I

.field public kia_po7:I

.field public kia_po8:I

.field public kia_po9:I

.field public kia_poA:I

.field public kia_set1:I

.field public kia_set2:I

.field private lastMode:I

.field private layout_kia_360:Landroid/widget/LinearLayout;

.field private layout_page1:Landroid/widget/LinearLayout;

.field private layout_page2:Landroid/widget/LinearLayout;

.field private layout_page3f:Landroid/widget/LinearLayout;

.field private layout_page3r:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field public myRunnable:Ljava/lang/Runnable;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field old_rear_data:I

.field private old_state_bt:I

.field private poSetting:Landroid/widget/Button;

.field private press_type:I

.field private release_type:I

.field right_v:I

.field seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field str_blind:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "riase kia-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 122
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 72
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->allMenu:Ljava/util/ArrayList;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 79
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->AIR_INVISIBLE_ID:[I

    .line 88
    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x7f0902f7

    const/4 v4, 0x0

    aput v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->VISIBLE_ID:[I

    .line 92
    const/4 v2, 0x3

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v5, v3, [I

    fill-array-data v5, :array_1

    aput-object v5, v2, v4

    new-array v5, v3, [I

    fill-array-data v5, :array_2

    aput-object v5, v2, v1

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    aput-object v5, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->Menu:[[I

    .line 99
    new-array v2, v3, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    aput-object v5, v2, v4

    new-array v5, v3, [I

    fill-array-data v5, :array_5

    aput-object v5, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->Menu_eq:[[I

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 110
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->lastMode:I

    .line 113
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->imgv:Landroid/widget/ImageButton;

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page1:Landroid/widget/LinearLayout;

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page2:Landroid/widget/LinearLayout;

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3f:Landroid/widget/LinearLayout;

    .line 118
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3r:Landroid/widget/LinearLayout;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->poSetting:Landroid/widget/Button;

    .line 241
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->carinfoArr:[B

    .line 242
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr:[B

    .line 243
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr_disp:[B

    .line 643
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_outdoor_data:I

    .line 644
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->temp_unit:I

    .line 645
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->step:F

    .line 646
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_rear_data:I

    .line 953
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->press_type:I

    .line 954
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->release_type:I

    .line 1126
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_state_bt:I

    .line 1505
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    .line 1506
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_minute:I

    .line 1507
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ca:Ljava/util/GregorianCalendar;

    .line 1566
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1567
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1569
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1570
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1571
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1572
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1573
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1574
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1575
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1577
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    .line 1578
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1580
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1581
    const v6, 0x7f0f1cf9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0f1d11

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v2, v4

    const-string v5, "06030100"

    const-string v6, "06030101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->str_language:[[Ljava/lang/String;

    .line 1584
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1585
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    aput-object v3, v2, v4

    const-string v3, "06830102"

    const-string v5, "06830101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->str_blind:[[Ljava/lang/String;

    .line 1762
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->key_press:Z

    .line 1763
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->key_release:Z

    .line 1764
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->right_v:I

    .line 1777
    new-instance v2, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$2;-><init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myRunnable:Ljava/lang/Runnable;

    .line 1998
    new-instance v2, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$3;-><init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myHandler:Landroid/os/Handler;

    .line 2274
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2275
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2334
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po1:I

    .line 2335
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po2:I

    .line 2336
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po3:I

    .line 2337
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po4:I

    .line 2338
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po5:I

    .line 2339
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po6:I

    .line 2340
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po7:I

    .line 2341
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po8:I

    .line 2342
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po9:I

    .line 2343
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_poA:I

    .line 2344
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set1:I

    .line 2345
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set2:I

    .line 2346
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_1:I

    .line 2347
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_2:I

    .line 2348
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_3:I

    .line 2349
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_4:I

    .line 2350
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_1:I

    .line 2351
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_2:I

    .line 2352
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_3:I

    .line 2353
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_4:I

    .line 2521
    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    .line 2527
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2528
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2529
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2530
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2531
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2532
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2533
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2534
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2535
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2536
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2539
    iput v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->hasSeatChange:I

    .line 124
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 126
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 130
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 132
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 133
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->initSetting()V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 141
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 142
    const/16 v1, 0x23

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 164
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18d9

    if-eq v0, v1, :cond_2

    .line 167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18da

    if-eq v0, v1, :cond_2

    .line 168
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x18db

    if-ne v0, v1, :cond_3

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908d7

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_kia_360:Landroid/widget/LinearLayout;

    .line 171
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 172
    .local v0, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d8

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page1:Landroid/widget/LinearLayout;

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d9

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page2:Landroid/widget/LinearLayout;

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908da

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3f:Landroid/widget/LinearLayout;

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908db

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3r:Landroid/widget/LinearLayout;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908a4

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->poSetting:Landroid/widget/Button;

    .line 179
    new-instance v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$1;-><init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 208
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 24
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 649
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 650
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 652
    const/4 v0, 0x5

    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v4, v7, :cond_0

    .line 653
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 655
    :cond_0
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 657
    :goto_0
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 658
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x6

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 660
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 661
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 662
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 666
    iget-object v4, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    const/4 v8, 0x3

    invoke-static {v0, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->dealWindMode(I)I

    move-result v0

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 669
    const/4 v0, 0x0

    .line 670
    .local v0, "left_temp":F
    const/4 v3, 0x0

    .line 671
    .local v3, "right_temp":F
    aget-byte v4, p1, v6

    int-to-float v4, v4

    .line 672
    .end local v0    # "left_temp":F
    .local v4, "left_temp":F
    aget-byte v0, p1, v8

    int-to-float v3, v0

    .line 673
    sget-object v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "left temp "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v10

    invoke-static {v0, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 674
    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v4, v6

    const-string v12, "HI"

    const-string v13, "LO"

    const-string v14, "\u2109"

    const/high16 v15, 0x42b40000    # 90.0f

    const/high16 v16, 0x42780000    # 62.0f

    const-string v2, "\u2103"

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v19, 0x4031000000000000L    # 17.0

    const-string v5, "_._"

    const/high16 v21, 0x41f00000    # 30.0f

    const/16 v22, 0x0

    if-nez v8, :cond_1

    .line 675
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v23, v11

    goto :goto_1

    .line 676
    :cond_1
    cmpl-float v8, v4, v22

    if-ltz v8, :cond_4

    cmpg-float v8, v4, v21

    if-gtz v8, :cond_4

    .line 677
    cmpl-float v8, v4, v22

    if-nez v8, :cond_2

    .line 678
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v23, v11

    goto :goto_1

    .line 679
    :cond_2
    cmpl-float v8, v4, v21

    if-nez v8, :cond_3

    .line 680
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    move-object/from16 v23, v11

    goto :goto_1

    .line 682
    :cond_3
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v11

    float-to-double v10, v4

    mul-double v10, v10, v17

    add-double v10, v10, v19

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 676
    :cond_4
    move-object/from16 v23, v11

    .line 684
    cmpl-float v8, v4, v16

    if-ltz v8, :cond_5

    cmpg-float v8, v4, v15

    if-gtz v8, :cond_5

    .line 685
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 688
    :cond_5
    :goto_1
    new-array v8, v7, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "right temp "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v0, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 689
    cmpl-float v8, v3, v6

    if-nez v8, :cond_6

    .line 690
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 691
    :cond_6
    cmpl-float v8, v3, v22

    if-ltz v8, :cond_9

    cmpg-float v8, v3, v21

    if-gtz v8, :cond_9

    .line 692
    cmpl-float v8, v3, v22

    if-nez v8, :cond_7

    .line 693
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 694
    :cond_7
    cmpl-float v8, v3, v21

    if-nez v8, :cond_8

    .line 695
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 697
    :cond_8
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v10, v3

    mul-double v10, v10, v17

    add-double v10, v10, v19

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 699
    :cond_9
    cmpl-float v8, v3, v16

    if-ltz v8, :cond_a

    cmpg-float v8, v3, v15

    if-gtz v8, :cond_a

    .line 700
    iget-object v8, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 704
    :cond_a
    :goto_2
    const/4 v8, 0x0

    :try_start_0
    aget-byte v9, p1, v8

    const/16 v8, 0xa

    if-ne v9, v8, :cond_f

    .line 705
    const/4 v8, 0x0

    .line 706
    .local v8, "left_temp_rear":F
    const/4 v9, 0x6

    aget-byte v10, p1, v9

    int-to-float v8, v10

    .line 707
    const/4 v9, 0x7

    aget-byte v10, p1, v9

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 709
    .local v9, "wind_level":I
    if-eqz v9, :cond_f

    iget v10, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_rear_data:I

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    const/4 v11, 0x7

    aget-byte v13, p1, v11

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    if-eq v10, v11, :cond_f

    .line 710
    new-array v10, v7, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v23

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v0, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 711
    cmpl-float v0, v8, v6

    if-nez v0, :cond_b

    .line 712
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 713
    :cond_b
    cmpl-float v0, v8, v22

    if-ltz v0, :cond_e

    cmpg-float v0, v8, v21

    if-gtz v0, :cond_e

    .line 714
    cmpl-float v0, v8, v22

    if-nez v0, :cond_c

    .line 715
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 716
    :cond_c
    const/high16 v0, 0x42000000    # 32.0f

    cmpl-float v0, v8, v0

    if-nez v0, :cond_d

    .line 717
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HIGH"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 719
    :cond_d
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v10, v8

    mul-double v10, v10, v17

    add-double v10, v10, v19

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 723
    :cond_e
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "REAR"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 724
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 725
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_rear_data:I

    .line 730
    .end local v8    # "left_temp_rear":F
    .end local v9    # "wind_level":I
    :cond_f
    const/4 v2, 0x0

    aget-byte v0, p1, v2

    const/16 v2, 0xb

    if-ne v0, v2, :cond_10

    .line 731
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 735
    :cond_10
    goto :goto_4

    .line 733
    :catch_0
    move-exception v0

    .line 734
    .local v0, "e":Ljava/lang/Exception;
    sget-object v2, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    const-string v6, "Err in read air data"

    const/4 v8, 0x0

    aput-object v6, v5, v8

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 739
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v7, :cond_11

    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 740
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_12

    :cond_11
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_12

    .line 742
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 744
    :cond_12
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 745
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 749
    :cond_13
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v7, :cond_14

    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 750
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_15

    :cond_14
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_15

    .line 752
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 754
    :cond_15
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 755
    iget-object v0, v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 759
    :cond_16
    :goto_5
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->release_type:I

    .line 507
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-eq v2, v0, :cond_1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 510
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 511
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleSWCRelease(I)V

    goto :goto_1

    .line 508
    :cond_1
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->press_type:I

    .line 509
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleSWCPress(I)V

    .line 513
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadCarInfo_len_5([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 494
    sget-object v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kia +key len 5  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    iput v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->release_type:I

    .line 496
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 497
    iput v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->press_type:I

    .line 498
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleSWCPress(I)V

    goto :goto_0

    .line 499
    :cond_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 500
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleSWCRelease(I)V

    .line 502
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2279
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    .line 2280
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2281
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2284
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x27

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    .line 2285
    const-string v1, " km"

    .line 2286
    .local v1, "unit_cont_trip":Ljava/lang/String;
    const-string v2, " km"

    .line 2287
    .local v2, "unit_sum_trip":Ljava/lang/String;
    const/4 v4, 0x2

    aget-byte v5, p1, v4

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 2288
    const-string v1, " mile"

    goto :goto_0

    .line 2290
    :cond_1
    const-string v1, " km"

    .line 2293
    :goto_0
    aget-byte v4, p1, v4

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 2294
    const-string v0, " mile"

    .end local v2    # "unit_sum_trip":Ljava/lang/String;
    .local v0, "unit_sum_trip":Ljava/lang/String;
    goto :goto_1

    .line 2296
    .end local v0    # "unit_sum_trip":Ljava/lang/String;
    .restart local v2    # "unit_sum_trip":Ljava/lang/String;
    :cond_2
    const-string v0, " km"

    .line 2299
    .end local v2    # "unit_sum_trip":Ljava/lang/String;
    .restart local v0    # "unit_sum_trip":Ljava/lang/String;
    :goto_1
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    invoke-static {v2, v4, v5, v6}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    int-to-float v2, v2

    .line 2300
    .local v2, "cont_trip":F
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1881

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2301
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2302
    float-to-int v4, v2

    const/4 v5, -0x1

    const-string v6, "_._"

    if-ne v4, v5, :cond_3

    .line 2303
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2305
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2306
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2310
    :cond_4
    :goto_2
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    .line 2311
    .local v4, "sum_trip":F
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15f4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2312
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2313
    float-to-int v5, v4

    const v7, 0xffff

    if-ne v5, v7, :cond_5

    .line 2314
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2316
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 2317
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2324
    .end local v0    # "unit_sum_trip":Ljava/lang/String;
    .end local v1    # "unit_cont_trip":Ljava/lang/String;
    .end local v2    # "cont_trip":F
    .end local v4    # "sum_trip":F
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 2325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2326
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 483
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 484
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 486
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 487
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 489
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_door_data:I

    .line 490
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 407
    sget-object v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "eq data comming"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 409
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 410
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 413
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 417
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 419
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 421
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getEQSting(B)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 423
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bBal "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 433
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x2

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 543
    :cond_1
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1769
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleRightVideo(Z)V

    .line 1772
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 1773
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handleRightVideo(Z)V

    .line 1775
    :cond_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 629
    new-array v0, p2, [B

    .line 630
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 631
    :cond_0
    const-string v1, ""

    .line 632
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 633
    sget-object v3, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->CanVersion:Ljava/lang/String;

    .line 635
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 636
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 637
    return-void
.end method

.method public static RunApp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p0, "packageName"    # Ljava/lang/String;
    .param p1, "classname"    # Ljava/lang/String;

    .line 2218
    const/high16 v0, 0x34000000

    const-string v1, "android.intent.category.LAUNCHER"

    const-string v2, "android.intent.action.MAIN"

    if-eqz p1, :cond_0

    .line 2220
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 2221
    .local v2, "intent":Landroid/content/Intent;
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2222
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2225
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2226
    .local v0, "cn":Landroid/content/ComponentName;
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2228
    .end local v0    # "cn":Landroid/content/ComponentName;
    .end local v2    # "intent":Landroid/content/Intent;
    goto/16 :goto_0

    .line 2232
    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 2233
    invoke-virtual {v4, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 2234
    .local v4, "pi":Landroid/content/pm/PackageInfo;
    new-instance v5, Landroid/content/Intent;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2236
    .local v5, "resolveIntent":Landroid/content/Intent;
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 2238
    .local v6, "pManager":Landroid/content/pm/PackageManager;
    invoke-virtual {v6, v5, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    .line 2241
    .local v7, "apps":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/ResolveInfo;>;"
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 2242
    .local v8, "ri":Landroid/content/pm/ResolveInfo;
    if-eqz v8, :cond_1

    .line 2243
    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    move-object p0, v9

    .line 2244
    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 2246
    .local v9, "className":Ljava/lang/String;
    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    move-object v2, v10

    .line 2247
    .restart local v2    # "intent":Landroid/content/Intent;
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2248
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2252
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2254
    .restart local v0    # "cn":Landroid/content/ComponentName;
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2255
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2263
    .end local v0    # "cn":Landroid/content/ComponentName;
    .end local v2    # "intent":Landroid/content/Intent;
    .end local v5    # "resolveIntent":Landroid/content/Intent;
    .end local v6    # "pManager":Landroid/content/pm/PackageManager;
    .end local v7    # "apps":Ljava/util/List;, "Ljava/util/List<Landroid/content/pm/ResolveInfo;>;"
    .end local v8    # "ri":Landroid/content/pm/ResolveInfo;
    .end local v9    # "className":Ljava/lang/String;
    :cond_1
    goto :goto_0

    .line 2260
    .end local v4    # "pi":Landroid/content/pm/PackageInfo;
    :catch_0
    move-exception v0

    .line 2261
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RunApp erre-->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2262
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 2257
    .end local v0    # "e":Ljava/lang/Exception;
    :catch_1
    move-exception v0

    .line 2259
    .local v0, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 2263
    .end local v0    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    nop

    .line 2265
    :goto_0
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 399
    sget v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurMode:I

    .line 403
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3r:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$1100()Ljava/lang/String;
    .locals 1

    .line 70
    sget-object v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_kia_360:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page2:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page1:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->poSetting:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->layout_page3f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private cutTheHead([B)[B
    .locals 4
    .param p1, "pData"    # [B

    .line 246
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 247
    .local v0, "size":I
    new-array v2, v0, [B

    .line 248
    .local v2, "temp":[B
    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    return-object v2
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1030
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1045
    return v0

    .line 1038
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 1036
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 1034
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 1032
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private displayAir()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 353
    return-void

    .line 355
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 357
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 361
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_0

    .line 366
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 367
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 371
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 376
    :cond_6
    :goto_0
    return-void
.end method

.method private exit360HideViews()V
    .locals 3

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090895

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090896

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090897

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090898

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090899

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089a

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089b

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089e

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2460
    return-void
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 436
    const v0, 0x7f0f2077

    .line 437
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 454
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 455
    goto :goto_0

    .line 451
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 452
    goto :goto_0

    .line 448
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 449
    goto :goto_0

    .line 445
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 446
    goto :goto_0

    .line 442
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 443
    goto :goto_0

    .line 439
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 440
    nop

    .line 459
    :goto_0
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 555
    const/4 v0, 0x0

    .line 556
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 557
    const/4 v1, 0x0

    .line 559
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 560
    const/16 v1, 0x8

    .line 562
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 611
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 613
    rsub-int/lit8 v1, v0, 0x8

    .line 615
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 587
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 588
    const/4 v1, 0x7

    goto :goto_0

    .line 589
    :cond_2
    if-ne v0, v5, :cond_3

    .line 590
    const/4 v1, 0x5

    goto :goto_0

    .line 591
    :cond_3
    if-ne v0, v4, :cond_4

    .line 592
    const/4 v1, 0x4

    goto :goto_0

    .line 593
    :cond_4
    if-ne v0, v3, :cond_5

    .line 594
    const/4 v1, 0x3

    goto :goto_0

    .line 595
    :cond_5
    if-ne v0, v2, :cond_6

    .line 596
    const/4 v1, 0x2

    goto :goto_0

    .line 597
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 598
    const/4 v1, 0x1

    goto :goto_0

    .line 574
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 575
    const/4 v1, 0x7

    goto :goto_0

    .line 576
    :cond_7
    if-ne v0, v5, :cond_8

    .line 577
    const/4 v1, 0x5

    goto :goto_0

    .line 578
    :cond_8
    if-ne v0, v4, :cond_9

    .line 579
    const/4 v1, 0x3

    goto :goto_0

    .line 580
    :cond_9
    if-ne v0, v3, :cond_a

    .line 581
    const/4 v1, 0x2

    goto :goto_0

    .line 582
    :cond_a
    if-ne v0, v2, :cond_f

    .line 583
    const/4 v1, 0x1

    goto :goto_0

    .line 564
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 565
    const/4 v1, 0x1

    goto :goto_0

    .line 566
    :cond_b
    if-ne v0, v5, :cond_c

    .line 567
    const/4 v1, 0x4

    goto :goto_0

    .line 568
    :cond_c
    if-ne v0, v4, :cond_f

    .line 569
    const/4 v1, 0x7

    goto :goto_0

    .line 602
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 603
    const/4 v1, 0x7

    goto :goto_0

    .line 604
    :cond_d
    if-ne v0, v5, :cond_e

    .line 605
    const/4 v1, 0x4

    goto :goto_0

    .line 606
    :cond_e
    if-ne v0, v4, :cond_f

    .line 607
    const/4 v1, 0x1

    .line 619
    :cond_f
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 13

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1591
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1593
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1594
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1595
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1596
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1597
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1598
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1599
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1601
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    .line 1602
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1604
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d69

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->str_blind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1612
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 1613
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v0, v5

    const-string v2, "06830202"

    const-string v6, "06830201"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    .line 1615
    .local v0, "air_system":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f17d8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1616
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1617
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1619
    new-array v2, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 1620
    const v8, 0x7f0f17df

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f1805

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    aput-object v6, v2, v5

    const-string v6, "06830301"

    const-string v10, "06830302"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v7

    .line 1622
    .local v2, "seat_3left":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f17fa

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1623
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1624
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1626
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1627
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v7

    aput-object v10, v6, v5

    const-string v8, "06830401"

    const-string v9, "06830402"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 1629
    .local v6, "seat_3right":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f17fb

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1630
    iget-object v8, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1631
    iget-object v8, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1633
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1634
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v5

    const-string v9, "06830502"

    const-string v10, "06830501"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 1636
    .local v8, "swc_heat":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1804

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    iget-object v9, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1638
    iget-object v9, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1640
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1641
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v9, v5

    const-string v10, "06830602"

    const-string v11, "06830601"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 1643
    .local v9, "seat_heat":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f17ff

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1644
    iget-object v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1645
    iget-object v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1647
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1648
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    aput-object v11, v10, v5

    const-string v11, "06830702"

    const-string v12, "06830701"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    .line 1650
    .local v10, "seat_change":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f17fc

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1651
    iget-object v11, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1652
    iget-object v11, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1654
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1655
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    aput-object v12, v11, v5

    const-string v3, "06830802"

    const-string v4, "06830801"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v7

    move-object v3, v11

    .line 1657
    .local v3, "back_camera":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f17d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1658
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1659
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1661
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1662
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    .line 1663
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    .line 1664
    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    .line 1667
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1d44

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1669
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->allMenu:Ljava/util/ArrayList;

    .line 1670
    return-void
.end method

.method private read360State([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2370
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 2371
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handle360Video(Z)V

    .line 2372
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->exit360HideViews()V

    .line 2373
    return-void

    .line 2375
    :cond_0
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbackCarStatus:I

    if-nez v1, :cond_1

    .line 2376
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handle360Video(Z)V

    .line 2377
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->show360FrontMode()V

    .line 2379
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    sget v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbackCarStatus:I

    if-nez v0, :cond_2

    .line 2380
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handle360Video(Z)V

    .line 2381
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->show360RearMode()V

    .line 2384
    :cond_2
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2425
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2426
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_poA:I

    goto :goto_0

    .line 2421
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2422
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po9:I

    .line 2423
    goto :goto_0

    .line 2417
    :pswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2418
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po8:I

    .line 2419
    goto :goto_0

    .line 2413
    :pswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2414
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po7:I

    .line 2415
    goto :goto_0

    .line 2409
    :pswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2410
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po6:I

    .line 2411
    goto :goto_0

    .line 2405
    :pswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2406
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po5:I

    .line 2407
    goto :goto_0

    .line 2401
    :pswitch_6
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2402
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po4:I

    .line 2403
    goto :goto_0

    .line 2397
    :pswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2398
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po3:I

    .line 2399
    goto :goto_0

    .line 2393
    :pswitch_8
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2394
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po2:I

    .line 2395
    goto :goto_0

    .line 2389
    :pswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->resetKiaPo()V

    .line 2390
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po1:I

    .line 2391
    goto :goto_0

    .line 2387
    :pswitch_a
    nop

    .line 2429
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 2430
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private readAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->getRightVideo()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1063
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1064
    return-void

    .line 1066
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 1067
    .local v0, "dataH":B
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    .line 1069
    .local v3, "dataL":B
    const/4 v4, 0x0

    .line 1070
    .local v4, "eps":I
    const/4 v5, 0x0

    .line 1071
    .local v5, "direction":I
    and-int/lit8 v6, v0, 0x7f

    mul-int/lit16 v6, v6, 0x100

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    add-int/2addr v6, v7

    .line 1073
    .end local v4    # "eps":I
    .local v6, "eps":I
    const/4 v4, 0x7

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 1074
    const/4 v4, -0x1

    .line 1075
    .end local v5    # "direction":I
    .local v4, "direction":I
    div-int/lit8 v6, v6, 0x64

    goto :goto_0

    .line 1077
    .end local v4    # "direction":I
    .restart local v5    # "direction":I
    :cond_1
    const/4 v4, 0x1

    .line 1078
    .end local v5    # "direction":I
    .restart local v4    # "direction":I
    div-int/lit8 v6, v6, 0x64

    .line 1081
    :goto_0
    sget-object v5, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "esp "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v5, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "direction "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v1

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1083
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v2, v6

    invoke-virtual {v1, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1085
    return-void
.end method

.method private readBackCamera([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2516
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->handle360Video(Z)V

    .line 2517
    return-void
.end method

.method private readParkSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2464
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set1:I

    .line 2465
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_set2:I

    .line 2466
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 2467
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_1:I

    .line 2468
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_2:I

    .line 2469
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_3:I

    .line 2470
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_4:I

    goto :goto_0

    .line 2471
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_1

    .line 2472
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_1:I

    .line 2473
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_2:I

    .line 2474
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_3:I

    .line 2475
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_4:I

    goto :goto_0

    .line 2476
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 2477
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_1:I

    .line 2478
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_2:I

    .line 2479
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_3:I

    .line 2480
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_4:I

    goto :goto_0

    .line 2481
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 2482
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_1:I

    .line 2483
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_2:I

    .line 2484
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_3:I

    .line 2485
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3f_4:I

    .line 2488
    :cond_3
    :goto_0
    aget-byte v2, p1, v4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    .line 2489
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_1:I

    .line 2490
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_2:I

    .line 2491
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_3:I

    .line 2492
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_4:I

    goto :goto_1

    .line 2493
    :cond_4
    aget-byte v2, p1, v4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_5

    .line 2494
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_1:I

    .line 2495
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_2:I

    .line 2496
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_3:I

    .line 2497
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_4:I

    goto :goto_1

    .line 2498
    :cond_5
    aget-byte v0, p1, v4

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 2499
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_1:I

    .line 2500
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_2:I

    .line 2501
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_3:I

    .line 2502
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_4:I

    goto :goto_1

    .line 2503
    :cond_6
    aget-byte v0, p1, v4

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 2504
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_1:I

    .line 2505
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_2:I

    .line 2506
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_3:I

    .line 2507
    iput v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_3r_4:I

    .line 2509
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 2512
    :cond_8
    return-void
.end method

.method private readSeatChangeInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2542
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->hasSeatChange:I

    if-nez v0, :cond_0

    return-void

    .line 2543
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 2544
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    .line 2546
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f17ea

    const v5, 0x7f0f17de

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2551
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1802

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1803

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2561
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2562
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2563
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 2564
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1800

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2569
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_high:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2571
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1801

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2573
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->seat_low:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2577
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17db

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2578
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2580
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_front:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2582
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17dc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2583
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_10

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_rear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2587
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f17dd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_12

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 2590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_up:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2592
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_14

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2594
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 2595
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->back_down:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2597
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 2598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2599
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1673
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v0, :cond_1

    .line 1674
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_0

    .line 1675
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1677
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_air_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1680
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_2

    .line 1681
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1683
    :cond_2
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    .line 1684
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_3right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1687
    :cond_3
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_5

    .line 1688
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_4

    .line 1689
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1691
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_swc_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1693
    :cond_5
    :goto_1
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    if-ne v1, v5, :cond_7

    .line 1694
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_6

    .line 1695
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1697
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1699
    :cond_7
    :goto_2
    aget-byte v1, p1, v0

    const/4 v5, 0x7

    if-ne v1, v5, :cond_9

    .line 1700
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_8

    .line 1701
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1702
    iput v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->hasSeatChange:I

    goto :goto_3

    .line 1704
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_seat_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1705
    iput v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->hasSeatChange:I

    .line 1708
    :cond_9
    :goto_3
    aget-byte v1, p1, v0

    const/16 v5, 0x8

    if-ne v1, v5, :cond_b

    .line 1709
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_a

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 1712
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_back_camera:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1717
    return-void
.end method

.method private resetKiaPo()V
    .locals 1

    .line 2356
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po1:I

    .line 2357
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po2:I

    .line 2358
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po3:I

    .line 2359
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po4:I

    .line 2360
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po5:I

    .line 2361
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po6:I

    .line 2362
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po7:I

    .line 2363
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po8:I

    .line 2364
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_po9:I

    .line 2365
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->kia_poA:I

    .line 2366
    return-void
.end method

.method private sendTimeInfo()V
    .locals 11

    .line 1510
    const/4 v0, 0x0

    .line 1511
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1512
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1513
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1515
    const/4 v2, 0x0

    .line 1516
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1517
    const/4 v2, 0x0

    goto :goto_0

    .line 1519
    :cond_0
    const/4 v2, 0x1

    .line 1522
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    .line 1523
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1524
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ca:Ljava/util/GregorianCalendar;

    .line 1525
    iget v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    if-ne v3, v4, :cond_1

    .line 1526
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    .line 1527
    iput-object v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ca:Ljava/util/GregorianCalendar;

    .line 1528
    return-void

    .line 1531
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 1532
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 1533
    aput-byte v6, v3, v4

    .line 1532
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1535
    .end local v4    # "index":I
    :cond_2
    const/4 v4, 0x7

    aput-byte v4, v3, v6

    .line 1536
    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    .line 1537
    iget-object v7, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    const/4 v8, 0x2

    aput-byte v7, v3, v8

    .line 1538
    iget-object v7, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    const/4 v9, 0x3

    aput-byte v7, v3, v9

    .line 1540
    const/4 v7, 0x4

    if-nez v2, :cond_3

    .line 1541
    aput-byte v4, v3, v7

    goto :goto_2

    .line 1543
    :cond_3
    aput-byte v6, v3, v7

    .line 1545
    :goto_2
    iget-object v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->minute:I

    iput v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_minute:I

    .line 1546
    array-length v10, v3

    invoke-virtual {p0, v3, v10}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1548
    iget-object v10, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->time:Landroid/text/format/Time;

    iget v10, v10, Landroid/text/format/Time;->second:I

    rem-int/2addr v10, v9

    if-nez v10, :cond_5

    .line 1549
    new-array v7, v7, [B

    .line 1550
    .local v7, "carTypeData":[B
    aput-byte v5, v7, v6

    .line 1551
    const/16 v5, -0x12

    aput-byte v5, v7, v4

    .line 1552
    const/16 v5, 0x20

    aput-byte v5, v7, v8

    .line 1554
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0x25e6

    if-ne v5, v6, :cond_4

    .line 1555
    aput-byte v4, v7, v9

    .line 1556
    array-length v4, v7

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    goto :goto_3

    .line 1557
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x25e7

    if-ne v4, v5, :cond_5

    .line 1558
    aput-byte v8, v7, v9

    .line 1559
    array-length v4, v7

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1562
    .end local v7    # "carTypeData":[B
    :cond_5
    :goto_3
    return-void
.end method

.method private show360FrontMode()V
    .locals 3

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090895

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090896

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090897

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090898

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090899

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2439
    return-void
.end method

.method private show360RearMode()V
    .locals 3

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09089a

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089b

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09089e

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2447
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1488
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1490
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1491
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendTimeInfo()V

    .line 1492
    const-string v0, "050400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1493
    :cond_0
    if-nez p1, :cond_1

    .line 1494
    const-string v0, "050401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 1496
    :cond_1
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 12
    .param p1, "type"    # I

    .line 1131
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1132
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1133
    .local v1, "btArr":[B
    const/4 v2, 0x6

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1134
    const/16 v2, 0x9

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1135
    const/4 v2, 0x2

    const/16 v5, 0xb

    aput-byte v5, v1, v2

    .line 1136
    const/4 v6, 0x0

    .line 1137
    .local v6, "btStatus":I
    sget-object v7, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "bt status "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1138
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v9, 0x3

    if-ne v8, v5, :cond_0

    .line 1139
    aput-byte v9, v1, v9

    .line 1140
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1141
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v5, v8, :cond_1

    .line 1142
    aput-byte v2, v1, v9

    .line 1143
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1144
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v2, v5, :cond_2

    .line 1145
    aput-byte v4, v1, v9

    .line 1146
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1148
    :cond_2
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    const/4 v8, 0x5

    if-ne v2, v5, :cond_4

    .line 1149
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BTinfo.state "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v7, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1150
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v2, v9, :cond_3

    .line 1152
    aput-byte v0, v1, v9

    .line 1153
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1155
    :cond_3
    aput-byte v8, v1, v9

    .line 1156
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1165
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 1167
    .local v2, "btConn":I
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "state "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v3

    invoke-static {v7, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    iget v3, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_state_bt:I

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-eq v3, v5, :cond_7

    .line 1170
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v3, :cond_5

    .line 1171
    aput-byte v8, v1, v9

    .line 1172
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1173
    :cond_5
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v4, :cond_6

    goto :goto_2

    .line 1174
    :cond_6
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v9, :cond_7

    .line 1175
    aput-byte v0, v1, v9

    .line 1176
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1180
    :cond_7
    :goto_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->old_state_bt:I

    .line 1181
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1104
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1259
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1261
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    goto :goto_0

    .line 1273
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 1274
    goto :goto_0

    .line 1269
    .end local p0    # "this":Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 1270
    goto :goto_0

    .line 1264
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    .line 1265
    nop

    .line 1280
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 1285
    const-string v0, "C0080000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1287
    :cond_0
    monitor-exit p0

    return-void

    .line 1258
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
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

    goto :goto_0

    .line 218
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 219
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 221
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 222
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 223
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 225
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 256
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 329
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadVersionInfo([BI)V

    .line 330
    goto/16 :goto_1

    .line 332
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->readSettingInfo([BI)V

    .line 333
    goto/16 :goto_1

    .line 344
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->readSeatChangeInfo([BI)V

    goto/16 :goto_1

    .line 341
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->readBackCamera([BI)V

    .line 342
    goto/16 :goto_1

    .line 338
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->readParkSetting([BI)V

    .line 339
    goto/16 :goto_1

    .line 335
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->read360State([BI)V

    .line 336
    goto/16 :goto_1

    .line 326
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->readAngleInfo([BI)V

    .line 327
    goto/16 :goto_1

    .line 319
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr_disp:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 320
    return v4

    .line 322
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->displayAir()V

    .line 323
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr_disp:[B

    .line 324
    goto/16 :goto_1

    .line 316
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadDoorInfo([BI)V

    .line 317
    goto/16 :goto_1

    .line 310
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadRadarInfo([BI)V

    .line 311
    goto/16 :goto_1

    .line 272
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 273
    return v4

    .line 275
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadAirInfo([BI)V

    .line 276
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->airArr:[B

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 279
    goto/16 :goto_1

    .line 258
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->carinfoArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 259
    return v4

    .line 262
    :cond_2
    aget-byte v0, p1, v4

    if-ne v0, v2, :cond_3

    .line 263
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadCarInfo_len_5([BI)V

    .line 264
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->carinfoArr:[B

    .line 265
    return v4

    .line 268
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->ReadCarInfo([BI)V

    .line 269
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->carinfoArr:[B

    .line 270
    goto/16 :goto_1

    .line 281
    :sswitch_c
    sget-object v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "temp data "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    aget-byte v5, p1, v4

    const-string v6, "-"

    const/16 v7, 0xff

    const-string v8, " \u2103"

    const/4 v9, 0x7

    if-ne v5, v2, :cond_5

    .line 283
    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-eq v2, v7, :cond_8

    .line 284
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "outdoor "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v3

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->outdoortemp:Ljava/lang/String;

    goto/16 :goto_0

    .line 288
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 292
    :cond_5
    aget-byte v1, p1, v4

    const/4 v2, 0x6

    if-ne v1, v2, :cond_8

    .line 293
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-eq v5, v7, :cond_6

    .line 294
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "\u2109 "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->outdoortemp:Ljava/lang/String;

    .line 297
    :cond_6
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-eq v1, v7, :cond_8

    .line 298
    aget-byte v1, p1, v3

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 301
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->outdoortemp:Ljava/lang/String;

    .line 306
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 308
    nop

    .line 348
    :goto_1
    return v4

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x29 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_4
        0x42 -> :sswitch_3
        0x51 -> :sswitch_2
        0x52 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1291
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1292
    .local v0, "radioArr":[B
    const/4 v1, 0x0

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1293
    const/16 v3, 0x9

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1294
    const/4 v3, 0x2

    aput-byte v3, v0, v3

    .line 1295
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 1296
    const/4 v5, 0x4

    aput-byte v1, v0, v5

    .line 1297
    sget-object v6, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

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

    aput-object v7, v4, v1

    invoke-static {v6, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1299
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    if-ge v4, v3, :cond_0

    .line 1301
    aput-byte v1, v0, v3

    .line 1302
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v2, v2, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1303
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v2, v2, 0x64

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    goto :goto_0

    .line 1305
    :cond_0
    aput-byte v5, v0, v3

    .line 1306
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v3, v3, 0x64

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1307
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v3, v3, 0x64

    shr-int/lit8 v2, v3, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1309
    :goto_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1310
    const/4 v0, 0x0

    .line 1311
    return v1
.end method

.method public RequestData()V
    .locals 0

    .line 230
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1501
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1502
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendTimeInfo()V

    .line 1503
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 1111
    move v0, p6

    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 1112
    .local v1, "mediaArr":[B
    const/4 v2, 0x0

    const/16 v3, 0xa

    aput-byte v3, v1, v2

    .line 1113
    const/4 v2, 0x1

    const/16 v3, 0x9

    aput-byte v3, v1, v2

    .line 1114
    const/4 v2, 0x2

    const/16 v3, 0x16

    aput-byte v3, v1, v2

    .line 1117
    int-to-char v2, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    .line 1118
    int-to-char v2, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    const/4 v3, 0x4

    aput-byte v2, v1, v3

    .line 1119
    move/from16 v2, p12

    int-to-byte v3, v2

    const/4 v4, 0x5

    aput-byte v3, v1, v4

    .line 1120
    move/from16 v3, p13

    int-to-byte v4, v3

    const/4 v5, 0x6

    aput-byte v4, v1, v5

    .line 1121
    move/from16 v4, p14

    int-to-byte v5, v4

    const/4 v6, 0x7

    aput-byte v5, v1, v6

    .line 1122
    array-length v5, v1

    move-object v6, p0

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1123
    const/4 v1, 0x0

    .line 1124
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1329
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1339
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1340
    .local v0, "cmdByte":[B
    const/16 v1, -0x1f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1341
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1342
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1343
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1344
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 1345
    aput-byte v2, v0, v3

    .line 1346
    const/4 v7, 0x6

    aput-byte v2, v0, v7

    .line 1347
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    const/16 v9, 0x8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_0

    .line 1464
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_0

    .line 1465
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1411
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_0

    .line 1412
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1459
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_0

    .line 1460
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1470
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_3

    .line 1471
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1472
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1473
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1406
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_0

    .line 1407
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1452
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_5

    .line 1453
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1454
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    .line 1455
    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1445
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 1446
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1447
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1448
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 1438
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_7

    .line 1439
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1440
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    .line 1441
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1431
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_8

    .line 1432
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1433
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1434
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 1380
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_0

    .line 1381
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 1385
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_a

    .line 1386
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1387
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1388
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1424
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1425
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1426
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    .line 1427
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1417
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1418
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1419
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1420
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1372
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_d

    .line 1373
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1374
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1375
    aput-byte v9, v0, v5

    goto :goto_0

    .line 1399
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 1400
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1401
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1402
    aput-byte v9, v0, v4

    goto :goto_0

    .line 1392
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_f

    .line 1393
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1394
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1395
    aput-byte v6, v0, v5

    goto :goto_0

    .line 1365
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1366
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1367
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1368
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1349
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_11

    .line 1350
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1351
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1352
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1358
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_12

    .line 1359
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1360
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 1361
    aput-byte v4, v0, v4

    .line 1477
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_14

    .line 1478
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1479
    const/4 v0, 0x0

    .line 1482
    :cond_14
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090262 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1721
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1722
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1726
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1d69

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1731
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1736
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1737
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1742
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1743
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 387
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1335
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1089
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1091
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1096
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1098
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    if-nez v0, :cond_0

    .line 236
    new-instance v0, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCanbusData:Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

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

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 390
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->Menu:[[I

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

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1049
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 464
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 465
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 464
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 467
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 983
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbSWCLongPress:Z

    .line 984
    iget v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1012
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 1013
    goto :goto_0

    .line 1015
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 1016
    goto :goto_0

    .line 1000
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(II)V

    .line 1002
    goto :goto_0

    .line 1004
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(II)V

    .line 1006
    goto :goto_0

    .line 992
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(II)V

    .line 994
    goto :goto_0

    .line 996
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(II)V

    .line 998
    goto :goto_0

    .line 1018
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186d

    if-ne v0, v1, :cond_0

    .line 1019
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1008
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(II)V

    .line 1010
    goto :goto_0

    .line 989
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 990
    goto :goto_0

    .line 986
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 987
    nop

    .line 1026
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mSWCKeyIntervalTime:J

    .line 1027
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x55 -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 763
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_15

    iget-boolean v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_b

    .line 767
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbSWCLongPress:Z

    .line 768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mSWCKeyIntervalTime:J

    .line 769
    iget-object v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 771
    const/16 v7, 0x130

    const/16 v8, 0x12a

    const/16 v11, 0x25ea

    const/16 v12, 0x57

    const/16 v13, 0x18dc

    const/16 v14, 0xd

    const/16 v15, 0x13a

    const/4 v1, 0x1

    const/16 v6, 0xa

    const/16 v5, 0x58

    const/16 v4, 0x12e

    const/16 v2, 0x133

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 942
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 938
    :sswitch_0
    iput v12, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 939
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 940
    goto/16 :goto_a

    .line 930
    :sswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_1

    goto :goto_0

    .line 934
    :cond_1
    iput v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 936
    goto/16 :goto_a

    .line 932
    :cond_2
    :goto_0
    iput v4, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 927
    :sswitch_2
    iput v15, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 928
    goto/16 :goto_a

    .line 924
    :sswitch_3
    iput v8, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 925
    goto/16 :goto_a

    .line 814
    :sswitch_4
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 815
    goto/16 :goto_a

    .line 920
    :sswitch_5
    iput v5, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 922
    goto/16 :goto_a

    .line 917
    :sswitch_6
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 918
    goto/16 :goto_a

    .line 914
    :sswitch_7
    iput v15, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 915
    goto/16 :goto_a

    .line 911
    :sswitch_8
    iput v15, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 912
    goto/16 :goto_a

    .line 908
    :sswitch_9
    iput v7, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 909
    goto/16 :goto_a

    .line 899
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_4

    .line 900
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v13, :cond_3

    goto :goto_1

    .line 903
    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 905
    goto/16 :goto_a

    .line 901
    :cond_4
    :goto_1
    iput v7, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 896
    :sswitch_b
    iput v4, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 897
    goto/16 :goto_a

    .line 893
    :sswitch_c
    const/16 v2, 0x139

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->goToOffset(II)V

    .line 894
    goto/16 :goto_a

    .line 890
    :sswitch_d
    const/16 v2, 0x138

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->goToOffset(II)V

    .line 891
    goto/16 :goto_a

    .line 887
    :sswitch_e
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 888
    goto/16 :goto_a

    .line 879
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x25e8

    if-eq v1, v2, :cond_6

    .line 880
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x25e9

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 883
    :cond_5
    iput v15, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 885
    goto/16 :goto_a

    .line 881
    :cond_6
    :goto_2
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 876
    :sswitch_10
    iput v8, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 877
    goto/16 :goto_a

    .line 870
    :sswitch_11
    iput v12, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 872
    goto/16 :goto_a

    .line 866
    :sswitch_12
    iput v5, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 868
    goto/16 :goto_a

    .line 851
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x25e8

    if-eq v1, v3, :cond_8

    .line 852
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x25e9

    if-eq v1, v3, :cond_8

    .line 853
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v13, :cond_7

    goto :goto_3

    .line 862
    :cond_7
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 864
    goto/16 :goto_a

    .line 854
    :cond_8
    :goto_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_a

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_9

    goto :goto_4

    .line 858
    :cond_9
    iput v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 856
    :cond_a
    :goto_4
    iput v4, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 837
    :sswitch_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x25e9

    if-eq v1, v7, :cond_e

    .line 838
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x25e8

    if-ne v1, v7, :cond_b

    goto :goto_6

    .line 842
    :cond_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_d

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_c

    goto :goto_5

    .line 846
    :cond_c
    iput v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 849
    goto/16 :goto_a

    .line 844
    :cond_d
    :goto_5
    iput v4, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 839
    :cond_e
    :goto_6
    iput v5, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 840
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_a

    .line 829
    :sswitch_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_10

    .line 830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v13, :cond_f

    goto :goto_7

    .line 833
    :cond_f
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 835
    goto/16 :goto_a

    .line 831
    :cond_10
    :goto_7
    iput v8, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto/16 :goto_a

    .line 821
    :sswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_12

    .line 822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v13, :cond_11

    goto :goto_8

    .line 825
    :cond_11
    iput v7, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 827
    goto :goto_a

    .line 823
    :cond_12
    :goto_8
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 800
    :sswitch_17
    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->goToOffset(II)V

    .line 801
    goto :goto_a

    .line 796
    :sswitch_18
    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->goToOffset(II)V

    .line 797
    goto :goto_a

    .line 817
    :sswitch_19
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 819
    goto :goto_a

    .line 811
    :sswitch_1a
    iput v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 812
    goto :goto_a

    .line 803
    :sswitch_1b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v6, :cond_14

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v14, :cond_13

    goto :goto_9

    .line 807
    :cond_13
    iput v2, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 809
    goto :goto_a

    .line 805
    :cond_14
    :goto_9
    iput v4, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    goto :goto_a

    .line 791
    :sswitch_1c
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 792
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 793
    goto :goto_a

    .line 787
    :sswitch_1d
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 789
    goto :goto_a

    .line 783
    :sswitch_1e
    iput v5, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 785
    goto :goto_a

    .line 779
    :sswitch_1f
    iput v12, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 780
    iget-object v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 781
    goto :goto_a

    .line 776
    :sswitch_20
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 777
    goto :goto_a

    .line 773
    :sswitch_21
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 774
    nop

    .line 946
    :goto_a
    return-void

    .line 765
    :cond_15
    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_21
        0x11 -> :sswitch_20
        0x12 -> :sswitch_1f
        0x13 -> :sswitch_1e
        0x14 -> :sswitch_1d
        0x15 -> :sswitch_1c
        0x16 -> :sswitch_1b
        0x17 -> :sswitch_1a
        0x18 -> :sswitch_19
        0x19 -> :sswitch_18
        0x1a -> :sswitch_17
        0x1b -> :sswitch_16
        0x1c -> :sswitch_15
        0x1d -> :sswitch_14
        0x1e -> :sswitch_13
        0x1f -> :sswitch_12
        0x20 -> :sswitch_11
        0x21 -> :sswitch_10
        0x22 -> :sswitch_10
        0x23 -> :sswitch_10
        0x24 -> :sswitch_f
        0x25 -> :sswitch_e
        0x26 -> :sswitch_d
        0x27 -> :sswitch_c
        0x28 -> :sswitch_b
        0x29 -> :sswitch_a
        0x2a -> :sswitch_9
        0x2b -> :sswitch_9
        0x2c -> :sswitch_8
        0x2d -> :sswitch_7
        0x2e -> :sswitch_6
        0x2f -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x34 -> :sswitch_0
        0x84 -> :sswitch_18
        0x85 -> :sswitch_17
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 959
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 964
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 965
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 966
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    goto :goto_0

    .line 968
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->PerformSWCKey(I)V

    .line 972
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mbSWCLongPress:Z

    .line 973
    iget-object v1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 974
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mCurrentSWCKeyCode:I

    .line 975
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mSWCKeyIntervalTime:J

    .line 976
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->press_type:I

    .line 977
    iput v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->release_type:I

    .line 978
    return-void

    .line 961
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendCmdToCan([BI)V
    .locals 1
    .param p1, "data"    # [B
    .param p2, "len"    # I

    monitor-enter p0

    .line 2330
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/service/CanService;->sendData([BI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2331
    monitor-exit p0

    return-void

    .line 2329
    .end local p0    # "this":Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    .end local p1    # "data":[B
    .end local p2    # "len":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1185
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1188
    :cond_0
    const/4 v2, 0x0

    .line 1189
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 1190
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 1191
    .local v4, "i":I
    sget-object v5, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1193
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    move-object v2, v5

    .line 1194
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v2, v5

    .line 1195
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 1196
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_0

    .line 1198
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 1200
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_0
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_1
    if-ge v3, v5, :cond_2

    .line 1201
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 1200
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1205
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1209
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_3

    .line 1186
    :cond_3
    :goto_2
    return-void

    .line 1206
    :catch_0
    move-exception v2

    .line 1208
    .local v2, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1211
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 1220
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 1223
    :cond_0
    const/4 v0, 0x0

    .line 1224
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1225
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1228
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 1232
    goto :goto_0

    .line 1229
    .end local p0    # "this":Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
    :catch_0
    move-exception v3

    .line 1231
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1234
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 1238
    goto :goto_1

    .line 1235
    :catch_1
    move-exception v3

    .line 1237
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1239
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1240
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1242
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1244
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1245
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1244
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1248
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1252
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1221
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1219
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1249
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1251
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1254
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1219
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1794
    const/4 v0, 0x0

    .line 1795
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1796
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 1797
    const/4 v0, 0x0

    .line 1798
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 394
    iput p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->lastMode:I

    .line 395
    return-void
.end method
