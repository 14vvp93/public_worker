.class public Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_NISSAN_Customization.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;,
        Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_ALTIMA:[I

.field AIR_INVISIBLE_ID_JUKE:[I

.field AIR_INVISIBLE_ID_PATHFINDER:[I

.field AIR_INVISIBLE_ID_PORT:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_ALTIMA:[I

.field VISIBLE_ID_JUKE:[I

.field VISIBLE_ID_PATHFINDER:[I

.field VISIBLE_ID_PORT:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field private carinfoArr:[B

.field cmdByte:[B

.field private eqArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private final isOpen360:Z

.field private item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field key_press:Z

.field key_release:Z

.field private lastMode:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private final mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected menu_set_air:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field private old_door_data_0x7d:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field private rearStatus:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field right_v:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private sosArr:[B

.field step:F

.field str_language:[[Ljava/lang/String;

.field str_language_more:[[Ljava/lang/String;

.field tempTemp:I

.field temp_unit:I

.field time:Landroid/text/format/Time;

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
.method static constructor <clinit>()V
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "riase nissan-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 39
    .param p1, "mContext"    # Landroid/content/Context;

    .line 194
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 73
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->allMenu:Ljava/util/ArrayList;

    .line 79
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 80
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->isOpen360:Z

    .line 82
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 85
    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID:[I

    .line 91
    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x7f0902f7

    aput v6, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID:[I

    .line 95
    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID_PATHFINDER:[I

    .line 106
    const/4 v6, 0x3

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID_PATHFINDER:[I

    .line 112
    new-array v7, v3, [I

    fill-array-data v7, :array_3

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID_ALTIMA:[I

    .line 119
    const/4 v7, 0x7

    new-array v8, v7, [I

    fill-array-data v8, :array_4

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID_ALTIMA:[I

    .line 129
    new-array v8, v6, [[I

    const/4 v9, 0x2

    new-array v10, v9, [I

    fill-array-data v10, :array_5

    aput-object v10, v8, v2

    new-array v10, v9, [I

    fill-array-data v10, :array_6

    aput-object v10, v8, v4

    new-array v10, v9, [I

    fill-array-data v10, :array_7

    aput-object v10, v8, v9

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->Menu:[[I

    .line 137
    new-array v8, v6, [[I

    new-array v10, v9, [I

    fill-array-data v10, :array_8

    aput-object v10, v8, v2

    new-array v10, v9, [I

    fill-array-data v10, :array_9

    aput-object v10, v8, v4

    new-array v10, v9, [I

    fill-array-data v10, :array_a

    aput-object v10, v8, v9

    iput-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menu_set_air:[[I

    .line 143
    const/16 v8, 0x9

    new-array v10, v8, [I

    fill-array-data v10, :array_b

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID_PORT:[I

    .line 154
    new-array v10, v6, [I

    fill-array-data v10, :array_c

    iput-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID_PORT:[I

    .line 160
    const/16 v10, 0xa

    new-array v11, v10, [I

    fill-array-data v11, :array_d

    iput-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID_JUKE:[I

    .line 172
    const/4 v11, 0x6

    new-array v12, v11, [I

    fill-array-data v12, :array_e

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID_JUKE:[I

    .line 187
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 189
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->lastMode:I

    .line 330
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->carinfoArr:[B

    .line 331
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->airArr:[B

    .line 335
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->eqArr:[B

    .line 336
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sosArr:[B

    .line 504
    const/4 v12, -0x1

    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rearStatus:I

    .line 573
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    .line 1005
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_outdoor_data:I

    .line 1006
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->temp_unit:I

    .line 1007
    const/high16 v13, 0x3f000000    # 0.5f

    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->step:F

    .line 1500
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->press_type:I

    .line 1501
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->release_type:I

    .line 2444
    new-array v13, v6, [B

    iput-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->cmdByte:[B

    .line 2470
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2471
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_minute:I

    .line 2472
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    .line 2560
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2562
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    .line 2564
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2566
    new-array v12, v9, [[Ljava/lang/String;

    new-array v13, v9, [Ljava/lang/String;

    .line 2567
    const v14, 0x7f0f1cf9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v2

    const v15, 0x7f0f1d11

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v4

    aput-object v13, v12, v2

    const-string v13, "83023100"

    const-string v1, "83023101"

    filled-new-array {v13, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v4

    iput-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->str_language:[[Ljava/lang/String;

    .line 2570
    new-array v1, v9, [[Ljava/lang/String;

    const/16 v12, 0x16

    new-array v12, v12, [Ljava/lang/String;

    .line 2571
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v6

    .line 2572
    const v6, 0x7f0f016d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v3

    const v3, 0x7f0f02cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    aput-object v3, v12, v6

    const v3, 0x7f0f0588

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v11

    const v3, 0x7f0f07ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v7

    .line 2573
    const v3, 0x7f0f0879

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v5

    const v3, 0x7f0f00d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v8

    const v3, 0x7f0f00d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v12, v10

    const v3, 0x7f0f01b3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb

    aput-object v3, v12, v5

    const v3, 0x7f0f090d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    aput-object v3, v12, v6

    const v3, 0x7f0f1282

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xd

    aput-object v3, v12, v6

    .line 2574
    const v3, 0x7f0f2549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xe

    aput-object v3, v12, v6

    const v3, 0x7f0f0100

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xf

    aput-object v3, v12, v6

    const v3, 0x7f0f089b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    aput-object v3, v12, v6

    const v3, 0x7f0f1913

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x11

    aput-object v3, v12, v6

    .line 2575
    const v3, 0x7f0f0f4f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x12

    aput-object v3, v12, v6

    const v3, 0x7f0f08cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x13

    aput-object v3, v12, v6

    const v3, 0x7f0f119a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x14

    aput-object v3, v12, v6

    const v3, 0x7f0f06c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x15

    aput-object v3, v12, v6

    aput-object v12, v1, v2

    const-string v17, "83023100"

    const-string v18, "83023101"

    const-string v19, "83023181"

    const-string v20, "83023182"

    const-string v21, "83023183"

    const-string v22, "83023184"

    const-string v23, "83023185"

    const-string v24, "83023186"

    const-string v25, "83023187"

    const-string v26, "83023189"

    const-string v27, "8302318A"

    const-string v28, "8302318D"

    const-string v29, "83023191"

    const-string v30, "83023193"

    const-string v31, "83023194"

    const-string v32, "83023195"

    const-string v33, "83023196"

    const-string v34, "83023197"

    const-string v35, "83023198"

    const-string v36, "83023199"

    const-string v37, "8302319A"

    const-string v38, "8302319B"

    filled-new-array/range {v17 .. v38}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->str_language_more:[[Ljava/lang/String;

    .line 2908
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->key_press:Z

    .line 2909
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->key_release:Z

    .line 2910
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->right_v:I

    .line 2932
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->imgv:Landroid/widget/ImageButton;

    .line 2933
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 3131
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    .line 3138
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3139
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3140
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3141
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3209
    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 195
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mContext:Landroid/content/Context;

    .line 196
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 197
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 199
    new-instance v6, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v6, v7}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 202
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->AIR_INVISIBLE_ID:[I

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 203
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->VISIBLE_ID:[I

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 206
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->initTpmsView(Landroid/content/Context;)V

    .line 210
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v8, 0x7f0c001f

    invoke-direct {v6, v8, v7}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 211
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v6, v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 213
    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v6, 0x7f0c0151

    invoke-direct {v3, v6, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 214
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 215
    new-instance v3, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v6, 0x7f0c0095

    invoke-direct {v3, v6}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 216
    new-instance v3, Lcom/hcn/autocan/View/CanDoorWindow;

    const v6, 0x7f0c0082

    invoke-direct {v3, v6}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 218
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v3, :cond_0

    .line 219
    new-instance v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 221
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->initSetting()V

    .line 223
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v3, :cond_1

    .line 224
    new-instance v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 225
    const/16 v6, 0x28

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 226
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 227
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 228
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 229
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 231
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v10, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 232
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 233
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 234
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 235
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 236
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 237
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 239
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d96

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 240
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d97

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 241
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d9d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 243
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 246
    :cond_1
    new-instance v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 248
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 249
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$1;-><init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 280
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f090226
        0x7f0902ba
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090220
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f090213
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1926
    .end array-data

    :array_b
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090278
        0x7f09025b
    .end array-data

    :array_c
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f090291
    .end array-data

    :array_d
    .array-data 4
        0x7f090246
        0x7f090260
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090278
        0x7f09025b
        0x7f090213
    .end array-data

    :array_e
    .array-data 4
        0x7f090227
        0x7f090313
        0x7f0902f5
        0x7f090308
        0x7f09030a
        0x7f090312
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1011
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1012
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1015
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 1016
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1018
    :cond_0
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1022
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1023
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v8, 0x5

    const/4 v9, 0x7

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealWindMode(I)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1025
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1027
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1028
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1030
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1032
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1034
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1035
    .local v1, "left_temp":I
    aget-byte v3, p1, v8

    invoke-static {v3, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1036
    .local v2, "right_temp":I
    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1038
    .local v3, "unit":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 1039
    const-string v6, "HI"

    const/16 v8, 0x3f

    const-string v9, "_._"

    const-string v10, "LO"

    const/16 v11, 0x30

    const/16 v12, 0x31

    const/16 v13, 0xf

    const/16 v14, 0x10

    if-nez v3, :cond_9

    .line 1040
    const-string v15, "\u2103"

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x3f000000    # 0.5f

    if-lt v1, v5, :cond_3

    if-gt v1, v13, :cond_3

    .line 1041
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1042
    :cond_3
    if-lt v1, v14, :cond_4

    if-gt v1, v11, :cond_4

    .line 1043
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v1, -0x10

    int-to-float v11, v11

    mul-float v11, v11, v17

    add-float v11, v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1044
    :cond_4
    if-lt v1, v12, :cond_5

    if-gt v1, v8, :cond_5

    .line 1045
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1047
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1050
    :goto_1
    if-lt v2, v5, :cond_6

    if-gt v2, v13, :cond_6

    .line 1051
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1052
    :cond_6
    if-lt v2, v14, :cond_7

    const/16 v4, 0x30

    if-gt v2, v4, :cond_7

    .line 1053
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v2, -0x10

    int-to-float v7, v7

    mul-float v7, v7, v17

    add-float v7, v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1054
    :cond_7
    if-lt v2, v12, :cond_8

    if-gt v2, v8, :cond_8

    .line 1055
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1057
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1059
    :cond_9
    if-ne v3, v5, :cond_10

    .line 1060
    const-string v4, "\u2109"

    if-lt v1, v5, :cond_a

    if-gt v1, v13, :cond_a

    .line 1061
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1062
    :cond_a
    if-lt v1, v14, :cond_b

    const/16 v7, 0x30

    if-gt v1, v7, :cond_b

    .line 1063
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v15, v1, 0x2c

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1064
    :cond_b
    if-lt v1, v12, :cond_c

    if-gt v1, v8, :cond_c

    .line 1065
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1067
    :cond_c
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1070
    :goto_2
    if-lt v2, v5, :cond_d

    if-gt v2, v13, :cond_d

    .line 1071
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1072
    :cond_d
    if-lt v2, v14, :cond_e

    const/16 v7, 0x30

    if-gt v2, v7, :cond_e

    .line 1073
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v8, v2, 0x2c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1074
    :cond_e
    if-lt v2, v12, :cond_f

    if-gt v2, v8, :cond_f

    .line 1075
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1077
    :cond_f
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1082
    :cond_10
    :goto_3
    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_outdoor_data:I

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    if-eq v4, v7, :cond_13

    .line 1083
    aget-byte v4, p1, v6

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-eqz v4, :cond_12

    aget-byte v4, p1, v6

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_11

    goto :goto_4

    .line 1086
    :cond_11
    aget-byte v4, p1, v6

    and-int/2addr v4, v5

    int-to-double v4, v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    sub-double/2addr v4, v7

    double-to-float v4, v4

    .line 1087
    .local v4, "outerTemp":F
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u2103"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 1084
    .end local v4    # "outerTemp":F
    :cond_12
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const-string v5, ""

    iput-object v5, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    .line 1089
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1090
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v7, 0x0

    aget-byte v5, p1, v7

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1091
    aget-byte v4, p1, v6

    iput v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_outdoor_data:I

    .line 1092
    return-void

    .line 1095
    :cond_13
    const/4 v7, 0x0

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x4

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 1096
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoUpperVent(I)V

    .line 1097
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_14

    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_14

    .line 1099
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1101
    :cond_14
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 1102
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1105
    :cond_15
    :goto_6
    return-void
.end method

.method private ReadAirInfoPort([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1108
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ReadAirInfoPort!!!!!!!!!!!"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1109
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    const/4 v7, 0x7

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1110
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v8, 0x6

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1111
    aget-byte v3, p1, v4

    const/4 v6, 0x5

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_0

    .line 1112
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1113
    :cond_0
    aget-byte v3, p1, v4

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 1114
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1116
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    const/4 v10, 0x4

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1117
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    const/4 v11, 0x3

    invoke-static {v9, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1118
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1119
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1121
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealWindModePort(I)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1122
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1123
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v11

    invoke-static {v9, v5, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1127
    aget-byte v3, p1, v8

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->temp_unit:I

    .line 1128
    aget-byte v3, p1, v6

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 1129
    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->step:F

    goto :goto_1

    .line 1131
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->step:F

    .line 1133
    :goto_1
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    const-string v9, "\u2109"

    const-string v11, "\u2103"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/16 v14, 0x7f

    if-nez v3, :cond_3

    .line 1134
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1135
    :cond_3
    aget-byte v3, p1, v10

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_4

    .line 1136
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1138
    :cond_4
    aget-byte v3, p1, v10

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->step:F

    mul-float/2addr v3, v15

    .line 1139
    .local v3, "temp":F
    iget v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->temp_unit:I

    if-ne v15, v2, :cond_5

    .line 1140
    iget-object v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1142
    :cond_5
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1145
    .end local v3    # "temp":F
    :goto_2
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_6

    .line 1146
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1147
    :cond_6
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_7

    .line 1148
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1150
    :cond_7
    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->step:F

    mul-float/2addr v3, v6

    .line 1151
    .restart local v3    # "temp":F
    iget v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->temp_unit:I

    if-ne v6, v2, :cond_8

    .line 1152
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1154
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1157
    .end local v3    # "temp":F
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1158
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontWinHeatSp(I)V

    .line 1159
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1160
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "frontDisFog =="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1171
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1172
    .local v3, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1173
    .local v1, "outdoorData":I
    iget v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_outdoor_data:I

    if-eq v1, v4, :cond_9

    .line 1174
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v5, "%d"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 1175
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->outdoortemp:Ljava/lang/String;

    .line 1176
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1177
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1178
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_outdoor_data:I

    .line 1179
    return-void

    .line 1182
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v2, :cond_a

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_b

    .line 1184
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1186
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1187
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1190
    :cond_c
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 865
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->release_type:I

    .line 866
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 867
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->press_type:I

    .line 868
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handleSWCPress(I)V

    goto :goto_0

    .line 869
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 870
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handleSWCRelease(I)V

    .line 872
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    .line 3146
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3147
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3150
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x27

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_6

    .line 3151
    const-string v1, " km"

    .line 3152
    .local v1, "unit_cont_trip":Ljava/lang/String;
    const-string v2, " km"

    .line 3153
    .local v2, "unit_sum_trip":Ljava/lang/String;
    aget-byte v5, p1, v4

    const/4 v6, 0x1

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_1

    .line 3154
    const-string v1, " mile"

    goto :goto_0

    .line 3156
    :cond_1
    const-string v1, " km"

    .line 3159
    :goto_0
    aget-byte v5, p1, v4

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v6, :cond_2

    .line 3160
    const-string v2, " mile"

    goto :goto_1

    .line 3162
    :cond_2
    const-string v2, " km"

    .line 3165
    :goto_1
    const/4 v5, 0x6

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    double-to-int v5, v5

    .line 3166
    .local v5, "cont_trip":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1881

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3167
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3168
    const v6, 0xffff

    const-string v7, "_._"

    if-ne v5, v6, :cond_3

    .line 3169
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 3171
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 3172
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3176
    :cond_4
    :goto_2
    aget-byte v6, p1, v3

    const/4 v8, 0x4

    aget-byte v8, p1, v8

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    invoke-static {v6, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    .line 3177
    .local v6, "sum_trip":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15f4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3178
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3179
    const v8, 0xffffff

    if-ne v6, v8, :cond_5

    .line 3180
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 3182
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 3183
    iget-object v7, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3189
    .end local v1    # "unit_cont_trip":Ljava/lang/String;
    .end local v2    # "unit_sum_trip":Ljava/lang/String;
    .end local v5    # "cont_trip":I
    .end local v6    # "sum_trip":I
    :cond_6
    :goto_3
    aget-byte v1, p1, v0

    const/16 v2, 0x68

    if-ne v1, v2, :cond_7

    .line 3190
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f207e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3191
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    aget-byte v6, p1, v4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2769

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3192
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 3193
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3196
    :cond_7
    aget-byte v1, p1, v0

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_8

    .line 3197
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1d9f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3198
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0d21

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3199
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 3200
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3205
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3206
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3207
    return-void
.end method

.method private ReadCarMsgPort([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3212
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 3213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    .line 3214
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3216
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 3218
    :cond_0
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadCarMsgPort item_cont_trip="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    const/4 v7, 0x2

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3219
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadCarMsgPort item_everage_oil="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    const/4 v10, 0x4

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3220
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ReadCarMsgPort item_sum_trip="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    const/4 v14, 0x6

    aget-byte v15, p1, v14

    invoke-static {v11, v13, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3222
    aget-byte v1, p1, v5

    aget-byte v3, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 3223
    .local v1, "cont_trip":I
    aget-byte v3, p1, v8

    aget-byte v4, p1, v10

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    .line 3224
    .local v3, "everage_oil":F
    aget-byte v4, p1, v9

    aget-byte v5, p1, v12

    aget-byte v7, p1, v14

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    .line 3225
    .local v4, "sum_trip":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1881

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3226
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "KM"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3227
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15f4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3228
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3229
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a8a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 3230
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/high16 v10, 0x41200000    # 10.0f

    div-float v11, v3, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v6

    const-string v11, "%.1f"

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "L/100km"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3232
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 3233
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_cont_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3235
    :cond_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 3236
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_sum_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3239
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget v7, Lcom/hcn/util/Util;->can_mileage:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    .line 3240
    float-to-int v5, v3

    const v7, 0xffff

    if-eq v5, v7, :cond_5

    float-to-int v5, v3

    if-nez v5, :cond_3

    goto :goto_0

    .line 3245
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 3246
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3249
    :cond_4
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget v7, Lcom/hcn/util/Util;->can_oil:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v2, [Ljava/lang/Object;

    div-float v10, v3, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v12, v6

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    goto :goto_1

    .line 3241
    :cond_5
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_everage_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "__"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 3243
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget v7, Lcom/hcn/util/Util;->can_oil:I

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    .line 3251
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3252
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v2

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3253
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 852
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 853
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 855
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 856
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 859
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_door_data:I

    .line 860
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 754
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "eq data comming"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 755
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 756
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v5, 0x5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 757
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 759
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 760
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 762
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 765
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 766
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 767
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 768
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 769
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getEQSting(B)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 778
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bBal "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 780
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 782
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 783
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 789
    return-void
.end method

.method private ReadPhoneInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 655
    const/4 v0, -0x1

    .line 656
    .local v0, "keyCode":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 667
    :pswitch_0
    const/16 v0, 0x133

    .line 668
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    goto :goto_2

    .line 658
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 662
    :cond_0
    const/16 v0, 0x133

    goto :goto_1

    .line 660
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    .line 664
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 665
    nop

    .line 671
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 876
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 879
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 886
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 896
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 899
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 903
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2913
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2914
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2916
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handleRightVideo(Z)V

    .line 2919
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 2920
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handleRightVideo(Z)V

    .line 2922
    :cond_1
    return-void
.end method

.method private ReadSOSInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 708
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_0

    .line 709
    return-void

    .line 712
    :cond_0
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurMode:I

    .line 714
    .local v0, "Mode":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 716
    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    .line 717
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->setLastMode(I)V

    .line 719
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->SaveFrontAvinType()V

    goto :goto_0

    .line 721
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->changeMode()V

    .line 723
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 826
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->initSetting()V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 829
    return-void
.end method

.method private ReadSrcInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 679
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 690
    :pswitch_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 691
    goto :goto_0

    .line 688
    :pswitch_1
    goto :goto_0

    .line 696
    :pswitch_2
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    goto :goto_0

    .line 684
    :pswitch_3
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 685
    nop

    .line 699
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private ReadTpmsInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1935
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1937
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "right_front=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1938
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "left_front=="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    const/4 v10, 0x5

    aget-byte v11, p1, v10

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1939
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "right_rear=="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x8

    aget-byte v11, p1, v9

    const/4 v12, 0x7

    aget-byte v13, p1, v12

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1940
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "left_rear=="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v11, 0xa

    aget-byte v13, p1, v11

    const/16 v14, 0x9

    aget-byte v15, p1, v14

    invoke-static {v13, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1942
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    aget-byte v8, p1, v10

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KPa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1943
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v3, "_._"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1944
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1946
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1949
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v5

    aget-byte v10, p1, v7

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1950
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1951
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1953
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v11

    aget-byte v8, p1, v14

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1957
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1958
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1960
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1963
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    aget-byte v8, p1, v12

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1964
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1965
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1967
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1971
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1973
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 1976
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1977
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 1986
    return-void

    .line 1989
    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    :try_start_0
    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/16 v7, 0xb

    aget-byte v8, p1, v7

    .line 1990
    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 1989
    invoke-direct {p0, v4, v6, v5, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealTpmsWarn(IIII)V

    .line 1991
    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 1992
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 1991
    invoke-direct {p0, v4, v6, v5, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealTpmsWarn(IIII)V

    .line 1993
    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v6, p1, v3

    invoke-static {v6, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v9, p1, v7

    .line 1994
    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 1993
    invoke-direct {p0, v4, v6, v5, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealTpmsWarn(IIII)V

    .line 1995
    aget-byte v4, p1, v3

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    aget-byte v5, p1, v7

    .line 1996
    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1995
    invoke-direct {p0, v4, v3, v1, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealTpmsWarn(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1999
    goto :goto_0

    .line 1997
    :catch_0
    move-exception v1

    .line 1998
    .local v1, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2000
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 991
    new-array v0, p2, [B

    .line 992
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 993
    :cond_0
    const-string v1, ""

    .line 994
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 995
    sget-object v3, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 996
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CanVersion:Ljava/lang/String;

    .line 997
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 998
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 999
    return-void
.end method

.method private SaveFrontAvinType()V
    .locals 1

    .line 746
    sget v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurMode:I

    .line 750
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2251
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 2252
    .local v1, "cmdByte":[B
    const/16 v2, -0x1f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2253
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 2254
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2318
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 2319
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2320
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2321
    aput-byte v6, v1, v10

    goto/16 :goto_0

    .line 2346
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2347
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2348
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2349
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 2339
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 2340
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2341
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2342
    aput-byte v11, v1, v10

    goto/16 :goto_0

    .line 2332
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 2333
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2334
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2335
    aput-byte v10, v1, v10

    goto/16 :goto_0

    .line 2409
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2410
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2411
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2412
    const/16 v0, 0x40

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 2325
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 2326
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 2327
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 2328
    aput-byte v0, v1, v10

    goto/16 :goto_0

    .line 2388
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2389
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2390
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2391
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2381
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2382
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2383
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2384
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 2395
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 2396
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 2397
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2398
    aput-byte v10, v1, v8

    goto/16 :goto_0

    .line 2374
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2375
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2376
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2377
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 2367
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 2368
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 2369
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2370
    aput-byte v11, v1, v7

    goto/16 :goto_0

    .line 2292
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_0

    .line 2293
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 2297
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 2298
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2299
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2300
    aput-byte v6, v1, v11

    goto/16 :goto_0

    .line 2360
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 2361
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2362
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2363
    aput-byte v2, v1, v9

    goto/16 :goto_0

    .line 2353
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 2354
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2355
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2356
    aput-byte v11, v1, v9

    goto/16 :goto_0

    .line 2284
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_f

    .line 2285
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2286
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 2287
    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 2311
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_10

    .line 2312
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2313
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 2314
    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 2304
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 2305
    aput-byte v3, v1, v9

    goto/16 :goto_0

    .line 2306
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2307
    aput-byte v10, v1, v9

    goto :goto_0

    .line 2402
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 2403
    aput-byte v3, v1, v8

    goto :goto_0

    .line 2404
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2405
    aput-byte v11, v1, v8

    goto :goto_0

    .line 2277
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 2278
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2279
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2280
    const/16 v0, 0x20

    aput-byte v0, v1, v11

    goto :goto_0

    .line 2256
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 2257
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2258
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2259
    const/16 v0, -0x80

    aput-byte v0, v1, v11

    goto :goto_0

    .line 2270
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 2271
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2272
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2273
    aput-byte v2, v1, v11

    goto :goto_0

    .line 2263
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2264
    aput-byte v3, v1, v11

    goto :goto_0

    .line 2265
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2266
    aput-byte v11, v1, v11

    .line 2416
    :cond_17
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v11, :cond_18

    .line 2417
    .end local v1    # "cmdByte":[B
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 2421
    :cond_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090226 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090262 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealRearMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 556
    packed-switch p1, :pswitch_data_0

    .line 564
    const/4 v0, 0x0

    return v0

    .line 562
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 560
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 558
    :pswitch_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealTpmsWarn(IIII)V
    .locals 5
    .param p1, "warnH"    # I
    .param p2, "warnL"    # I
    .param p3, "isVail"    # I
    .param p4, "index"    # I

    .line 2003
    const-string v0, ""

    .line 2004
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x1

    const/16 v2, 0xa

    if-ne p1, v1, :cond_0

    .line 2005
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1dec

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2007
    :cond_0
    if-ne p2, v1, :cond_1

    .line 2008
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1ded

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2010
    :cond_1
    if-ne p3, v1, :cond_2

    .line 2011
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1deb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2012
    :cond_2
    if-nez p3, :cond_3

    .line 2013
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1dea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2015
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2016
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2017
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2018
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1581
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1600
    return v0

    .line 1597
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1595
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1593
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1591
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1589
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 1587
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1585
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1583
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

.method private dealWindModePort(I)I
    .locals 5
    .param p1, "data"    # I

    .line 1604
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealWindModePort data=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1605
    packed-switch p1, :pswitch_data_0

    .line 1621
    return v4

    .line 1619
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1617
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1615
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1613
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1611
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1609
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1607
    :pswitch_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 792
    const v0, 0x7f0f2077

    .line 793
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 810
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 811
    goto :goto_0

    .line 807
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 808
    goto :goto_0

    .line 804
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 805
    goto :goto_0

    .line 801
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 802
    goto :goto_0

    .line 798
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 799
    goto :goto_0

    .line 795
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 796
    nop

    .line 815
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

    .line 915
    const/4 v0, 0x0

    .line 916
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 917
    const/4 v1, 0x0

    .line 919
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 920
    const/16 v1, 0x8

    .line 922
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 973
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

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

    .line 974
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 975
    rsub-int/lit8 v1, v0, 0x8

    .line 977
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

    .line 949
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 950
    const/4 v1, 0x7

    goto :goto_0

    .line 951
    :cond_2
    if-ne v0, v5, :cond_3

    .line 952
    const/4 v1, 0x5

    goto :goto_0

    .line 953
    :cond_3
    if-ne v0, v4, :cond_4

    .line 954
    const/4 v1, 0x4

    goto :goto_0

    .line 955
    :cond_4
    if-ne v0, v3, :cond_5

    .line 956
    const/4 v1, 0x3

    goto :goto_0

    .line 957
    :cond_5
    if-ne v0, v2, :cond_6

    .line 958
    const/4 v1, 0x2

    goto :goto_0

    .line 959
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 960
    const/4 v1, 0x1

    goto :goto_0

    .line 936
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 937
    const/4 v1, 0x7

    goto :goto_0

    .line 938
    :cond_7
    if-ne v0, v5, :cond_8

    .line 939
    const/4 v1, 0x5

    goto :goto_0

    .line 940
    :cond_8
    if-ne v0, v4, :cond_9

    .line 941
    const/4 v1, 0x3

    goto :goto_0

    .line 942
    :cond_9
    if-ne v0, v3, :cond_a

    .line 943
    const/4 v1, 0x2

    goto :goto_0

    .line 944
    :cond_a
    if-ne v0, v2, :cond_10

    .line 945
    const/4 v1, 0x1

    goto :goto_0

    .line 924
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 925
    const/4 v1, 0x1

    goto :goto_0

    .line 926
    :cond_b
    if-ne v0, v5, :cond_c

    .line 927
    const/4 v1, 0x3

    goto :goto_0

    .line 928
    :cond_c
    if-ne v0, v4, :cond_d

    .line 929
    const/4 v1, 0x5

    goto :goto_0

    .line 930
    :cond_d
    if-ne v0, v3, :cond_10

    .line 931
    const/4 v1, 0x7

    goto :goto_0

    .line 964
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 965
    const/4 v1, 0x7

    goto :goto_0

    .line 966
    :cond_e
    if-ne v0, v5, :cond_f

    .line 967
    const/4 v1, 0x4

    goto :goto_0

    .line 968
    :cond_f
    if-ne v0, v4, :cond_10

    .line 969
    const/4 v1, 0x1

    .line 981
    :cond_10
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

.method private getScreenBrightness()I
    .locals 3

    .line 1474
    const/16 v0, 0x1e

    .line 1476
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 1477
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 1476
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 1481
    goto :goto_0

    .line 1479
    :catch_0
    move-exception v1

    .line 1482
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 35

    .line 2616
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_0

    .line 2617
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2619
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    .line 2620
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2622
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2623
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->str_language_more:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2624
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2626
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2627
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2628
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2629
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2631
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2633
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2634
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2635
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2638
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2639
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2640
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2641
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2644
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2645
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2647
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f245d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2648
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f0f0d1f

    .line 2649
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "US"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83023000"

    const-string v3, "83023001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 2651
    .local v1, "strUnit":[[Ljava/lang/String;
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 2652
    const v4, 0x7f0f2625

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f26d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 2653
    const v4, 0x7f0f26db

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const v4, 0x7f0f26d6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "90022300"

    const-string v4, "90022301"

    const-string v5, "90022302"

    const-string v6, "90022303"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 2656
    .local v2, "strFrontRadar":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2657
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "raise_nissan_front_radar"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 2658
    .local v3, "frontRadarValue":I
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2661
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2706

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2662
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 2663
    const v6, 0x7f0f2625

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f26d5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 2664
    const v6, 0x7f0f26db

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const v6, 0x7f0f26d6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "90022200"

    const-string v6, "90022201"

    const-string v7, "90022202"

    const-string v8, "90022203"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 2667
    .local v4, "strRearRadar":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2668
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "raise_nissan_rear_radar"

    invoke-virtual {v5, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 2669
    .local v5, "rearRadarValue":I
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2671
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2710

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2672
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 2673
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "83022900"

    const-string v8, "83022901"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 2676
    .local v6, "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2678
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2711

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2679
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f0f2713

    .line 2680
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f0f2712

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "83023200"

    const-string v9, "83023201"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 2683
    .local v7, "str_item_rear_seat_entertainment_sys_interface":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_sys_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2685
    iget-object v8, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f270c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2686
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    .line 2687
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "83023300"

    const-string v10, "83023301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 2690
    .local v8, "str_item_rear_seat_entertainment_left_dis_power":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2692
    iget-object v9, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f270d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2693
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    .line 2694
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "83023400"

    const-string v11, "83023401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    .line 2697
    .local v9, "str_item_rear_seat_entertainment_left_speaker":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_left_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2699
    iget-object v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f270e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2700
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/String;

    .line 2701
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "83023500"

    const-string v12, "83023501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    .line 2704
    .local v10, "str_item_rear_seat_entertainment_right_dis_power":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_dis_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2706
    iget-object v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f270f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2707
    const/4 v11, 0x2

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    .line 2708
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "83023600"

    const-string v13, "83023601"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 2711
    .local v11, "str_item_rear_seat_entertainment_right_speaker":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_right_speaker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2713
    iget-object v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f270b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2714
    const/4 v12, 0x2

    new-array v12, v12, [[Ljava/lang/String;

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/String;

    .line 2715
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v13, "83023700"

    const-string v14, "83023701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 2718
    .local v12, "str_item_rear_seat_entertainment_auto_open_power":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_seat_entertainment_auto_open_power:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2721
    iget-object v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f003a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2722
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 2723
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "83025400"

    const-string v15, "83025401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    .line 2726
    .local v13, "str0x54":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2728
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0039

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2729
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const-string v15, "1"

    move-object/from16 v16, v2

    .end local v2    # "strFrontRadar":[[Ljava/lang/String;
    .local v16, "strFrontRadar":[[Ljava/lang/String;
    const-string v2, "2"

    move/from16 v17, v3

    .end local v3    # "frontRadarValue":I
    .local v17, "frontRadarValue":I
    const-string v3, "3"

    move-object/from16 v18, v4

    .end local v4    # "strRearRadar":[[Ljava/lang/String;
    .local v18, "strRearRadar":[[Ljava/lang/String;
    const-string v4, "4"

    filled-new-array {v15, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const-string v4, "83025500"

    move/from16 v19, v5

    .end local v5    # "rearRadarValue":I
    .local v19, "rearRadarValue":I
    const-string v5, "83025501"

    move-object/from16 v20, v6

    .end local v6    # "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    .local v20, "str_item_rear_seat_entertainment_sys_eq":[[Ljava/lang/String;
    const-string v6, "83025502"

    move-object/from16 v21, v7

    .end local v7    # "str_item_rear_seat_entertainment_sys_interface":[[Ljava/lang/String;
    .local v21, "str_item_rear_seat_entertainment_sys_interface":[[Ljava/lang/String;
    const-string v7, "83025503"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v14, v5

    move-object v4, v14

    .line 2733
    .local v4, "str0x55":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2735
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f08ab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2736
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    .line 2737
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    aput-object v7, v6, v14

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "83025600"

    const-string v7, "83025601"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 2740
    .local v5, "str0x56":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2742
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0038

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2743
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const-string v22, "0s"

    const-string v23, "30s"

    const-string v24, "45s"

    const-string v25, "60s"

    const-string v26, "90s"

    const-string v27, "120s"

    const-string v28, "150s"

    const-string v29, "180s"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    aput-object v7, v6, v14

    const-string v22, "83025700"

    const-string v23, "83025701"

    const-string v24, "83025702"

    const-string v25, "83025703"

    const-string v26, "83025704"

    const-string v27, "83025705"

    const-string v28, "83025706"

    const-string v29, "83025707"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    .line 2748
    .local v6, "str0x57":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2750
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0579

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2751
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 2752
    move-object/from16 v22, v4

    .end local v4    # "str0x55":[[Ljava/lang/String;
    .local v22, "str0x55":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    aput-object v4, v14, v23

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v14, v23

    const/4 v4, 0x0

    aput-object v14, v7, v4

    const-string v4, "83025800"

    const-string v14, "83025801"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v7, v14

    move-object v4, v7

    .line 2755
    .local v4, "str0x58":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2757
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f10ac

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2758
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 2759
    move-object/from16 v23, v4

    .end local v4    # "str0x58":[[Ljava/lang/String;
    .local v23, "str0x58":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x0

    aput-object v4, v14, v24

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x1

    aput-object v4, v14, v24

    const/4 v4, 0x0

    aput-object v14, v7, v4

    const-string v4, "83025900"

    const-string v14, "83025901"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v7, v14

    move-object v4, v7

    .line 2762
    .local v4, "str0x59":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2764
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0872

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2765
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const-string v14, ""

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x0

    aput-object v14, v7, v24

    const-string v14, "83025A01"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x1

    aput-object v14, v7, v24

    .line 2768
    .local v7, "str0x5A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2769
    iget-object v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v24, v4

    .end local v4    # "str0x59":[[Ljava/lang/String;
    .local v24, "str0x59":[[Ljava/lang/String;
    const/4 v4, 0x1

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2771
    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f142d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2772
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 2773
    move-object/from16 v25, v5

    .end local v5    # "str0x56":[[Ljava/lang/String;
    .local v25, "str0x56":[[Ljava/lang/String;
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v26, 0x0

    aput-object v5, v14, v26

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v26, 0x1

    aput-object v5, v14, v26

    const/4 v5, 0x0

    aput-object v14, v4, v5

    const-string v5, "83025B00"

    const-string v14, "83025B01"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    aput-object v26, v4, v27

    .line 2776
    .local v4, "str0x5B":[[Ljava/lang/String;
    move-object/from16 v26, v6

    .end local v6    # "str0x57":[[Ljava/lang/String;
    .local v26, "str0x57":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2778
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2779
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2780
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2782
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v27, v4

    .end local v4    # "str0x5B":[[Ljava/lang/String;
    .local v27, "str0x5B":[[Ljava/lang/String;
    const v4, 0x7f0f054c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2783
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    .line 2784
    move-object/from16 v28, v7

    .end local v7    # "str0x5A":[[Ljava/lang/String;
    .local v28, "str0x5A":[[Ljava/lang/String;
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v29, 0x0

    aput-object v7, v6, v29

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v29, 0x1

    aput-object v7, v6, v29

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const-string v6, "83027100"

    const-string v7, "83027101"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    .line 2787
    .local v4, "str_speed_lock":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2789
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f28a6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2790
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 2791
    move-object/from16 v29, v4

    .end local v4    # "str_speed_lock":[[Ljava/lang/String;
    .local v29, "str_speed_lock":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v30, 0x0

    aput-object v4, v7, v30

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v30, 0x1

    aput-object v4, v7, v30

    const/4 v4, 0x0

    aput-object v7, v6, v4

    const-string v4, "83027200"

    const-string v7, "83027201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v6, v7

    move-object v4, v6

    .line 2794
    .local v4, "str_flame_unlock":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2796
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0efb

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2797
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 2798
    move-object/from16 v30, v4

    .end local v4    # "str_flame_unlock":[[Ljava/lang/String;
    .local v30, "str_flame_unlock":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v31, 0x0

    aput-object v4, v7, v31

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v31, 0x1

    aput-object v4, v7, v31

    const/4 v4, 0x0

    aput-object v7, v6, v4

    const-string v4, "83027300"

    const-string v7, "83027301"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v6, v7

    move-object v4, v6

    .line 2801
    .local v4, "str_go_home":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2803
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_front_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    .line 2804
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_rear_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    .line 2806
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2807
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 2808
    move-object/from16 v31, v4

    .end local v4    # "str_go_home":[[Ljava/lang/String;
    .local v31, "str_go_home":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v32, 0x0

    aput-object v4, v7, v32

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v32, 0x1

    aput-object v4, v7, v32

    const/4 v4, 0x0

    aput-object v7, v6, v4

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    move-object v4, v6

    .line 2811
    .local v4, "str_choose_unlock":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f142d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2812
    iget-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2814
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2815
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    .line 2816
    const v7, 0x7f0f01a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    aput-object v7, v6, v14

    const v7, 0x7f0f06ce

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    const v7, 0x7f0f08b2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x2

    aput-object v7, v6, v14

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "83028100"

    const-string v7, "83028101"

    const-string v14, "83028102"

    filled-new-array {v6, v7, v14}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 2819
    .local v5, "str_strg":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "STGR"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2820
    iget-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2822
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2823
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 2824
    const v14, 0x7f0f06ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v32, 0x0

    aput-object v14, v7, v32

    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v32, 0x1

    aput-object v14, v7, v32

    const/4 v14, 0x0

    aput-object v7, v6, v14

    const-string v7, "83028200"

    const-string v14, "83028201"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    .line 2827
    .local v6, "str_climate":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f22af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2828
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2830
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2831
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 2832
    move-object/from16 v32, v4

    .end local v4    # "str_choose_unlock":[[Ljava/lang/String;
    .local v32, "str_choose_unlock":[[Ljava/lang/String;
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v33, 0x0

    aput-object v4, v14, v33

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v33, 0x1

    aput-object v4, v14, v33

    const/4 v4, 0x0

    aput-object v14, v7, v4

    const-string v4, "83028300"

    const-string v14, "83028301"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v7, v14

    move-object v4, v7

    .line 2835
    .local v4, "str_auto_interior":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f221a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2836
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2837
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a3d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2838
    iget-object v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2839
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    move-object/from16 v33, v1

    .end local v1    # "strUnit":[[Ljava/lang/String;
    .local v33, "strUnit":[[Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2840
    move-object/from16 v34, v4

    .end local v4    # "str_auto_interior":[[Ljava/lang/String;
    .local v34, "str_auto_interior":[[Ljava/lang/String;
    const v4, 0x7f0f09d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v14, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f09d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f09d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v14, v2

    const/4 v1, 0x0

    aput-object v14, v7, v1

    const-string v1, "E2020000"

    const-string v2, "E2020001"

    const-string v3, "E2020002"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v7, v2

    move-object v1, v7

    .line 2843
    .local v1, "str_air_type":[[Ljava/lang/String;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2844
    const v3, 0x7f0f09d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2845
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2846
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "raise_air_type"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 2847
    .local v2, "airType":I
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2848
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    .line 2849
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1d44

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2850
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2851
    iget-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->allMenu:Ljava/util/ArrayList;

    .line 2852
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 581
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 582
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 583
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 584
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 585
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    return-void
.end method

.method private lightAdd()V
    .locals 2

    .line 1462
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getScreenBrightness()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    .line 1463
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->saveScreenBrightness(I)V

    .line 1465
    :cond_0
    return-void
.end method

.method private lightDec()V
    .locals 1

    .line 1468
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getScreenBrightness()I

    move-result v0

    if-lez v0, :cond_0

    .line 1469
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->saveScreenBrightness(I)V

    .line 1471
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1690
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1691
    return-void

    .line 1693
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 1694
    .local v0, "dataH":B
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1696
    .local v2, "dataL":B
    const/4 v3, 0x0

    .line 1697
    .local v3, "eps":I
    const/4 v4, 0x0

    .line 1698
    .local v4, "direction":I
    and-int/lit8 v5, v0, 0x7f

    mul-int/lit16 v5, v5, 0x100

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v5, v6

    .line 1700
    .end local v3    # "eps":I
    .local v5, "eps":I
    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 1701
    const/4 v1, -0x1

    .line 1702
    .end local v4    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v5, v5, 0x64

    goto :goto_0

    .line 1704
    .end local v1    # "direction":I
    .restart local v4    # "direction":I
    :cond_1
    const/4 v1, 0x1

    .line 1705
    .end local v4    # "direction":I
    .restart local v1    # "direction":I
    div-int/lit8 v5, v5, 0x64

    .line 1708
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v5

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1710
    return-void
.end method

.method private readAngleInfo0x7D([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3315
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 3316
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 3317
    const/4 v0, -0x1

    .line 3318
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 3320
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 3321
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0xa

    .line 3323
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 3324
    const/16 v1, 0x36

    .line 3326
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3327
    return-void
.end method

.method private readAngleInfoPort(BB)V
    .locals 11
    .param p1, "dataL"    # B
    .param p2, "dataH"    # B

    .line 1650
    const/4 v0, 0x0

    .line 1651
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1652
    .local v1, "direction":I
    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p2, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3, p1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1653
    .local v3, "epstemp":I
    sget-object v4, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readAngleInfoPort dataH="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v8, 0x7

    invoke-static {p2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1654
    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "readAngleInfoPort epstemp="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1655
    invoke-static {p2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_1

    .line 1656
    const/4 v1, 0x1

    .line 1657
    and-int/lit8 v6, p1, 0x7f

    mul-int/lit16 v6, v6, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    add-int/2addr v6, v7

    .line 1658
    .end local v0    # "eps":I
    .local v6, "eps":I
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readAngleInfoPort eps2="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v2

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1659
    rsub-int v0, v6, 0xff

    int-to-double v7, v0

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-int v0, v7

    .line 1660
    .end local v6    # "eps":I
    .restart local v0    # "eps":I
    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readAngleInfoPort eps end="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1661
    const/16 v6, 0xea

    if-ne p2, v6, :cond_0

    .line 1662
    const/16 v0, 0x36

    goto :goto_0

    .line 1663
    :cond_0
    if-nez v0, :cond_2

    .line 1664
    const/4 v0, 0x2

    goto :goto_0

    .line 1667
    :cond_1
    const/4 v1, -0x1

    .line 1668
    move v0, v3

    .line 1669
    div-int/lit8 v0, v0, 0x64

    .line 1671
    :cond_2
    :goto_0
    const/16 v6, 0x36

    if-lt v0, v6, :cond_3

    .line 1672
    const/16 v0, 0x36

    .line 1674
    :cond_3
    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readAngleInfoPort esp "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1675
    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "readAngleInfoPort direction "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1676
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1677
    return-void
.end method

.method private readDoorInfo0x7D([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 3332
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 3333
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 3334
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 3335
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 3336
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 3337
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 3339
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 3343
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 3344
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 3346
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_door_data_0x7d:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 3347
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 3350
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_door_data_0x7d:I

    .line 3351
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->dealRearMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 513
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0xf

    if-gt v0, v4, :cond_0

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 516
    :cond_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x31

    if-lt v0, v4, :cond_1

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x3f

    if-gt v0, v4, :cond_1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 519
    :cond_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v4, 0x10

    if-lt v0, v4, :cond_2

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0x30

    if-gt v0, v5, :cond_2

    .line 520
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v0, v3

    .line 521
    .local v0, "value":F
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 522
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 523
    .end local v0    # "value":F
    goto :goto_0

    .line 524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 528
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rearStatus:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rearStatus:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 534
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_1

    .line 539
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 543
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 545
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 551
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 553
    return-void
.end method

.method private readSetting0x95([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 3354
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/16 v7, 0x187f

    if-ne v0, v7, :cond_0

    .line 3355
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x54:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3356
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x55:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3357
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x56:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3358
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x57:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3359
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x58:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3360
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x59:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3361
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item0x5B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3363
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1885

    if-ne v0, v7, :cond_1

    .line 3364
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3365
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_flame_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3366
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3368
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x1889

    if-ne v0, v7, :cond_2

    .line 3369
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_choose_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3370
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_strg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3371
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3372
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_auto_interior:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3374
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3375
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3376
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 3288
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x15

    if-gt v1, v2, :cond_0

    .line 3289
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfo()V

    .line 3292
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-ne v0, v1, :cond_1

    .line 3293
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3294
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 3295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3299
    :cond_1
    return-void
.end method

.method private readTPMS([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 602
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const-string v2, "Bar"

    const/4 v3, 0x2

    const-string v4, "--"

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 605
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 607
    :goto_0
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_1

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 610
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 612
    :goto_1
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_2

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 615
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 617
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_3

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 620
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 623
    :goto_3
    aget-byte v0, p1, v3

    const-string v1, "\u2103"

    if-ne v0, v5, :cond_4

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 626
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 628
    :goto_4
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    if-ne v2, v5, :cond_5

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 631
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 633
    :goto_5
    const/4 v0, 0x4

    aget-byte v2, p1, v0

    if-ne v2, v5, :cond_6

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_6

    .line 636
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 638
    :goto_6
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    if-ne v3, v5, :cond_7

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 641
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 644
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 645
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 646
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 3303
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 3305
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readDoorInfo0x7D([B)V

    .line 3307
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 3309
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readAngleInfo0x7D([B)V

    .line 3311
    :cond_1
    return-void
.end method

.method private saveScreenBrightness(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .line 1487
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    .line 1487
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1492
    goto :goto_0

    .line 1490
    :catch_0
    move-exception v0

    .line 1491
    .local v0, "localException":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1493
    .end local v0    # "localException":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 2475
    const/4 v0, 0x0

    .line 2476
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2477
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2478
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2480
    const/4 v2, 0x0

    .line 2481
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2482
    const/4 v2, 0x0

    goto :goto_0

    .line 2484
    :cond_0
    const/4 v2, 0x1

    .line 2487
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2488
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2489
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    .line 2490
    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 2491
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2492
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    .line 2493
    return-void

    .line 2496
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 2497
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 2498
    aput-byte v7, v3, v4

    .line 2497
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2500
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x38

    aput-byte v4, v3, v7

    .line 2501
    const/4 v4, 0x1

    const/4 v6, 0x3

    aput-byte v6, v3, v4

    .line 2502
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->minute:I

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 2503
    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 2505
    const/4 v6, 0x4

    if-nez v2, :cond_3

    .line 2506
    aput-byte v4, v3, v6

    goto :goto_2

    .line 2508
    :cond_3
    aput-byte v7, v3, v6

    .line 2510
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_minute:I

    .line 2511
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 2512
    const/4 v3, 0x0

    .line 2513
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2514
    return-void
.end method

.method private sendTimeInfoPort()V
    .locals 9

    .line 2517
    const/4 v0, 0x0

    .line 2518
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2519
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2520
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2522
    const/4 v2, 0x0

    .line 2523
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2524
    const/4 v2, 0x0

    goto :goto_0

    .line 2526
    :cond_0
    const/4 v2, 0x1

    .line 2528
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2529
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2530
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    .line 2531
    iget v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 2532
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2533
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    .line 2534
    return-void

    .line 2536
    :cond_1
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 2537
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v6, v3

    const/4 v7, 0x0

    if-ge v4, v6, :cond_2

    .line 2538
    aput-byte v7, v3, v4

    .line 2537
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2540
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x3a

    aput-byte v4, v3, v7

    .line 2541
    const/4 v4, 0x1

    const/4 v6, 0x4

    aput-byte v6, v3, v4

    .line 2542
    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 2543
    const/4 v4, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    and-int/lit8 v8, v8, 0x7f

    int-to-byte v8, v8

    aput-byte v8, v3, v4

    .line 2544
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2545
    const/4 v4, 0x5

    if-nez v2, :cond_3

    .line 2546
    aput-byte v7, v3, v4

    goto :goto_2

    .line 2548
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ca:Ljava/util/GregorianCalendar;

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v6

    if-nez v6, :cond_4

    .line 2549
    const/16 v6, 0x40

    aput-byte v6, v3, v4

    goto :goto_2

    .line 2551
    :cond_4
    const/16 v6, -0x40

    aput-byte v6, v3, v4

    .line 2554
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->old_minute:I

    .line 2555
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 2556
    const/4 v3, 0x0

    .line 2557
    iput-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->time:Landroid/text/format/Time;

    .line 2558
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 2427
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2429
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 2430
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2432
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1880

    if-ne v0, v1, :cond_0

    .line 2433
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfo()V

    goto :goto_0

    .line 2435
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfoPort()V

    goto :goto_0

    .line 2438
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfo()V

    .line 2442
    :cond_2
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 13
    .param p1, "type"    # I

    .line 1738
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1739
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BtInfo !!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1740
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    const/16 v3, 0xd

    const/16 v5, 0xc

    const/4 v6, 0x3

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v2, :cond_3

    .line 1741
    new-array v2, v7, [B

    .line 1742
    .local v2, "btArr":[B
    const/16 v10, -0x40

    aput-byte v10, v2, v4

    .line 1743
    const/16 v10, 0x8

    aput-byte v10, v2, v1

    .line 1744
    const/4 v10, 0x5

    aput-byte v10, v2, v8

    .line 1745
    const/16 v10, 0x40

    aput-byte v10, v2, v6

    .line 1746
    const/4 v6, 0x0

    .line 1747
    .local v6, "btStatus":I
    new-array v10, v1, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bt status "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v0, v10}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1748
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_0

    .line 1749
    aput-byte v8, v2, v9

    .line 1750
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1751
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    .line 1752
    aput-byte v1, v2, v9

    .line 1753
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 1755
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v7, :cond_2

    .line 1756
    aput-byte v4, v2, v9

    .line 1757
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 1760
    :cond_2
    nop

    .line 1761
    .end local v2    # "btArr":[B
    .end local v6    # "btStatus":I
    goto/16 :goto_5

    .line 1763
    :cond_3
    const/4 v0, 0x0

    .line 1764
    .local v0, "btStatus":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v10, 0xb

    if-ne v2, v10, :cond_4

    .line 1765
    const/4 v0, 0x2

    goto :goto_1

    .line 1767
    :cond_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v5, :cond_5

    .line 1768
    const/4 v0, 0x4

    goto :goto_1

    .line 1769
    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v3, :cond_6

    .line 1770
    const/4 v0, 0x1

    .line 1771
    const-string v2, "C50101"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 1773
    :cond_6
    :goto_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v7, :cond_8

    .line 1774
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v2, :cond_7

    .line 1775
    const-string v2, "C50100"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1777
    :cond_7
    const-string v2, "C50102"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 1782
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 1784
    .local v2, "btConn":I
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v3, :cond_9

    .line 1785
    const/4 v2, 0x0

    goto :goto_3

    .line 1786
    :cond_9
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v1, :cond_a

    goto :goto_3

    .line 1787
    :cond_a
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v6, :cond_b

    .line 1788
    const/4 v2, 0x1

    .line 1791
    :cond_b
    :goto_3
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1792
    .local v3, "btNum":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    .line 1793
    return-void

    .line 1796
    :cond_c
    const-string v5, " "

    const-string v7, ""

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 1798
    const/4 v5, 0x0

    .line 1799
    .local v5, "len_atist":I
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v7, :cond_d

    .line 1800
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v10, 0x14

    if-le v7, v10, :cond_d

    .line 1801
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v11, 0x13

    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "..."

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1804
    :cond_d
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v5, v7

    .line 1806
    add-int/lit8 v7, v5, 0x4

    new-array v7, v7, [B

    .line 1807
    .local v7, "mPhoneNumArr":[B
    const/4 v10, 0x0

    .end local v7    # "mPhoneNumArr":[B
    .local v10, "index":I
    :goto_4
    array-length v11, v7

    if-ge v10, v11, :cond_e

    .line 1808
    aput-byte v4, v7, v10

    .line 1807
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 1810
    .end local v10    # "index":I
    :cond_e
    const/16 v10, -0x3b

    aput-byte v10, v7, v4

    .line 1811
    add-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    aput-byte v4, v7, v1

    .line 1812
    aput-byte v1, v7, v8

    .line 1813
    aput-byte v1, v7, v6

    .line 1814
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v7, v1, v9, v4}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1815
    nop

    .line 1817
    .end local v0    # "btStatus":I
    .end local v2    # "btConn":I
    .end local v3    # "btNum":Ljava/lang/String;
    .end local v5    # "len_atist":I
    :goto_5
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2968
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2970
    :pswitch_0
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2971
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2972
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2973
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2975
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->imgv:Landroid/widget/ImageButton;

    .line 2976
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2977
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2978
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2979
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 2982
    :goto_0
    return-void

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

    .line 1896
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1897
    monitor-exit p0

    return-void

    .line 1895
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 5
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3257
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3258
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OnItemClickCanMenuFragment canActivity=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3260
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 3261
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3262
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 3263
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3264
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 3265
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3266
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 3267
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3268
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 3269
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 3270
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 3271
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 3273
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 342
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 494
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readVehicleInfo([B)V

    .line 495
    goto/16 :goto_5

    .line 490
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadCarMsgPort([BI)V

    .line 491
    goto/16 :goto_5

    .line 486
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadTpmsInfo([BI)V

    .line 487
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadTpmsWarnInfo([BI)V

    .line 488
    goto/16 :goto_5

    .line 466
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readSettingInfo([B)V

    .line 467
    goto/16 :goto_5

    .line 463
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadPhoneInfo([BI)V

    .line 464
    goto/16 :goto_5

    .line 460
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadSrcInfo([BI)V

    .line 461
    goto/16 :goto_5

    .line 469
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadSettingInfo([BI)V

    .line 470
    goto/16 :goto_5

    .line 457
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadVersionInfo([BI)V

    .line 458
    goto/16 :goto_5

    .line 411
    :sswitch_8
    aget-byte v1, p1, v2

    const/16 v2, 0x133

    const/16 v3, 0x12e

    const/16 v4, 0x12d

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 450
    :pswitch_0
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 442
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-eq v1, v4, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    iput v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :cond_1
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 439
    :pswitch_2
    const/16 v1, 0x12a

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 440
    goto :goto_1

    .line 419
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_1

    .line 429
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_1

    .line 425
    :pswitch_5
    const/16 v1, 0xd1

    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_1

    .line 436
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 437
    goto :goto_1

    .line 416
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    .line 417
    nop

    .line 453
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 454
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 455
    goto/16 :goto_5

    .line 408
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readAngleInfo([BI)V

    .line 409
    goto/16 :goto_5

    .line 401
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadCarMsg([BI)V

    .line 402
    goto/16 :goto_5

    .line 405
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadDoorInfo([BI)V

    .line 406
    goto/16 :goto_5

    .line 392
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187c

    if-eq v1, v2, :cond_3

    .line 393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1886

    if-ne v1, v2, :cond_2

    goto :goto_2

    .line 396
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadRadarInfo([BI)V

    .line 397
    goto/16 :goto_5

    .line 394
    :cond_3
    :goto_2
    return v0

    .line 363
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 364
    return v0

    .line 367
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187b

    if-eq v1, v2, :cond_7

    .line 368
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187e

    if-eq v1, v2, :cond_7

    .line 369
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1880

    if-eq v1, v2, :cond_7

    .line 370
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1889

    if-eq v1, v2, :cond_7

    .line 371
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x188b

    if-eq v1, v2, :cond_7

    .line 372
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x188c

    if-ne v1, v2, :cond_5

    goto :goto_4

    .line 381
    :cond_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 382
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadAirInfoPort([BI)V

    goto :goto_3

    .line 384
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadAirInfo([BI)V

    .line 386
    :goto_3
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->airArr:[B

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 389
    goto :goto_5

    .line 374
    :cond_7
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadAirInfo([BI)V

    .line 375
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->airArr:[B

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 378
    return v0

    .line 347
    :sswitch_e
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x2e

    if-ne v1, v4, :cond_8

    .line 348
    const/16 v1, 0x18

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->goToOffset(II)V

    .line 349
    return v0

    .line 351
    :cond_8
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x2d

    if-ne v1, v4, :cond_9

    .line 352
    const/16 v1, 0x19

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->goToOffset(II)V

    .line 353
    return v0

    .line 356
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 357
    return v0

    .line 359
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadCarInfo([BI)V

    .line 360
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->carinfoArr:[B

    .line 361
    goto :goto_5

    .line 344
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readRearAirInfo([BI)V

    .line 345
    goto :goto_5

    .line 472
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadRightVideo([BI)V

    .line 473
    goto :goto_5

    .line 483
    :sswitch_11
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readSetting0x95([B)V

    .line 484
    goto :goto_5

    .line 479
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadEqInfo([BI)V

    .line 480
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->eqArr:[B

    .line 481
    goto :goto_5

    .line 497
    :sswitch_13
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->readTPMS([B)V

    goto :goto_5

    .line 475
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->ReadSOSInfo([BI)V

    .line 476
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sosArr:[B

    .line 477
    nop

    .line 501
    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f -> :sswitch_14
        -0x6e -> :sswitch_13
        -0x6d -> :sswitch_12
        -0x6b -> :sswitch_11
        -0x2f -> :sswitch_10
        0x11 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x27 -> :sswitch_a
        0x28 -> :sswitch_b
        0x29 -> :sswitch_9
        0x2f -> :sswitch_8
        0x30 -> :sswitch_7
        0x32 -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_a
        0x6a -> :sswitch_a
        0x70 -> :sswitch_2
        0x71 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1901
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 7

    .line 284
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 285
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "raise_nissan_rear_radar"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 287
    .local v0, "rearRadarValue":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 288
    const-string v5, "90022200"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 289
    :cond_0
    if-ne v0, v4, :cond_1

    .line 290
    const-string v5, "90022201"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 291
    :cond_1
    if-ne v0, v3, :cond_2

    .line 292
    const-string v5, "90022202"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 293
    :cond_2
    if-ne v0, v2, :cond_3

    .line 294
    const-string v5, "90022203"

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 297
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_nissan_front_radar"

    invoke-virtual {v5, v6, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 298
    .local v5, "frontRadarValue":I
    if-nez v5, :cond_4

    .line 299
    const-string v2, "90022300"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 300
    :cond_4
    if-ne v5, v4, :cond_5

    .line 301
    const-string v2, "90022301"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 302
    :cond_5
    if-ne v5, v3, :cond_6

    .line 303
    const-string v2, "90022302"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 304
    :cond_6
    if-ne v5, v2, :cond_7

    .line 305
    const-string v2, "90022303"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 308
    :cond_7
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x1880

    if-ne v2, v6, :cond_a

    .line 309
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "raise_air_type"

    invoke-virtual {v2, v6, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 311
    .local v1, "airType":I
    if-nez v1, :cond_8

    .line 312
    const-string v2, "E2020000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 313
    :cond_8
    if-ne v1, v4, :cond_9

    .line 314
    const-string v2, "E2020001"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 315
    :cond_9
    if-ne v1, v3, :cond_a

    .line 316
    const-string v2, "E2020002"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 319
    .end local v1    # "airType":I
    :cond_a
    :goto_2
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 2452
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2453
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2454
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2456
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2458
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1880

    if-ne v1, v2, :cond_0

    .line 2459
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfo()V

    goto :goto_0

    .line 2461
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfoPort()V

    goto :goto_0

    .line 2464
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendTimeInfo()V

    .line 2467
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

    .line 1733
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1907
    const/4 v0, 0x0

    .line 1908
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 1909
    const/4 v0, 0x1

    goto :goto_0

    .line 1911
    :cond_0
    const/4 v0, 0x0

    .line 1913
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1914
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 1915
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1916
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1917
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 1918
    const/4 v1, 0x0

    .line 1919
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187b

    if-eq v0, v1, :cond_2

    .line 2231
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187e

    if-eq v0, v1, :cond_2

    .line 2232
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1880

    if-eq v0, v1, :cond_2

    .line 2233
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1889

    if-eq v0, v1, :cond_2

    .line 2234
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x188b

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 2241
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2242
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 2244
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2246
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2237
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->callBackOnTouchLand(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2238
    const/4 v0, 0x0

    return v0
.end method

.method public callBackOnTouchPort(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2022
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackOnTouchPort v="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2023
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2081
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2082
    const-string v0, "e0022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2083
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2084
    const-string v0, "e0022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2060
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 2061
    const-string v0, "e0020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2062
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2063
    const-string v0, "e0020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2067
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 2068
    const-string v0, "e0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2069
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2070
    const-string v0, "e0020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2088
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 2089
    const-string v0, "e0022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2090
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2091
    const-string v0, "e0022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2210
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 2211
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2212
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2213
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2074
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 2075
    const-string v0, "e0020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2076
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2077
    const-string v0, "e0020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2046
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 2047
    const-string v0, "e0020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2048
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2049
    const-string v0, "e0020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2053
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 2054
    const-string v0, "e0020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2055
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2056
    const-string v0, "e0020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2151
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 2152
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2153
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2154
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2032
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 2033
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2034
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2035
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2039
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 2040
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2041
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2042
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2217
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    .line 2218
    const-string v0, "e0022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2219
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2220
    const-string v0, "e0022701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2095
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 2096
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2097
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2098
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2102
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 2103
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2104
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2105
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2137
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 2138
    const-string v0, "e0021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2139
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2140
    const-string v0, "e0021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2179
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_10

    .line 2180
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 2182
    const-string v0, "e0022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2183
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2184
    const-string v0, "e0022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2186
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2187
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 2188
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 2189
    const-string v0, "e0022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2190
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 2191
    const-string v0, "e0022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2158
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2159
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2160
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2161
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2165
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_13

    .line 2166
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2167
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2168
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2025
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 2026
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2027
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2028
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2172
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_15

    .line 2173
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2174
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2175
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 2224
    :cond_16
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090291 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2856
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2857
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 2861
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f245d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2862
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2863
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_nissan_front_radar"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2864
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2866
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2706

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2867
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_nissan_rear_radar"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2870
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2871
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2872
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_air_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2874
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->setRefreshType(B)V

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2877
    :cond_3
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2882
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2883
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2888
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2889
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 734
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 3380
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->handle360Video(Z)V

    .line 3381
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 3382
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3277
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3278
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3281
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3280
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3283
    :goto_0
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 6
    .param p1, "temp"    # B

    .line 1625
    sget-object v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealTemp temp=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1626
    const/4 v2, 0x0

    .line 1627
    .local v2, "tempf":F
    and-int/lit16 v3, p1, 0xff

    if-nez v3, :cond_0

    .line 1628
    const-string v0, "LO"

    return-object v0

    .line 1629
    :cond_0
    and-int/lit16 v3, p1, 0xff

    const/16 v5, 0x7f

    if-ne v3, v5, :cond_1

    .line 1630
    const-string v0, "HI"

    return-object v0

    .line 1631
    :cond_1
    and-int/lit16 v3, p1, 0xff

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_2

    and-int/lit16 v3, p1, 0xff

    const/16 v5, 0x40

    if-gt v3, v5, :cond_2

    .line 1632
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTemp 0x1F tempC=="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1633
    int-to-double v0, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v3

    double-to-float v0, v0

    .line 1634
    .end local v2    # "tempf":F
    .local v0, "tempf":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1636
    .end local v0    # "tempf":F
    .restart local v2    # "tempf":F
    :cond_2
    const-string v0, "_._"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1925
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1717
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1723
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1725
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    if-nez v0, :cond_0

    .line 325
    new-instance v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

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

    .line 3135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 737
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->Menu:[[I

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

    .line 2893
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2987
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1641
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

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 833
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 834
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 833
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 836
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1530
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mbSWCLongPress:Z

    .line 1531
    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1559
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 1560
    goto :goto_0

    .line 1562
    :sswitch_1
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 1563
    goto :goto_0

    .line 1547
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(II)V

    .line 1549
    goto :goto_0

    .line 1551
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(II)V

    .line 1553
    goto :goto_0

    .line 1539
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(II)V

    .line 1541
    goto :goto_0

    .line 1543
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(II)V

    .line 1545
    goto :goto_0

    .line 1565
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x186d

    if-eq v0, v1, :cond_0

    .line 1566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x187b

    if-ne v0, v1, :cond_1

    .line 1567
    :cond_0
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 1569
    :cond_1
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1570
    const-string v0, "C6020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1555
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(II)V

    .line 1557
    goto :goto_0

    .line 1536
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 1537
    goto :goto_0

    .line 1533
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 1534
    nop

    .line 1577
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSWCKeyIntervalTime:J

    .line 1578
    return-void

    nop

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

    .line 1195
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1199
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mbSWCLongPress:Z

    .line 1200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSWCKeyIntervalTime:J

    .line 1201
    iget-object v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1203
    const/16 v4, 0x136

    const/16 v6, 0x12d

    const/16 v10, 0x11d

    const/16 v12, 0x19

    const/16 v13, 0x18

    const/4 v14, 0x4

    const/16 v15, 0xe7

    const/16 v2, 0x55

    const/16 v1, 0x12a

    const/16 v7, 0x13a

    const/16 v11, 0x58

    const/16 v5, 0x57

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1455
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1440
    :sswitch_0
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1441
    goto/16 :goto_3

    .line 1437
    :sswitch_1
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1438
    goto/16 :goto_3

    .line 1434
    :sswitch_2
    const/16 v1, 0x7f

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1435
    goto/16 :goto_3

    .line 1431
    :sswitch_3
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1432
    goto/16 :goto_3

    .line 1428
    :sswitch_4
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1429
    goto/16 :goto_3

    .line 1424
    :sswitch_5
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1425
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1426
    goto/16 :goto_3

    .line 1276
    :sswitch_6
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1277
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1278
    goto/16 :goto_3

    .line 1306
    :sswitch_7
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1307
    goto/16 :goto_3

    .line 1303
    :sswitch_8
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1304
    goto/16 :goto_3

    .line 1300
    :sswitch_9
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1301
    goto/16 :goto_3

    .line 1273
    :sswitch_a
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1274
    goto/16 :goto_3

    .line 1296
    :sswitch_b
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1297
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1298
    goto/16 :goto_3

    .line 1292
    :sswitch_c
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1294
    goto/16 :goto_3

    .line 1286
    :sswitch_d
    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1288
    goto/16 :goto_3

    .line 1282
    :sswitch_e
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1283
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1284
    goto/16 :goto_3

    .line 1421
    :sswitch_f
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1422
    goto/16 :goto_3

    .line 1417
    :sswitch_10
    const v1, 0x1ecad1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1418
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1419
    goto/16 :goto_3

    .line 1414
    :sswitch_11
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1415
    goto/16 :goto_3

    .line 1411
    :sswitch_12
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1412
    goto/16 :goto_3

    .line 1408
    :sswitch_13
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1409
    goto/16 :goto_3

    .line 1405
    :sswitch_14
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1406
    goto/16 :goto_3

    .line 1402
    :sswitch_15
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1403
    goto/16 :goto_3

    .line 1399
    :sswitch_16
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->lightDec()V

    .line 1400
    goto/16 :goto_3

    .line 1396
    :sswitch_17
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1397
    goto/16 :goto_3

    .line 1393
    :sswitch_18
    iput v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1394
    goto/16 :goto_3

    .line 1390
    :sswitch_19
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1391
    goto/16 :goto_3

    .line 1387
    :sswitch_1a
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->lightAdd()V

    .line 1388
    goto/16 :goto_3

    .line 1384
    :sswitch_1b
    iput v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1385
    goto/16 :goto_3

    .line 1380
    :sswitch_1c
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1381
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1382
    goto/16 :goto_3

    .line 1377
    :sswitch_1d
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1378
    goto/16 :goto_3

    .line 1373
    :sswitch_1e
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1374
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1375
    goto/16 :goto_3

    .line 1369
    :sswitch_1f
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1371
    goto/16 :goto_3

    .line 1366
    :sswitch_20
    iput v4, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1367
    goto/16 :goto_3

    .line 1363
    :sswitch_21
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1364
    goto/16 :goto_3

    .line 1360
    :sswitch_22
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1361
    goto/16 :goto_3

    .line 1357
    :sswitch_23
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1358
    goto/16 :goto_3

    .line 1354
    :sswitch_24
    iput v6, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1355
    goto/16 :goto_3

    .line 1351
    :sswitch_25
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1352
    goto/16 :goto_3

    .line 1347
    :sswitch_26
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1348
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1349
    goto/16 :goto_3

    .line 1343
    :sswitch_27
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1344
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1345
    goto/16 :goto_3

    .line 1310
    :sswitch_28
    const/16 v1, 0x138

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->goToOffset(II)V

    .line 1311
    goto/16 :goto_3

    .line 1314
    :sswitch_29
    const/4 v2, 0x1

    const/16 v1, 0x139

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->goToOffset(II)V

    .line 1315
    goto/16 :goto_3

    .line 1340
    :sswitch_2a
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1341
    goto/16 :goto_3

    .line 1336
    :sswitch_2b
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1337
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1338
    goto/16 :goto_3

    .line 1332
    :sswitch_2c
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1333
    goto/16 :goto_3

    .line 1328
    :sswitch_2d
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1329
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1330
    goto/16 :goto_3

    .line 1324
    :sswitch_2e
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1325
    goto/16 :goto_3

    .line 1321
    :sswitch_2f
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1322
    goto/16 :goto_3

    .line 1452
    :sswitch_30
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1453
    goto/16 :goto_3

    .line 1449
    :sswitch_31
    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1450
    goto/16 :goto_3

    .line 1446
    :sswitch_32
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1447
    goto/16 :goto_3

    .line 1443
    :sswitch_33
    iput v7, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1444
    goto/16 :goto_3

    .line 1317
    :sswitch_34
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1318
    goto/16 :goto_3

    .line 1269
    :sswitch_35
    iput v2, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1270
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1271
    goto/16 :goto_3

    .line 1266
    :sswitch_36
    iput v14, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1267
    goto/16 :goto_3

    .line 1238
    :sswitch_37
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x186c

    if-eq v1, v2, :cond_5

    .line 1239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1879

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1248
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x186d

    if-eq v1, v2, :cond_2

    .line 1249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x187b

    if-ne v1, v2, :cond_3

    .line 1250
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    .line 1251
    const-string v1, "C70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 1252
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1253
    return-void

    .line 1256
    :cond_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    .line 1257
    const-string v1, "C6020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendStringCmd(Ljava/lang/String;)V

    .line 1258
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1259
    return-void

    .line 1261
    :cond_4
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1264
    goto :goto_3

    .line 1240
    :cond_5
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_6

    goto :goto_1

    .line 1244
    :cond_6
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1242
    :cond_7
    :goto_1
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1230
    :sswitch_38
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_9

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 1234
    :cond_8
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1236
    goto :goto_3

    .line 1232
    :cond_9
    :goto_2
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1227
    :sswitch_39
    iput v15, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1228
    goto :goto_3

    .line 1224
    :sswitch_3a
    iput v10, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1225
    goto :goto_3

    .line 1221
    :sswitch_3b
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1222
    goto :goto_3

    .line 1217
    :sswitch_3c
    iput v11, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1219
    goto :goto_3

    .line 1213
    :sswitch_3d
    iput v5, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1214
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1215
    goto :goto_3

    .line 1209
    :sswitch_3e
    iput v12, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1210
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1211
    goto :goto_3

    .line 1205
    :sswitch_3f
    iput v13, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1206
    iget-object v1, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1207
    nop

    .line 1459
    :goto_3
    return-void

    .line 1197
    :cond_a
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3f
        0x2 -> :sswitch_3e
        0x3 -> :sswitch_3d
        0x4 -> :sswitch_3c
        0x6 -> :sswitch_3b
        0x7 -> :sswitch_3a
        0x8 -> :sswitch_39
        0x9 -> :sswitch_38
        0xa -> :sswitch_37
        0x15 -> :sswitch_36
        0x16 -> :sswitch_35
        0x19 -> :sswitch_34
        0x20 -> :sswitch_33
        0x21 -> :sswitch_32
        0x22 -> :sswitch_31
        0x23 -> :sswitch_30
        0x24 -> :sswitch_2f
        0x25 -> :sswitch_2e
        0x26 -> :sswitch_2f
        0x27 -> :sswitch_2d
        0x28 -> :sswitch_2d
        0x29 -> :sswitch_2c
        0x2a -> :sswitch_2b
        0x2b -> :sswitch_2b
        0x2c -> :sswitch_2a
        0x2f -> :sswitch_29
        0x30 -> :sswitch_28
        0x31 -> :sswitch_27
        0x32 -> :sswitch_26
        0x33 -> :sswitch_25
        0x40 -> :sswitch_24
        0x41 -> :sswitch_23
        0x42 -> :sswitch_22
        0x43 -> :sswitch_21
        0x44 -> :sswitch_20
        0x45 -> :sswitch_1f
        0x46 -> :sswitch_1e
        0x47 -> :sswitch_1d
        0x48 -> :sswitch_1c
        0x49 -> :sswitch_1b
        0x4a -> :sswitch_1a
        0x4b -> :sswitch_19
        0x4c -> :sswitch_18
        0x4d -> :sswitch_17
        0x4e -> :sswitch_16
        0x4f -> :sswitch_15
        0x50 -> :sswitch_14
        0x51 -> :sswitch_13
        0x52 -> :sswitch_12
        0x54 -> :sswitch_11
        0x55 -> :sswitch_10
        0x56 -> :sswitch_f
        0x60 -> :sswitch_e
        0x61 -> :sswitch_e
        0x62 -> :sswitch_d
        0x63 -> :sswitch_c
        0x64 -> :sswitch_c
        0x65 -> :sswitch_c
        0x66 -> :sswitch_b
        0x67 -> :sswitch_e
        0x70 -> :sswitch_a
        0x71 -> :sswitch_9
        0x72 -> :sswitch_8
        0x73 -> :sswitch_7
        0x74 -> :sswitch_28
        0x75 -> :sswitch_29
        0x87 -> :sswitch_6
        0x91 -> :sswitch_5
        0x92 -> :sswitch_4
        0x93 -> :sswitch_3
        0x94 -> :sswitch_2
        0x95 -> :sswitch_1
        0x96 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1506
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1511
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1512
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1513
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    goto :goto_0

    .line 1515
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->PerformSWCKey(I)V

    .line 1519
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mbSWCLongPress:Z

    .line 1520
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1521
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mCurrentSWCKeyCode:I

    .line 1522
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->mSWCKeyIntervalTime:J

    .line 1523
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->press_type:I

    .line 1524
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->release_type:I

    .line 1525
    return-void

    .line 1508
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCarType()V
    .locals 0

    .line 2447
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1821
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1824
    :cond_0
    const/4 v0, 0x0

    .line 1825
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1826
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1828
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 1829
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 1830
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1831
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1833
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1835
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 1836
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1835
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1840
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1844
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 1822
    :cond_3
    :goto_2
    return-void

    .line 1841
    :catch_0
    move-exception v0

    .line 1843
    .local v0, "e":Ljava/lang/Exception;
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1846
    .end local v0    # "e":Ljava/lang/Exception;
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

    .line 1856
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

    .line 1859
    :cond_0
    const/4 v0, 0x0

    .line 1860
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1861
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1864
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

    .line 1868
    goto :goto_0

    .line 1865
    .end local p0    # "this":Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
    :catch_0
    move-exception v3

    .line 1867
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1870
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

    .line 1874
    goto :goto_1

    .line 1871
    :catch_1
    move-exception v3

    .line 1873
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1875
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1876
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1878
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1881
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1882
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1881
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1885
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1889
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1857
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1855
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1886
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1888
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1891
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1855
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

    .line 2926
    const/4 v0, 0x0

    .line 2927
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2928
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 2929
    const/4 v0, 0x0

    .line 2930
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 741
    iput p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->lastMode:I

    .line 742
    return-void
.end method
