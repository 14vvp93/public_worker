.class public Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BNR_ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final MSG_CHECK_360:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field air_auto_clean:[[Ljava/lang/String;

.field air_clean_sys:[[Ljava/lang/String;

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field cmdRear_miorr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lec_unlock:[[Ljava/lang/String;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field light_info:[[Ljava/lang/String;

.field light_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field maintain_notice:[[Ljava/lang/String;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myHandler:Landroid/os/Handler;

.field myRightVideHandler:Landroid/os/Handler;

.field off_auto_lock:[[Ljava/lang/String;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private_reset:[[Ljava/lang/String;

.field private_reset_maintain:[[Ljava/lang/String;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_miroor:[[Ljava/lang/String;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field right_vedio:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tempTemp:I

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field un_auto_lock:[[Ljava/lang/String;

.field unlock_auto_gas:[[Ljava/lang/String;

.field unlock_fall_win:[[Ljava/lang/String;

.field versionString:Ljava/lang/String;

.field wiper_help:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 107
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v1, "BNR_ChangAnDecoder->"

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    .line 64
    const/4 v1, 0x3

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

    iput-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->Menu:[[I

    .line 72
    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    .line 80
    new-array v2, v6, [I

    const v4, 0x7f090227

    aput v4, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->AIR_VISIBLE_ID:[I

    .line 84
    const/4 v2, 0x4

    new-array v4, v2, [B

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->cmdRear_miorr:[B

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 95
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 97
    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 99
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 101
    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 237
    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->airArr:[B

    .line 397
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 399
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 401
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 402
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 403
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 406
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 407
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 408
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 409
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 412
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 414
    new-array v7, v3, [[Ljava/lang/String;

    const-string v8, ""

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "8802ff00"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    .line 415
    new-array v7, v3, [[Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "88020A00"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->private_reset_maintain:[[Ljava/lang/String;

    .line 417
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 418
    const v10, 0x7f0f0bce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f0bcd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v7, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->maintain_notice:[[Ljava/lang/String;

    .line 420
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 421
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    .line 424
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 425
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020600"

    const-string v12, "88020601"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    .line 427
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 428
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020000"

    const-string v12, "88020001"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    .line 430
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 431
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020100"

    const-string v12, "88020101"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    .line 433
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 434
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020200"

    const-string v12, "88020201"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    .line 436
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 437
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020700"

    const-string v12, "88020701"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    .line 439
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 440
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020800"

    const-string v12, "88020801"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    .line 442
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 443
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "88020900"

    const-string v12, "88020901"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_clean_sys:[[Ljava/lang/String;

    .line 445
    new-array v7, v3, [[Ljava/lang/String;

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/String;

    .line 446
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "10"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 447
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "120"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v2

    aput-object v13, v7, v5

    const-string v4, "88020300"

    const-string v13, "88020301"

    const-string v14, "88020302"

    const-string v15, "88020303"

    const-string v11, "88020304"

    filled-new-array {v4, v13, v14, v15, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    .line 449
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 450
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "3"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v13, 0x7f0f16c8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "5"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 451
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "7"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v1

    aput-object v7, v4, v5

    const-string v7, "88020400"

    const-string v11, "88020401"

    const-string v13, "88020402"

    const-string v14, "88020403"

    filled-new-array {v7, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    .line 453
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 454
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v4, v5

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    .line 458
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 459
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 460
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x7f0f253b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f28a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    aput-object v7, v4, v5

    filled-new-array {v8, v8, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->right_vedio:[[Ljava/lang/String;

    .line 462
    iput v5, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHaveRightVedio:I

    .line 538
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 541
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 543
    new-array v4, v3, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 544
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    const v7, 0x7f0f1405

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    .line 545
    const v7, 0x7f0f1414

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const v3, 0x7f0f054e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object v2, v4, v5

    const-string v1, "670100"

    const-string v2, "670101"

    const-string v3, "670110"

    const-string v7, "670111"

    filled-new-array {v1, v2, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->light_info:[[Ljava/lang/String;

    .line 593
    new-instance v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$2;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$2;-><init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    .line 649
    iput v5, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->old_outdoor_data:I

    .line 799
    iput-object v8, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->versionString:Ljava/lang/String;

    .line 904
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->press_type:I

    .line 905
    iput v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->release_type:I

    .line 977
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    .line 978
    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1249
    new-instance v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$4;-><init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myHandler:Landroid/os/Handler;

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 111
    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 116
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 120
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 122
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 124
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 129
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 131
    new-instance v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 134
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$1;-><init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 194
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->initSetting()V

    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->initLight()V

    .line 198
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
        0x7f0902c7
        0x7f09027e
        0x7f090246
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setCam_360(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read360Info cam 360 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCam_360()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read360Info mbackCarStatus"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v5, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbackCarStatus:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BNR_CANGAN"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 329
    .local v0, "valueIndex":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1969

    if-ne v2, v3, :cond_0

    .line 330
    if-eq v0, v1, :cond_0

    .line 331
    return-void

    .line 335
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCam_360()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 336
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 338
    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    .line 340
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 654
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 659
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 667
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 669
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadAirInfo pData[5]&0xFF=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x5

    aget-byte v6, p1, v4

    const/16 v7, 0xff

    and-int/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1967

    if-eq v0, v1, :cond_5

    .line 673
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x196a

    if-ne v0, v1, :cond_2

    goto :goto_2

    .line 677
    :cond_2
    aget-byte v0, p1, v4

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 679
    :cond_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_4

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 682
    :cond_4
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    aget-byte v3, p1, v4

    sub-int/2addr v3, v2

    int-to-double v2, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    double-to-float v0, v2

    .line 683
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 674
    .end local v0    # "temp":F
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    .line 675
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 674
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 686
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 688
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 691
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 695
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x1

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 740
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 741
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 743
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->old_door_data:I

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-eq v2, v8, :cond_1

    .line 744
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ReadDoorInfo old_door_data=="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->old_door_data:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v2, v8}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 748
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->old_door_data:I

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v2, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRemindMile(I)V

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadDoorInfo mCanbusData.getRemindMile()="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRemindMile()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRemindMile()I

    move-result v1

    if-eqz v1, :cond_2

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->versionString:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "     "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0ead

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRemindMile()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->CanVersion:Ljava/lang/String;

    goto :goto_1

    .line 757
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->versionString:Ljava/lang/String;

    iput-object v2, v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->CanVersion:Ljava/lang/String;

    .line 761
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 762
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->initSetting()V

    .line 763
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 625
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 770
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->release_type:I

    .line 771
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 772
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->press_type:I

    .line 773
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 774
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 775
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handleSWCRelease(I)V

    .line 777
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadLightInfo item_light_info"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 569
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->initLight()V

    .line 572
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1969

    if-ne v2, v0, :cond_1

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "BNR_CANGAN"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 574
    .local v0, "value":I
    aget-byte v2, p1, v4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 575
    .local v2, "light_left":I
    aget-byte v3, p1, v4

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 577
    .local v3, "light_right":I
    if-ne v0, v4, :cond_0

    if-ne v3, v1, :cond_0

    .line 578
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    .line 579
    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 580
    return-void

    .line 583
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 584
    iget-object v4, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myRightVideHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 586
    .end local v0    # "value":I
    .end local v2    # "light_left":I
    .end local v3    # "light_right":I
    :cond_1
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 647
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo()V
    .locals 6

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRightVideo(I)V

    goto :goto_0

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRightVideo(I)V

    .line 361
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadRightVideo right video "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 363
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handleRightVideo(Z)V

    .line 365
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_2

    .line 366
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handleRightVideo(Z)V

    .line 368
    :cond_2
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadSettingInfo pData=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v5, 0x7

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x6

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x5

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x3

    aget-byte v8, p1, v3

    invoke-static {v8, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    const/4 v9, 0x4

    invoke-static {v8, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadSettingInfo Util.getData(pData[5],5,6)=="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v7

    .line 387
    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    .line 386
    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    aget-byte v0, p1, v7

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v2, :cond_0

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 393
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->initSetting()V

    .line 394
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadTpmsInfo pData[3]=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ReadTpmsInfo pData[5]=="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x5

    aget-byte v7, p1, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadTpmsInfo pData[7]=="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v7, 0x7

    aget-byte v8, p1, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReadTpmsInfo pData[9]=="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v8, 0x9

    aget-byte v9, p1, v8

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheBar(B)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bar"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    invoke-direct {p0, v10}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheTemp(B)F

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "\u2103"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheBar(B)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheTemp(B)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v7

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheBar(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheTemp(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v8

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheBar(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTheTemp(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1324
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    return-void

    .line 1345
    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    :try_start_0
    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 1346
    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 1347
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    const/4 v4, 0x2

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTpmsWarn(BI)V

    .line 1348
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dealTpmsWarn(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1351
    goto :goto_0

    .line 1349
    :catch_0
    move-exception v1

    .line 1350
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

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

    .line 1352
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 802
    new-array v0, p2, [B

    .line 803
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 804
    :cond_0
    const-string v1, ""

    .line 805
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 806
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRemindMile()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 807
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "     "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0ead

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v6}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRemindMile()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "KM"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->CanVersion:Ljava/lang/String;

    .line 808
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadVersionInfo mCanbusData.CanVersion=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    iget-object v7, v7, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->CanVersion:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 810
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    iput-object v1, v3, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->CanVersion:Ljava/lang/String;

    .line 811
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 812
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v5, p1, v4

    invoke-virtual {p0, v3, v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 813
    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->versionString:Ljava/lang/String;

    .line 814
    iget-object v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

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

    .line 815
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
    .param p1, "x1"    # I

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->dialog(I)V

    return-void
.end method

.method private dealTheBar(B)I
    .locals 3
    .param p1, "pData"    # B

    .line 1327
    const/4 v0, -0x1

    .line 1328
    .local v0, "last":I
    and-int/lit8 v1, p1, 0x3f

    if-lez v1, :cond_0

    and-int/lit8 v1, p1, 0x3f

    const/16 v2, 0x3f

    if-ge v1, v2, :cond_0

    .line 1329
    and-int/lit8 v0, p1, 0x3f

    .line 1331
    :cond_0
    return v0
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 1335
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

    .line 1355
    const-string v0, ""

    .line 1356
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1357
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f169f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1359
    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16a0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1368
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1369
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 1370
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1371
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 780
    packed-switch p1, :pswitch_data_0

    .line 792
    const/4 v0, 0x0

    return v0

    .line 790
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 788
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 786
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 784
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 782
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

    .line 1235
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1237
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$3;-><init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1243
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1244
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1245
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1057
    const/4 v0, 0x0

    .line 1058
    .local v0, "level":I
    const/4 v1, 0x0

    .line 1059
    .local v1, "radarData":I
    and-int/lit16 v1, p1, 0xff

    .line 1060
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1061
    const/4 v0, 0x1

    goto :goto_0

    .line 1062
    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 1063
    const/4 v0, 0x3

    goto :goto_0

    .line 1064
    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 1065
    const/4 v0, 0x7

    goto :goto_0

    .line 1067
    :cond_2
    const/16 v0, 0x8

    .line 1069
    :goto_0
    return v0
.end method

.method private initLight()V
    .locals 2

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f158b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->light_info:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 560
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1d40

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->private_reset_maintain:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->maintain_notice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1415

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1420

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1422

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BNR_CANGAN"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 508
    .local v0, "valueIndex":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 510
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHaveRightVedio:I

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2bae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 516
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_reset_maintain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 517
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 518
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 519
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 520
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 521
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 522
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 523
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 524
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 525
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 526
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 527
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 528
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1969

    if-ne v1, v2, :cond_0

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 531
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 535
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 705
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 706
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 707
    .local v3, "direction":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 708
    const/4 v0, 0x1

    .line 709
    .end local v3    # "direction":I
    .local v0, "direction":I
    const/16 v2, 0x19

    if-lt v1, v4, :cond_0

    if-ge v1, v2, :cond_0

    .line 710
    int-to-double v2, v1

    const-wide v4, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v1, v2

    goto :goto_0

    .line 711
    :cond_0
    if-ne v1, v2, :cond_4

    .line 712
    const/16 v1, 0x36

    goto :goto_0

    .line 715
    .end local v0    # "direction":I
    .restart local v3    # "direction":I
    :cond_1
    const/4 v2, -0x1

    .line 716
    .end local v3    # "direction":I
    .local v2, "direction":I
    const/16 v3, 0xe6

    if-le v1, v3, :cond_2

    const/16 v5, 0xff

    if-gt v1, v5, :cond_2

    .line 717
    rsub-int v3, v1, 0x100

    mul-int/2addr v3, v0

    add-int/lit8 v1, v3, 0x1

    move v0, v2

    goto :goto_0

    .line 718
    :cond_2
    if-ne v1, v3, :cond_3

    .line 719
    const/16 v1, 0x36

    move v0, v2

    goto :goto_0

    .line 718
    :cond_3
    move v0, v2

    .line 723
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 724
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1034
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1036
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 820
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 5
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1430
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1431
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1432
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1433
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1434
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1435
    const-class v0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1437
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1438
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1439
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1441
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OnItemClickCanMenuFragment can_panorama"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1443
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1444
    .local v0, "cmdChange":[B
    const/16 v2, -0x7b

    aput-byte v2, v0, v4

    .line 1445
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1446
    aput-byte v4, v0, v2

    .line 1447
    const/4 v2, 0x3

    aput-byte v4, v0, v2

    .line 1448
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1451
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    .line 1452
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "OnItemClickCanMenuFragment send msg to mcu "

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1455
    .end local v0    # "cmdChange":[B
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 241
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 305
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadLightInfo([BI)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 308
    goto/16 :goto_0

    .line 299
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadSettingInfo([BI)V

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 302
    goto/16 :goto_0

    .line 296
    :sswitch_2
    goto/16 :goto_0

    .line 288
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadDoorInfo([BI)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v3, p1, v2

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 293
    goto :goto_0

    .line 279
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->Read360Info([BI)V

    .line 280
    goto :goto_0

    .line 269
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getRightVideo()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 270
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 271
    return v0

    .line 273
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x196a

    if-ne v1, v2, :cond_1

    .line 274
    return v0

    .line 276
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->readAngleInfo([B)V

    .line 277
    goto :goto_0

    .line 264
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadFrontRadar([BI)V

    .line 265
    goto :goto_0

    .line 260
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadRearRadar([BI)V

    .line 261
    goto :goto_0

    .line 250
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->airArr:[B

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 251
    return v0

    .line 253
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadAirInfo([BI)V

    .line 254
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->airArr:[B

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 257
    goto :goto_0

    .line 246
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadKeyInfo([BI)V

    .line 247
    goto :goto_0

    .line 243
    :sswitch_a
    goto :goto_0

    .line 311
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 283
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadTpmsInfo([BI)V

    .line 284
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadTpmsWarnInfo([BI)V

    .line 285
    nop

    .line 314
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e -> :sswitch_c
        -0x1 -> :sswitch_b
        0x16 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x50 -> :sswitch_2
        0x66 -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 832
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 8

    .line 203
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 204
    .local v1, "cmdByte":[B
    const/16 v2, -0x1e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 205
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 206
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 207
    new-instance v5, Landroid/text/format/Time;

    invoke-direct {v5}, Landroid/text/format/Time;-><init>()V

    .line 208
    .local v5, "t":Landroid/text/format/Time;
    invoke-virtual {v5}, Landroid/text/format/Time;->setToNow()V

    .line 209
    iget v6, v5, Landroid/text/format/Time;->second:I

    rem-int/2addr v6, v0

    if-nez v6, :cond_6

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0x1967

    if-ne v6, v7, :cond_0

    .line 211
    aput-byte v3, v1, v4

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0x1968

    if-ne v3, v6, :cond_1

    .line 213
    aput-byte v2, v1, v4

    goto :goto_0

    .line 214
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1969

    if-ne v2, v3, :cond_2

    .line 215
    aput-byte v4, v1, v4

    goto :goto_0

    .line 216
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x196a

    if-ne v2, v3, :cond_3

    .line 217
    aput-byte v0, v1, v4

    goto :goto_0

    .line 218
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x196b

    if-ne v0, v2, :cond_4

    .line 219
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    goto :goto_0

    .line 220
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x196c

    if-ne v0, v2, :cond_5

    .line 221
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 223
    :cond_5
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 226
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

    .line 827
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 838
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1100
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1102
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1223
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1224
    const-string v0, "e0022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1225
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1226
    const-string v0, "e0022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1115
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1116
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1117
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1118
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1122
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1123
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1124
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1125
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1171
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1172
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1173
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1174
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1157
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1158
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1159
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1160
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1164
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1165
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1166
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1167
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1200
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x196d

    if-ne v0, v2, :cond_7

    .line 1201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1202
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1203
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1204
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1207
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1208
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1209
    const-string v0, "e0022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1210
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1211
    const-string v0, "e0022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1213
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    .line 1214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1215
    const-string v0, "e0022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1216
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1217
    const-string v0, "e0022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1178
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "air_set_back_heat on click!!"

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1180
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1181
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1182
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1186
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1187
    const-string v0, "e0021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1188
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1189
    const-string v0, "e0021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1108
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1109
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1110
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1111
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1193
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1194
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1195
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_f

    .line 1196
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1231
    :cond_f
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1379
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1380
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1381
    const v1, 0x7f0f0bcc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x7b

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 1382
    new-array v0, v2, [B

    .line 1383
    .local v0, "cmd_maintain":[B
    aput-byte v1, v0, v6

    .line 1384
    aput-byte v3, v0, v4

    .line 1385
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCamDirection()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1386
    aput-byte v6, v0, v5

    .line 1387
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1388
    .local v1, "mirror_state":I
    if-nez p2, :cond_0

    .line 1389
    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    goto :goto_0

    .line 1391
    :cond_0
    shl-int/lit8 v2, v1, 0x6

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1393
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "callBackSetClick bnr_changan_maintain_infor!!"

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1394
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1395
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1396
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 1397
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1399
    .end local v0    # "cmd_maintain":[B
    .end local v1    # "mirror_state":I
    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1412

    .line 1400
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1401
    new-array v0, v2, [B

    .line 1402
    .local v0, "cmd_miorr":[B
    aput-byte v1, v0, v6

    .line 1403
    aput-byte v3, v0, v4

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCamDirection()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1405
    aput-byte v6, v0, v5

    .line 1406
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_maintain_info:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1407
    .local v1, "maintain_state":I
    if-nez p2, :cond_2

    .line 1408
    shl-int/lit8 v2, v1, 0x7

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    goto :goto_1

    .line 1410
    :cond_2
    shl-int/lit8 v2, v1, 0x7

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1412
    :goto_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1413
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "callBackSetClick hw_chAn_rear_mirror!!"

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1415
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 1416
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .end local v0    # "cmd_miorr":[B
    .end local v1    # "maintain_state":I
    goto :goto_2

    .line 1418
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2bae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BNR_CANGAN"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1421
    iput p2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHaveRightVedio:I

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setRefreshType(B)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_3

    .line 1418
    :cond_4
    :goto_2
    nop

    .line 1426
    :goto_3
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1461
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1464
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    .line 1465
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1464
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1467
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 843
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1079
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1081
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1086
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1088
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    if-nez v0, :cond_0

    .line 231
    new-instance v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    .line 232
    return-object v0

    .line 234
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->Menu:[[I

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

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1073
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1073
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

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 932
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbSWCLongPress:Z

    .line 933
    iget v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 964
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->ReadRightVideo()V

    .line 965
    goto :goto_0

    .line 961
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(I)V

    .line 962
    goto :goto_0

    .line 967
    :sswitch_2
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 969
    goto :goto_0

    .line 949
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 951
    goto :goto_0

    .line 953
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 955
    goto :goto_0

    .line 941
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 943
    goto :goto_0

    .line 945
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 947
    goto :goto_0

    .line 957
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(II)V

    .line 959
    goto :goto_0

    .line 938
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(I)V

    .line 939
    goto :goto_0

    .line 935
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(I)V

    .line 936
    nop

    .line 973
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x133 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 1042
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 852
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 855
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbSWCLongPress:Z

    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 857
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 858
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    packed-switch v1, :pswitch_data_0

    .line 894
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 890
    :pswitch_0
    iput v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 892
    goto :goto_1

    .line 882
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 886
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 888
    goto :goto_1

    .line 884
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 879
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 880
    goto :goto_1

    .line 876
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 877
    goto :goto_1

    .line 872
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 874
    goto :goto_1

    .line 868
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 870
    goto :goto_1

    .line 864
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 866
    goto :goto_1

    .line 860
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 862
    nop

    .line 897
    :goto_1
    return-void

    .line 853
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 909
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 912
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 913
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 914
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 916
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->PerformSWCKey(I)V

    .line 919
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mbSWCLongPress:Z

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 922
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 923
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 924
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->press_type:I

    .line 925
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->release_type:I

    .line 927
    return-void

    .line 910
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1092
    const/4 v0, 0x0

    .line 1093
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1094
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1095
    const/4 v0, 0x0

    .line 1096
    return-void
.end method
