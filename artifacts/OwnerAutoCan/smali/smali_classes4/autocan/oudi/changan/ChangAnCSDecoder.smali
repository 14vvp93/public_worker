.class public Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnCSDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_CS95:[I

.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_CS95:[I

.field Menu:[[I

.field Menu_16CS75_360:[[I

.field Menu_16CS75_N0_360:[[I

.field Menu_17CS75:[[I

.field Menu_YIDONG:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private airArrRear:[B

.field private final air_auto_clean:[[Ljava/lang/String;

.field private final air_clean_sys:[[Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field barTemp:F

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_light_delay:[[Ljava/lang/String;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private final item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field private final lec_unlock:[[Ljava/lang/String;

.field private lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final light_info:[[Ljava/lang/String;

.field private final light_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private final maintain_notice:[[Ljava/lang/String;

.field private final menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final myHandler:Landroid/os/Handler;

.field private final off_auto_lock:[[Ljava/lang/String;

.field old_door_data:I

.field private press_type:I

.field private final private_reset:[[Ljava/lang/String;

.field private final private_reset_maintain:[[Ljava/lang/String;

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_miroor:[[Ljava/lang/String;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tempTemp:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private final un_auto_lock:[[Ljava/lang/String;

.field private final unlock_auto_gas:[[Ljava/lang/String;

.field private final unlock_fall_win:[[Ljava/lang/String;

.field versionString:Ljava/lang/String;

.field private final wiper_help:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 140
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v1, "ChangAnCSDecoder"

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    .line 67
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu:[[I

    .line 72
    new-array v2, v6, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_YIDONG:[[I

    .line 74
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_17CS75:[[I

    .line 78
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_16CS75_360:[[I

    .line 83
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_16CS75_N0_360:[[I

    .line 87
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 88
    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_c

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_INVISIBLE_ID:[I

    .line 101
    new-array v4, v6, [I

    const v8, 0x7f0902f7

    aput v8, v4, v5

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_VISIBLE_ID:[I

    .line 105
    new-array v4, v7, [I

    fill-array-data v4, :array_d

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_VISIBLE_ID_CS95:[I

    .line 110
    const/16 v4, 0xf

    new-array v4, v4, [I

    fill-array-data v4, :array_e

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_INVISIBLE_ID_CS95:[I

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

    .line 137
    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 236
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lightList:Ljava/util/ArrayList;

    .line 241
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 242
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f1405

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    .line 243
    const v10, 0x7f0f1414

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f054e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v4, v5

    const-string v8, "670100"

    const-string v10, "670101"

    const-string v11, "670110"

    const-string v12, "670111"

    filled-new-array {v8, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->light_info:[[Ljava/lang/String;

    .line 261
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 264
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 268
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 269
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 271
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 273
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 276
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 278
    new-array v4, v3, [[Ljava/lang/String;

    const-string v8, ""

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const-string v10, "8802ff00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->private_reset:[[Ljava/lang/String;

    .line 279
    new-array v4, v3, [[Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const-string v10, "88020A00"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->private_reset_maintain:[[Ljava/lang/String;

    .line 281
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 282
    const v11, 0x7f0f0bce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 283
    const v11, 0x7f0f0bcd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v4, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->maintain_notice:[[Ljava/lang/String;

    .line 284
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 285
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_miroor:[[Ljava/lang/String;

    .line 288
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020600"

    const-string v12, "88020601"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->wiper_help:[[Ljava/lang/String;

    .line 291
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 292
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    .line 293
    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020000"

    const-string v12, "88020001"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lec_unlock:[[Ljava/lang/String;

    .line 295
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 296
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020100"

    const-string v12, "88020101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->un_auto_lock:[[Ljava/lang/String;

    .line 298
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 299
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020200"

    const-string v12, "88020201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->off_auto_lock:[[Ljava/lang/String;

    .line 301
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 302
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020700"

    const-string v12, "88020701"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    .line 304
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 305
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020800"

    const-string v12, "88020801"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->unlock_fall_win:[[Ljava/lang/String;

    .line 307
    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 308
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v4, v5

    const-string v10, "88020900"

    const-string v12, "88020901"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_clean_sys:[[Ljava/lang/String;

    .line 310
    new-array v4, v3, [[Ljava/lang/String;

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/String;

    .line 311
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "10"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 312
    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 313
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 314
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "120"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 315
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v1

    aput-object v13, v4, v5

    const-string v2, "88020300"

    const-string v13, "88020301"

    const-string v14, "88020302"

    const-string v15, "88020303"

    const-string v11, "88020304"

    filled-new-array {v2, v13, v14, v15, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_light_delay:[[Ljava/lang/String;

    .line 317
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 318
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "3"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 319
    const v11, 0x7f0f16c8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "5"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 320
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "7"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 321
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    aput-object v1, v2, v5

    const-string v1, "88020400"

    const-string v4, "88020401"

    const-string v7, "88020402"

    const-string v11, "88020403"

    filled-new-array {v1, v4, v7, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->light_turn:[[Ljava/lang/String;

    .line 323
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 324
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_auto_clean:[[Ljava/lang/String;

    .line 422
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->imgv:Landroid/widget/ImageButton;

    .line 423
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 475
    new-instance v2, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$3;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$3;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->myHandler:Landroid/os/Handler;

    .line 574
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArr:[B

    .line 575
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArrRear:[B

    .line 954
    iput-object v8, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->versionString:Ljava/lang/String;

    .line 1201
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->press_type:I

    .line 1202
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->release_type:I

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 142
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xc00

    if-eq v1, v2, :cond_1

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x31d2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 150
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 146
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_INVISIBLE_ID_CS95:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->AIR_VISIBLE_ID_CS95:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 153
    :goto_1
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 155
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 158
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 159
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 162
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 163
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v4, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;

    invoke-direct {v4, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$1;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0xbfa

    if-ne v1, v4, :cond_2

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 222
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 225
    :cond_2
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 226
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 227
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 228
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 229
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 231
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->initSetting()V

    .line 232
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->initLight()V

    .line 233
    return-void

    nop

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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_d
    .array-data 4
        0x7f0902f7
        0x7f0902b8
        0x7f0902fe
    .end array-data

    :array_e
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090213
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090248
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 884
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 887
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 889
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 898
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 901
    :goto_1
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const-string v4, "HI"

    const-string v5, "\u2103"

    const-string v6, "LO"

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez v1, :cond_2

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 903
    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 906
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    add-int/lit8 v0, v0, 0x22

    int-to-double v10, v0

    mul-double/2addr v10, v7

    add-double/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 909
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc00

    if-eq v0, v1, :cond_5

    .line 910
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31d2

    if-ne v0, v1, :cond_4

    goto :goto_3

    .line 920
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 911
    :cond_5
    :goto_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    if-nez v1, :cond_6

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 913
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 916
    :cond_7
    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    aget-byte v0, p1, v0

    sub-int/2addr v0, v2

    int-to-double v0, v0

    mul-double/2addr v0, v7

    add-double/2addr v0, v3

    double-to-float v0, v0

    .line 917
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 918
    .end local v0    # "temp":F
    nop

    .line 923
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 927
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 931
    :cond_a
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 770
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 771
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 773
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->old_door_data:I

    aget-byte v8, p1, v1

    if-eq v2, v8, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 775
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->old_door_data:I

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v5

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRemindMile(I)V

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadDoorInfo mCanbusData.getRemindMile()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRemindMile()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRemindMile()I

    move-result v1

    if-eqz v1, :cond_2

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->versionString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "     "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0ead

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRemindMile()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    goto :goto_1

    .line 782
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->versionString:Ljava/lang/String;

    iput-object v2, v1, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 784
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 785
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->initSetting()V

    .line 787
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRadarVedioView.getShow(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 834
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 839
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 870
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->release_type:I

    .line 871
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 872
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->press_type:I

    .line 873
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 874
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 875
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->handleSWCRelease(I)V

    .line 878
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->initLight()V

    .line 710
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 814
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 819
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ReadSettingInfo Util.getData(pData[5],5,6)=="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v6, p1, v5

    .line 728
    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    .line 727
    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 729
    aget-byte v0, p1, v5

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v1, :cond_0

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 734
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->initSetting()V

    .line 735
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheBar(B)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bar"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheTemp(B)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\u2103"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheBar(B)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheTemp(B)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheBar(B)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheTemp(B)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheBar(B)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTheTemp(B)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1554
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    return-void

    .line 1575
    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    :try_start_0
    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTpmsWarn(BI)V

    .line 1576
    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTpmsWarn(BI)V

    .line 1577
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    const/4 v4, 0x2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTpmsWarn(BI)V

    .line 1578
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dealTpmsWarn(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1581
    goto :goto_0

    .line 1579
    :catch_0
    move-exception v1

    .line 1580
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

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

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1582
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 957
    new-array v0, p2, [B

    .line 958
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 959
    :cond_0
    const-string v1, ""

    .line 960
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 961
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRemindMile()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 962
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "     "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0ead

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v6}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRemindMile()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "KM"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 963
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadVersionInfo mCanbusData.CanVersion=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iget-object v7, v7, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 965
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v1, v3, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 966
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 967
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v5, p1, v4

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 968
    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->versionString:Ljava/lang/String;

    .line 969
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ReadVersionInfo isoString=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 970
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;
    .param p1, "x1"    # I

    .line 64
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->dialog(I)V

    return-void
.end method

.method static synthetic access$102(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->myHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealTheBar(B)I
    .locals 3
    .param p1, "pData"    # B

    .line 1557
    const/4 v0, -0x1

    .line 1558
    .local v0, "last":I
    and-int/lit8 v1, p1, 0x3f

    if-lez v1, :cond_0

    and-int/lit8 v1, p1, 0x3f

    const/16 v2, 0x3f

    if-ge v1, v2, :cond_0

    .line 1559
    and-int/lit8 v0, p1, 0x3f

    .line 1561
    :cond_0
    return v0
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 1565
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTpmsWarn(BI)V
    .locals 5
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 1585
    const-string v0, ""

    .line 1586
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1587
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f169f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1589
    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1590
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16a0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1592
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1593
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1594
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1595
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 934
    packed-switch p1, :pswitch_data_0

    .line 947
    const/4 v0, 0x0

    return v0

    .line 944
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 942
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 940
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 938
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 936
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 410
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 412
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$2;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 418
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 419
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 420
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 850
    const/4 v0, 0x0

    .line 851
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 852
    const/4 v1, 0x0

    .line 853
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 854
    const/4 v1, 0x1

    goto :goto_0

    .line 855
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 856
    const/4 v1, 0x4

    goto :goto_0

    .line 857
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 858
    const/4 v1, 0x7

    goto :goto_0

    .line 860
    :cond_2
    const/16 v1, 0x8

    .line 862
    :goto_0
    return v1
.end method

.method private initLight()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f158b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->light_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lightList:Ljava/util/ArrayList;

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

    .line 258
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d40

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->private_reset_maintain:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->maintain_notice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1415

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->un_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0923

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1422

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->unlock_fall_win:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_auto_clean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 371
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbf9

    if-eq v0, v1, :cond_0

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 374
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbf8

    const/16 v3, 0xbfb

    if-eq v0, v2, :cond_1

    .line 375
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 376
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbfc

    if-ne v0, v2, :cond_2

    .line 377
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 381
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 382
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 384
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 385
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 386
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 388
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 389
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 392
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbfa

    if-eq v0, v1, :cond_3

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    .line 398
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

    .line 402
    return-void
.end method

.method private read360Video([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCam_360(I)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read360Info cam 360 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCam_360()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read360Info mbackCarStatus"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v5, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbackCarStatus:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCam_360()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->handle360Video(Z)V

    .line 795
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 743
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 744
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 745
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 746
    const/4 v0, 0x1

    .line 747
    .end local v2    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0x76

    goto :goto_0

    .line 749
    .end local v0    # "direction":I
    .restart local v2    # "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 750
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    const v2, 0xff00

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x76

    .line 753
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 754
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 675
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 677
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 679
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 682
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 683
    aget-byte v0, p1, v4

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 685
    :cond_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 688
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    add-int/lit8 v2, v2, 0x22

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 691
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 696
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 701
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 999
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1000
    if-nez p1, :cond_0

    .line 1001
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->old_door_data:I

    .line 1003
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 974
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1488
    if-nez p1, :cond_0

    .line 1489
    return-void

    .line 1491
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1492
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 1493
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1494
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 1495
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 1496
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1497
    .local v0, "cmdChange":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1498
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1499
    aput-byte v2, v0, v3

    .line 1500
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1501
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1502
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->handle360Video(Z)V

    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1503
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 1504
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 1503
    :cond_4
    :goto_0
    nop

    .line 1506
    :goto_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pData>>> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "  size: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 580
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    const/16 v3, 0xbfb

    const/16 v5, 0xbfa

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    .line 665
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadVersionInfo([BI)V

    goto/16 :goto_5

    .line 659
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadLightInfo([BI)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 662
    goto/16 :goto_5

    .line 654
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadSettingInfo([BI)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 657
    goto/16 :goto_5

    .line 647
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadDoorInfo([BI)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 652
    goto/16 :goto_5

    .line 643
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadTpmsInfo([BI)V

    .line 644
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadTpmsWarnInfo([BI)V

    .line 645
    goto/16 :goto_5

    .line 636
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbf8

    if-eq v0, v1, :cond_1

    .line 637
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->read360Video([B)V

    .line 641
    goto/16 :goto_5

    .line 638
    :cond_1
    :goto_0
    return v4

    .line 624
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbfc

    if-eq v0, v2, :cond_4

    .line 625
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbfd

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 629
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 630
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 631
    return v4

    .line 633
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->readAngleInfo([B)V

    .line 634
    goto/16 :goto_5

    .line 626
    :cond_4
    :goto_1
    return v4

    .line 615
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArrRear:[B

    aget-byte v3, p1, v1

    invoke-static {p1, v0, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 616
    return v4

    .line 618
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArrRear:[B

    .line 619
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->readRearAirInfo([BI)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 622
    goto :goto_5

    .line 608
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_7

    .line 609
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_2

    .line 612
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadFrontRadar([BI)V

    .line 613
    goto :goto_5

    .line 610
    :cond_7
    :goto_2
    return v4

    .line 601
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_9

    .line 602
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    .line 605
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadRearRadar([BI)V

    .line 606
    goto :goto_5

    .line 603
    :cond_9
    :goto_3
    return v4

    .line 588
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_c

    .line 589
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_4

    .line 592
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArr:[B

    aget-byte v3, p1, v1

    invoke-static {p1, v0, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_b

    .line 593
    return v4

    .line 595
    :cond_b
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->airArr:[B

    .line 596
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadAirInfo([BI)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 599
    goto :goto_5

    .line 590
    :cond_c
    :goto_4
    return v4

    .line 582
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->ReadKeyInfo([BI)V

    .line 583
    nop

    .line 669
    :goto_5
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x3a -> :sswitch_3
        0x66 -> :sswitch_2
        0x67 -> :sswitch_1
        0x7f -> :sswitch_0
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 985
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 535
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 540
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 541
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 542
    .local v1, "cmdByte":[B
    const/16 v2, -0x1e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 543
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 544
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 545
    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 546
    .local v5, "t":Landroid/text/format/Time;
    invoke-virtual {v5}, Landroid/text/format/Time;->setToNow()V

    .line 547
    iget v6, v5, Landroid/text/format/Time;->second:I

    rem-int/2addr v6, v0

    if-nez v6, :cond_6

    .line 548
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0xbf7

    if-ne v6, v7, :cond_0

    .line 549
    aput-byte v3, v1, v4

    goto :goto_0

    .line 550
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0xbff

    if-ne v3, v6, :cond_1

    .line 551
    aput-byte v2, v1, v4

    goto :goto_0

    .line 552
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xbfe

    if-ne v2, v3, :cond_2

    .line 553
    aput-byte v4, v1, v4

    goto :goto_0

    .line 554
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0xbfd

    if-ne v2, v3, :cond_3

    .line 555
    aput-byte v0, v1, v4

    goto :goto_0

    .line 556
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbf8

    if-ne v0, v2, :cond_4

    .line 557
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    goto :goto_0

    .line 558
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbfb

    if-ne v0, v2, :cond_5

    .line 559
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 561
    :cond_5
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 563
    :cond_6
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

    .line 981
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 990
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1315
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1468
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1469
    const-string v0, "e0022a01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1470
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1471
    const-string v0, "e0022a00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1405
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1406
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1407
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1408
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1426
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1427
    const-string v0, "e0020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1428
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1429
    const-string v0, "e0020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1419
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1420
    const-string v0, "e0020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1421
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1422
    const-string v0, "e0020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1454
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1455
    const-string v0, "e0022801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1456
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1457
    const-string v0, "e0022800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1324
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1325
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1326
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1327
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1461
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1462
    const-string v0, "e0022901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1463
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1464
    const-string v0, "e0022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1331
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1332
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1333
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1334
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1352
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1353
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1354
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1355
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1440
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1441
    const-string v0, "e0022601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1442
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1443
    const-string v0, "e0022600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1338
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1339
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1340
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1341
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1447
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1448
    const-string v0, "e0022701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1449
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1450
    const-string v0, "e0022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1345
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1346
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1347
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1348
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1412
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1413
    const-string v0, "e0021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1414
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1415
    const-string v0, "e0021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1381
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0xbf9

    if-ne v0, v2, :cond_f

    .line 1382
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1383
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1384
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1385
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1388
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_11

    .line 1389
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1390
    const-string v0, "e0022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1391
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1392
    const-string v0, "e0022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1394
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_19

    .line 1395
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1396
    const-string v0, "e0022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1397
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1398
    const-string v0, "e0022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1359
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "air_set_back_heat on click!!"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1360
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1361
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1362
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1363
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1475
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1476
    const-string v0, "e0022b01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1477
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1478
    const-string v0, "e0022b00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1367
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1368
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1369
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1370
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1433
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1434
    const-string v0, "e0022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1435
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1436
    const-string v0, "e0022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1317
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1318
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1319
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1320
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1374
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1375
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1376
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 1377
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1483
    :cond_19
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f09021e -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090224 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f09024e -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090254 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090284 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090287 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902fe -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1604
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackSetClick:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1606
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0bcc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, -0x7b

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    .line 1607
    new-array v0, v3, [B

    .line 1608
    .local v0, "cmd_maintain":[B
    aput-byte v2, v0, v4

    .line 1609
    aput-byte v6, v0, v1

    .line 1610
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1611
    aput-byte v4, v0, v5

    .line 1612
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1613
    .local v2, "mirror_state":I
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "which: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v3, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1614
    if-nez p2, :cond_0

    .line 1615
    shl-int/lit8 v3, v2, 0x6

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    goto :goto_0

    .line 1618
    :cond_0
    shl-int/lit8 v3, v2, 0x6

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1620
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "callBackSetClick bnr_changan_maintain_infor!!"

    aput-object v5, v1, v4

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1621
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1622
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1623
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1624
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1626
    .end local v0    # "cmd_maintain":[B
    .end local v2    # "mirror_state":I
    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1412

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1627
    new-array v0, v3, [B

    .line 1628
    .local v0, "cmd_miorr":[B
    aput-byte v2, v0, v4

    .line 1629
    aput-byte v6, v0, v1

    .line 1630
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1631
    aput-byte v4, v0, v5

    .line 1632
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1633
    .local v2, "maintain_state":I
    if-nez p2, :cond_2

    .line 1634
    shl-int/lit8 v3, v2, 0x7

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    goto :goto_1

    .line 1636
    :cond_2
    shl-int/lit8 v3, v2, 0x7

    or-int/lit8 v3, v3, 0x40

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1638
    :goto_1
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1639
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "callBackSetClick hw_chAn_rear_mirror!!"

    aput-object v5, v1, v4

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1641
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1642
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1643
    .end local v0    # "cmd_miorr":[B
    .end local v2    # "maintain_state":I
    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1314

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, -0x78

    if-eqz v0, :cond_4

    .line 1644
    new-array v0, v3, [B

    .line 1645
    .local v0, "cmd_maintain":[B
    aput-byte v2, v0, v4

    .line 1646
    aput-byte v6, v0, v1

    .line 1647
    const/16 v1, 0xa

    aput-byte v1, v0, v6

    .line 1648
    aput-byte v4, v0, v5

    .line 1649
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1650
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1651
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .end local v0    # "cmd_maintain":[B
    goto :goto_2

    .line 1652
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1413

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1653
    new-array v0, v3, [B

    .line 1654
    .restart local v0    # "cmd_maintain":[B
    aput-byte v2, v0, v4

    .line 1655
    aput-byte v6, v0, v1

    .line 1656
    const/4 v1, -0x1

    aput-byte v1, v0, v6

    .line 1657
    aput-byte v4, v0, v5

    .line 1658
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1659
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1660
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_3

    .line 1652
    .end local v0    # "cmd_maintain":[B
    :cond_5
    :goto_2
    nop

    .line 1663
    :goto_3
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1667
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbfa

    if-ne v0, v1, :cond_0

    .line 1668
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1669
    return-void

    .line 1671
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1672
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1673
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1675
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1678
    :cond_2
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 995
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 512
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    if-nez v0, :cond_0

    .line 568
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 569
    return-object v0

    .line 571
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1007
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbfa

    if-ne v0, v1, :cond_0

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_YIDONG:[[I

    return-object v0

    .line 1009
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbf8

    if-ne v0, v1, :cond_1

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_17CS75:[[I

    return-object v0

    .line 1011
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbfd

    if-ne v0, v1, :cond_2

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_16CS75_360:[[I

    return-object v0

    .line 1013
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbf7

    if-eq v0, v1, :cond_4

    .line 1014
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbfe

    if-eq v0, v1, :cond_4

    .line 1015
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbff

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 1018
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu:[[I

    return-object v0

    .line 1016
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->Menu_16CS75_N0_360:[[I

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

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1108
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1109
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1108
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1111
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handlePannelPress([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1022
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1025
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    .line 1026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mSWCKeyIntervalTime:J

    .line 1027
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1029
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x12e

    const/16 v4, 0x58

    const/16 v5, 0x1a

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    const/4 v9, 0x3

    sparse-switch v1, :sswitch_data_0

    .line 1101
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1098
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1099
    goto/16 :goto_1

    .line 1095
    :sswitch_1
    iput v9, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1096
    goto/16 :goto_1

    .line 1087
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1090
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    .line 1091
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1089
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1084
    :sswitch_3
    aget-byte v0, p1, v9

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->goToOffset(II)V

    .line 1085
    goto/16 :goto_1

    .line 1081
    :sswitch_4
    aget-byte v0, p1, v9

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->goToOffset(II)V

    .line 1082
    goto/16 :goto_1

    .line 1078
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1079
    goto/16 :goto_1

    .line 1070
    :sswitch_6
    const-string v0, "persist.sys.radiotype"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1072
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1074
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1076
    goto :goto_1

    .line 1065
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1066
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1067
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1068
    goto :goto_1

    .line 1062
    :sswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1063
    goto :goto_1

    .line 1058
    :sswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_1

    .line 1055
    :sswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1056
    goto :goto_1

    .line 1052
    :sswitch_b
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1053
    goto :goto_1

    .line 1048
    :sswitch_c
    iput v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1050
    goto :goto_1

    .line 1044
    :sswitch_d
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1046
    goto :goto_1

    .line 1041
    :sswitch_e
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->goToOffset(II)V

    .line 1042
    goto :goto_1

    .line 1038
    :sswitch_f
    aget-byte v0, p1, v9

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->goToOffset(II)V

    .line 1039
    goto :goto_1

    .line 1035
    :sswitch_10
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1036
    goto :goto_1

    .line 1031
    :sswitch_11
    iput v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1033
    nop

    .line 1105
    :cond_4
    :goto_1
    return-void

    .line 1023
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x5 -> :sswitch_10
        0x21 -> :sswitch_f
        0x22 -> :sswitch_e
        0x29 -> :sswitch_d
        0x30 -> :sswitch_c
        0x35 -> :sswitch_b
        0x36 -> :sswitch_a
        0x37 -> :sswitch_9
        0x38 -> :sswitch_8
        0x39 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x43 -> :sswitch_4
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x47 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mSWCKeyIntervalTime:J

    .line 1229
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    .line 1230
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1258
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1259
    goto :goto_0

    .line 1261
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1263
    goto :goto_0

    .line 1246
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1248
    goto :goto_0

    .line 1250
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1252
    goto :goto_0

    .line 1238
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1240
    goto :goto_0

    .line 1242
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1244
    goto :goto_0

    .line 1254
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(II)V

    .line 1256
    goto :goto_0

    .line 1235
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1236
    goto :goto_0

    .line 1232
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1233
    nop

    .line 1267
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 1115
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1118
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    .line 1119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mSWCKeyIntervalTime:J

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1122
    const/16 v1, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0x133

    const/16 v5, 0xa

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1192
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1189
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1190
    goto/16 :goto_1

    .line 1187
    :pswitch_2
    goto/16 :goto_1

    .line 1184
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1185
    goto/16 :goto_1

    .line 1181
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1182
    goto/16 :goto_1

    .line 1178
    :pswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1179
    goto/16 :goto_1

    .line 1175
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1176
    goto/16 :goto_1

    .line 1166
    :pswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1167
    goto/16 :goto_1

    .line 1169
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1171
    goto :goto_1

    .line 1163
    :pswitch_9
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1164
    goto :goto_1

    .line 1155
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 1159
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1161
    goto :goto_1

    .line 1157
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1136
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1137
    goto :goto_1

    .line 1133
    :pswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1134
    goto :goto_1

    .line 1147
    :pswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    .line 1148
    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1149
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_5

    .line 1150
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 1139
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    .line 1140
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1141
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_5

    .line 1142
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 1128
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1130
    goto :goto_1

    .line 1124
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1126
    nop

    .line 1196
    :cond_5
    :goto_1
    return-void

    .line 1116
    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1206
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1210
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1211
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1212
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1214
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->PerformSWCKey(I)V

    .line 1217
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mbSWCLongPress:Z

    .line 1218
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1220
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mCurrentSWCKeyCode:I

    .line 1221
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->mSWCKeyIntervalTime:J

    .line 1222
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->press_type:I

    .line 1223
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->release_type:I

    .line 1225
    return-void

    .line 1207
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1509
    const/4 v0, 0x0

    .line 1510
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1511
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 1512
    const/4 v0, 0x0

    .line 1513
    return-void
.end method
