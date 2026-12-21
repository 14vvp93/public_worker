.class public Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_X5_R.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_VISIBLE_ID:[I

.field AIR_VISIBLE_ID_S60EVE:[I

.field INVISIBLE_ID:[I

.field INVISIBLE_ID_S60EVE:[I

.field Menu:[[I

.field Menu_m5:[[I

.field Menu_sx:[[I

.field private final TAG:Ljava/lang/String;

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

.field auto_relock:[[Ljava/lang/String;

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field info_second_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_second_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_second_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_third_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_third_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_third_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private is_dvr:Z

.field item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mRadioInfo_Freq:I

.field private manual_backcar:Z

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mirror_fold:[[Ljava/lang/String;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oldSourceInfo:[B

.field old_door_data:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field preMin:I

.field private press_type:I

.field private release_type:I

.field remote_lock:[[Ljava/lang/String;

.field remote_window:[[Ljava/lang/String;

.field save_time:[[Ljava/lang/String;

.field private set_rev_line:Z

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speed_lock:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field top_light_delay:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 132
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise X5 -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->allMenu:Ljava/util/ArrayList;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 64
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->AIR_VISIBLE_ID:[I

    .line 78
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->INVISIBLE_ID:[I

    .line 84
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->AIR_VISIBLE_ID_S60EVE:[I

    .line 95
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->INVISIBLE_ID_S60EVE:[I

    .line 103
    const/4 v3, 0x2

    new-array v4, v3, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu:[[I

    .line 107
    new-array v4, v7, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_6

    aput-object v5, v4, v6

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu_sx:[[I

    .line 110
    new-array v4, v1, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_7

    aput-object v5, v4, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_8

    aput-object v5, v4, v7

    new-array v5, v3, [I

    fill-array-data v5, :array_9

    aput-object v5, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu_m5:[[I

    .line 222
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    .line 252
    const/4 v4, -0x1

    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->preMin:I

    .line 281
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    .line 282
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B

    .line 383
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->carinfoArr:[B

    .line 384
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->pannelArr:[B

    .line 385
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->airArr:[B

    .line 482
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 483
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 484
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 485
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 486
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 487
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 542
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->old_outdoor_data:I

    .line 1135
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->press_type:I

    .line 1136
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->release_type:I

    .line 1225
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadioInfo_Freq:I

    .line 1277
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1282
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1284
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1287
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1290
    new-array v4, v3, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1291
    const v5, 0x7f0f1f52

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "10 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v9, 0x7f0f169c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "20 "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 1292
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "30 "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    aput-object v2, v4, v6

    const-string v2, "80020000"

    const-string v5, "80020001"

    const-string v9, "80020002"

    const-string v12, "80020003"

    filled-new-array {v2, v5, v9, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->top_light_delay:[[Ljava/lang/String;

    .line 1295
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1296
    const v5, 0x7f0f169b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1297
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v1, v2, v6

    const-string v1, "80020100"

    const-string v4, "80020101"

    const-string v5, "80020102"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->save_time:[[Ljava/lang/String;

    .line 1299
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1300
    const v4, 0x7f0f14da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    aput-object v2, v1, v6

    const-string v2, "80020200"

    const-string v8, "80020201"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->speed_lock:[[Ljava/lang/String;

    .line 1302
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1303
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    aput-object v2, v1, v6

    const-string v2, "80020300"

    const-string v8, "80020301"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->auto_relock:[[Ljava/lang/String;

    .line 1306
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1307
    const v8, 0x7f0f02b4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f02ad

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    aput-object v2, v1, v6

    const-string v2, "80020400"

    const-string v8, "80020401"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->remote_lock:[[Ljava/lang/String;

    .line 1309
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1310
    const v8, 0x7f0f2029

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f18ee

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    aput-object v2, v1, v6

    const-string v2, "80020500"

    const-string v8, "80020501"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->remote_window:[[Ljava/lang/String;

    .line 1312
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1313
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "80020600"

    const-string v3, "80020601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mirror_fold:[[Ljava/lang/String;

    .line 1405
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->imgv:Landroid/widget/ImageButton;

    .line 1406
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1408
    iput-boolean v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->is_dvr:Z

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b9

    if-ne v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->AIR_VISIBLE_ID_S60EVE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->INVISIBLE_ID_S60EVE:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 141
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b8

    const v2, 0x7f0c0151

    if-ne v0, v1, :cond_1

    .line 144
    invoke-static {v7}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 145
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 148
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    goto :goto_1

    .line 150
    :cond_1
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 152
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 153
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 156
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_2

    .line 157
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 159
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->initSetting()V

    .line 160
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;-><init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$1;-><init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 214
    return-void

    :array_0
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090227
        0x7f090260
        0x7f0902ba
        0x7f0902c7
        0x7f09027e
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090227
        0x7f090260
        0x7f0902ba
        0x7f09027e
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 547
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 550
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 552
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 559
    aget-byte v0, p1, v5

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0x9

    aget-byte v10, p1, v6

    invoke-static {v10, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v6

    invoke-static {v3, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 566
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 572
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 574
    :goto_1
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "_._"

    const-string v5, "\u2103"

    const-string v6, "HI"

    const/16 v7, 0xfe

    const-string v8, "LOW"

    if-nez v0, :cond_3

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 576
    :cond_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 578
    :cond_4
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v7, :cond_5

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 581
    :cond_5
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 582
    .local v0, "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 585
    .end local v0    # "temp":F
    :goto_2
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 587
    :cond_6
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 589
    :cond_7
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-ne v0, v7, :cond_8

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 592
    :cond_8
    aget-byte v0, p1, v4

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    .line 593
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 597
    .end local v0    # "temp":F
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 600
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 604
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 887
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->release_type:I

    .line 888
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 889
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->press_type:I

    .line 890
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handleSWCPress(I)V

    goto :goto_0

    .line 891
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 892
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handleSWCRelease(I)V

    .line 894
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 876
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 877
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 879
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 880
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 882
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->old_door_data:I

    .line 883
    return-void
.end method

.method private ReadM5RadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 898
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x24

    if-ne v1, v6, :cond_0

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 902
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 903
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto/16 :goto_0

    .line 907
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x25

    if-ne v1, v6, :cond_1

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 909
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 914
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto/16 :goto_0

    .line 916
    :cond_1
    aget-byte v1, p1, v0

    const/16 v6, 0x26

    if-ne v1, v6, :cond_2

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 923
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 924
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 928
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 932
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 936
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 937
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 938
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 939
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "update radar"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 944
    :cond_4
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 527
    const-string v0, ""

    .line 528
    .local v0, "outDoorTemp":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 529
    const-string v0, "-"

    goto :goto_0

    .line 531
    :cond_0
    const-string v0, ""

    .line 534
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 535
    .local v1, "outdoorTemp":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 536
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->outdoortemp:Ljava/lang/String;

    .line 540
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 948
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x24

    if-ne v1, v6, :cond_0

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 957
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_1

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 968
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 971
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 975
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_0

    aget-byte v0, p1, v1

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_0

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->initSetting()V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 649
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1040
    new-array v0, p2, [B

    .line 1041
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1042
    :cond_0
    const-string v1, ""

    .line 1043
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1044
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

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

    .line 1045
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 1046
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 1047
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1048
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->is_dvr:Z

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
    .param p1, "x1"    # Z

    .line 55
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->is_dvr:Z

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 607
    packed-switch p1, :pswitch_data_0

    .line 619
    const/4 v0, 0x0

    return v0

    .line 617
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 615
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 613
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 611
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 609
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

.method private getRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 987
    const/4 v0, 0x0

    .line 988
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 989
    const/4 v1, 0x0

    .line 991
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 992
    const/16 v1, 0x8

    .line 994
    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 996
    :pswitch_0
    if-ne v0, v4, :cond_1

    .line 997
    const/4 v1, 0x7

    goto :goto_0

    .line 998
    :cond_1
    if-ne v0, v3, :cond_2

    .line 999
    const/4 v1, 0x5

    goto :goto_0

    .line 1000
    :cond_2
    if-ne v0, v2, :cond_3

    .line 1001
    const/4 v1, 0x3

    goto :goto_0

    .line 1002
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 1003
    const/4 v1, 0x1

    goto :goto_0

    .line 1005
    :cond_4
    const/16 v1, 0x8

    .line 1007
    goto :goto_0

    .line 1009
    :pswitch_1
    if-ne v0, v4, :cond_5

    .line 1010
    const/4 v1, 0x7

    goto :goto_0

    .line 1011
    :cond_5
    if-ne v0, v3, :cond_6

    .line 1012
    const/4 v1, 0x4

    goto :goto_0

    .line 1013
    :cond_6
    if-ne v0, v2, :cond_7

    .line 1014
    const/4 v1, 0x1

    goto :goto_0

    .line 1016
    :cond_7
    const/16 v1, 0x8

    .line 1018
    goto :goto_0

    .line 1020
    :pswitch_2
    if-ne v0, v4, :cond_8

    .line 1021
    const/4 v1, 0x6

    goto :goto_0

    .line 1022
    :cond_8
    if-ne v0, v3, :cond_9

    .line 1023
    const/4 v1, 0x1

    goto :goto_0

    .line 1025
    :cond_9
    const/16 v1, 0x8

    .line 1030
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->top_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->save_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f54

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->speed_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->auto_relock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->remote_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->remote_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f151b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mirror_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b8

    if-ne v0, v1, :cond_1

    .line 1340
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1342
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1343
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1344
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1346
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1347
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1348
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1349
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1352
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_top_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1353
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_save_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1354
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1355
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_auto_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1356
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_remote_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1358
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->item_mirror_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    .line 1361
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->allMenu:Ljava/util/ArrayList;

    .line 1364
    return-void
.end method

.method private isRadioMode()Z
    .locals 2

    .line 859
    sget v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurMode:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keyCode"    # I

    .line 656
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 660
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mSWCKeyIntervalTime:J

    .line 662
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 664
    const/16 v2, 0x136

    const/16 v4, 0x55

    const/16 v5, 0x5c4

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x134

    const/16 v9, 0xd1

    const/16 v10, 0x39a9

    const/16 v11, 0x133

    const/16 v12, 0x12e

    const-wide/16 v13, 0x4b0

    const/16 v15, 0xd

    const/16 v1, 0xa

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 839
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 840
    iput v15, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 842
    :cond_1
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 844
    goto/16 :goto_6

    .line 832
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 833
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 835
    :cond_2
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 837
    goto/16 :goto_6

    .line 825
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 826
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 828
    :cond_3
    const/16 v1, 0x128

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 830
    goto/16 :goto_6

    .line 818
    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 819
    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 821
    :cond_4
    const/16 v1, 0x11e

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 823
    goto/16 :goto_6

    .line 811
    :pswitch_5
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 812
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 814
    :cond_5
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 816
    goto/16 :goto_6

    .line 804
    :pswitch_6
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isRadioMode()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 805
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 807
    :cond_6
    iput v4, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 809
    goto/16 :goto_6

    .line 801
    :pswitch_7
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 802
    goto/16 :goto_6

    .line 798
    :pswitch_8
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 799
    goto/16 :goto_6

    .line 795
    :pswitch_9
    const/16 v1, 0x129

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 796
    goto/16 :goto_6

    .line 792
    :pswitch_a
    iput v9, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 793
    goto/16 :goto_6

    .line 784
    :pswitch_b
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_8

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_7

    goto :goto_0

    .line 788
    :cond_7
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 790
    goto/16 :goto_6

    .line 786
    :cond_8
    :goto_0
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 772
    :pswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_9

    .line 773
    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 775
    :cond_9
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_b

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_a

    goto :goto_1

    .line 779
    :cond_a
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 782
    goto/16 :goto_6

    .line 777
    :cond_b
    :goto_1
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 769
    :pswitch_d
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 770
    goto/16 :goto_6

    .line 765
    :pswitch_e
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 767
    goto/16 :goto_6

    .line 761
    :pswitch_f
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 763
    goto/16 :goto_6

    .line 758
    :pswitch_10
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 759
    goto/16 :goto_6

    .line 754
    :pswitch_11
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 755
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 756
    goto/16 :goto_6

    .line 750
    :pswitch_12
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 751
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 752
    goto/16 :goto_6

    .line 747
    :pswitch_13
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 748
    goto/16 :goto_6

    .line 738
    :pswitch_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v10, v1, :cond_c

    .line 739
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "action.event.enter"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 742
    :cond_c
    iput v4, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 744
    goto/16 :goto_6

    .line 735
    :pswitch_15
    iput v9, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 736
    goto/16 :goto_6

    .line 732
    :pswitch_16
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 733
    goto/16 :goto_6

    .line 729
    :pswitch_17
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 730
    goto/16 :goto_6

    .line 726
    :pswitch_18
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 727
    goto/16 :goto_6

    .line 695
    :pswitch_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v10, :cond_10

    .line 696
    sget v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    .line 697
    iget-boolean v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->set_rev_line:Z

    if-eqz v1, :cond_d

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/SetUpData;->getInstance(Landroid/content/Context;)Lcom/hcn/util/SetUpData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/util/SetUpData;->setReverseLineValue(Z)V

    .line 699
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->set_rev_line:Z

    goto :goto_2

    .line 697
    :cond_d
    const/4 v1, 0x0

    .line 701
    :goto_2
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handle360Video(Z)V

    .line 702
    iput-boolean v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->manual_backcar:Z

    goto/16 :goto_6

    .line 703
    :cond_e
    sget v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbackCarStatus:I

    if-nez v1, :cond_19

    .line 705
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/SetUpData;->getInstance(Landroid/content/Context;)Lcom/hcn/util/SetUpData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SetUpData;->getReverseLineValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 706
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->set_rev_line:Z

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/SetUpData;->getInstance(Landroid/content/Context;)Lcom/hcn/util/SetUpData;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/hcn/util/SetUpData;->setReverseLineValue(Z)V

    .line 709
    :cond_f
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handle360Video(Z)V

    .line 710
    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->manual_backcar:Z

    goto :goto_6

    .line 713
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v5, :cond_13

    .line 714
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_12

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_11

    goto :goto_3

    .line 718
    :cond_11
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 716
    :cond_12
    :goto_3
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 721
    :cond_13
    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 723
    goto :goto_6

    .line 686
    :pswitch_1a
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_15

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_14

    goto :goto_4

    .line 690
    :cond_14
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 692
    goto :goto_6

    .line 688
    :cond_15
    :goto_4
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 683
    :pswitch_1b
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 684
    goto :goto_6

    .line 671
    :pswitch_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v10, v2, :cond_16

    .line 672
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "com.edog.car"

    const-string v3, "com.kaolafm.kradio.HubActivity"

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->startAPP(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 674
    :cond_16
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v1, :cond_18

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_17

    goto :goto_5

    .line 678
    :cond_17
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_6

    .line 676
    :cond_18
    :goto_5
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 666
    :pswitch_1d
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 667
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 668
    nop

    .line 848
    :cond_19
    :goto_6
    return-void

    .line 658
    :cond_1a
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1183
    const/4 v0, 0x0

    .line 1184
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1185
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1187
    add-int/lit16 v0, v0, -0x1e68

    .line 1189
    if-gez v0, :cond_0

    .line 1190
    const/4 v1, -0x1

    .line 1191
    neg-int v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1193
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1194
    div-int/lit8 v2, v0, 0x64

    .line 1198
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v0, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "direction "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1200
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1201
    return-void
.end method

.method private readBeltInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f278d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f0af5

    const v4, 0x7f0f0af4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f278c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f278e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2842

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2841

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2843

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_second_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 511
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39c0

    if-ne v0, v1, :cond_6

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_left_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_center_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->info_third_row_right_seatbelt_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 517
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 519
    return-void
.end method

.method private sendCarType()V
    .locals 7

    .line 255
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 256
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 257
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_7

    .line 258
    new-array v1, v2, [B

    .line 259
    .local v1, "data":[B
    const/16 v3, -0x12

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    .line 260
    const/4 v3, 0x1

    aput-byte v3, v1, v3

    .line 261
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0x39b5

    if-ne v4, v6, :cond_0

    .line 263
    aput-byte v3, v1, v5

    goto :goto_0

    .line 264
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39b6

    if-ne v3, v4, :cond_1

    .line 265
    aput-byte v5, v1, v5

    goto :goto_0

    .line 266
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39b7

    if-ne v3, v4, :cond_2

    .line 267
    aput-byte v2, v1, v5

    goto :goto_0

    .line 268
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39b8

    if-ne v3, v4, :cond_3

    .line 269
    const/4 v3, 0x4

    aput-byte v3, v1, v5

    goto :goto_0

    .line 270
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39b9

    if-ne v3, v4, :cond_4

    .line 271
    const/4 v3, 0x5

    aput-byte v3, v1, v5

    goto :goto_0

    .line 272
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39c0

    if-ne v3, v4, :cond_5

    .line 273
    const/16 v3, 0x8

    aput-byte v3, v1, v5

    goto :goto_0

    .line 274
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x39c1

    if-ne v3, v4, :cond_6

    .line 275
    const/4 v3, 0x6

    aput-byte v3, v1, v5

    .line 277
    :cond_6
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 279
    .end local v1    # "data":[B
    :cond_7
    return-void
.end method

.method private sendTimeInfo()V
    .locals 11

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 289
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 290
    .local v1, "TimeArr":[B
    const/16 v2, 0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 291
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 292
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 293
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 294
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    int-to-byte v5, v5

    const/4 v7, 0x4

    aput-byte v5, v1, v7

    .line 295
    array-length v5, v1

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 296
    const/4 v1, 0x0

    .line 299
    const/16 v5, 0xa

    new-array v5, v5, [B

    .line 300
    .local v5, "pData":[B
    const/16 v8, 0x75

    aput-byte v8, v5, v3

    .line 301
    const/16 v8, 0x8

    aput-byte v8, v5, v2

    .line 302
    sget v9, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurMode:I

    const/4 v10, 0x6

    sparse-switch v9, :sswitch_data_0

    .line 329
    aput-byte v3, v5, v6

    goto :goto_0

    .line 304
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v5, v6

    .line 305
    goto :goto_0

    .line 326
    :sswitch_1
    aput-byte v10, v5, v6

    .line 327
    goto :goto_0

    .line 323
    :sswitch_2
    aput-byte v10, v5, v6

    .line 324
    goto :goto_0

    .line 320
    :sswitch_3
    aput-byte v0, v5, v6

    .line 321
    goto :goto_0

    .line 314
    :sswitch_4
    aput-byte v4, v5, v6

    .line 315
    goto :goto_0

    .line 317
    :sswitch_5
    aput-byte v7, v5, v6

    .line 318
    goto :goto_0

    .line 307
    :sswitch_6
    aput-byte v2, v5, v6

    .line 308
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->RadioInfo()Z

    .line 309
    return-void

    .line 332
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mIsMute:Z

    const/16 v4, 0x9

    if-eqz v0, :cond_1

    .line 333
    aput-byte v6, v5, v4

    goto :goto_1

    .line 335
    :cond_1
    aput-byte v2, v5, v4

    .line 338
    :goto_1
    const/4 v0, 0x3

    .local v0, "i":I
    :goto_2
    if-ge v0, v8, :cond_2

    .line 339
    aput-byte v3, v5, v0

    .line 338
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 342
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B

    aget-byte v2, v5, v2

    invoke-static {v5, v0, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 343
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 344
    iput-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B

    .line 346
    :cond_3
    const/4 v0, 0x0

    .line 347
    .end local v5    # "pData":[B
    .local v0, "pData":[B
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->time:Landroid/text/format/Time;

    .line 348
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1439
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1441
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1443
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1444
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1446
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->imgv:Landroid/widget/ImageButton;

    .line 1447
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1449
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1450
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1453
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 353
    const/16 v0, 0x64

    const/16 v1, 0xa

    if-ne p1, v0, :cond_2

    .line 354
    :try_start_0
    new-array v0, v1, [B

    .line 355
    .local v0, "pData":[B
    const/16 v1, 0x75

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 356
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 357
    const/4 v4, 0x7

    const/4 v5, 0x2

    aput-byte v4, v0, v5

    .line 358
    iget-boolean v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mIsMute:Z

    const/16 v6, 0x9

    if-eqz v4, :cond_0

    .line 359
    aput-byte v5, v0, v6

    goto :goto_0

    .line 361
    .end local p0    # "this":Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
    :cond_0
    aput-byte v3, v0, v6

    .line 365
    :goto_0
    const/4 v3, 0x3

    .local v3, "i":I
    :goto_1
    if-ge v3, v1, :cond_1

    .line 366
    aput-byte v2, v0, v3

    .line 365
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 368
    .end local v3    # "i":I
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 369
    .end local v0    # "pData":[B
    goto :goto_2

    .line 370
    :cond_2
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    :goto_2
    monitor-exit p0

    return-void

    .line 352
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1386
    if-nez p1, :cond_0

    .line 1387
    return-void

    .line 1389
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1390
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1391
    :cond_1
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_2

    .line 1393
    const-string v0, "8306010000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1395
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handleRightVideo(Z)V

    .line 1396
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->showRadarPage(I)V

    .line 1397
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->is_dvr:Z

    goto :goto_0

    .line 1398
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1399
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1400
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1401
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1403
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 468
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadVersionInfo([BI)V

    .line 469
    goto/16 :goto_2

    .line 474
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->readBeltInfo([B)V

    goto/16 :goto_2

    .line 471
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadSettingInfo([BI)V

    .line 472
    goto/16 :goto_2

    .line 444
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadOutDoorTemp([BI)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    goto/16 :goto_2

    .line 461
    :sswitch_4
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->manual_backcar:Z

    if-eqz v1, :cond_0

    .line 462
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 463
    return v0

    .line 465
    :cond_0
    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->readAngleInfo(BB)V

    .line 466
    goto/16 :goto_2

    .line 458
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadDoorInfo([BI)V

    .line 459
    goto/16 :goto_2

    .line 451
    :sswitch_6
    const/16 v1, 0x39b8

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 452
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadM5RadarInfo([BI)V

    goto/16 :goto_2

    .line 454
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadRadarInfo([BI)V

    .line 456
    goto/16 :goto_2

    .line 435
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 436
    return v0

    .line 438
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadAirInfo([BI)V

    .line 439
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->airArr:[B

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 442
    goto/16 :goto_2

    .line 399
    :sswitch_8
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xe

    if-lt v1, v5, :cond_3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xf

    if-gt v1, v5, :cond_3

    .line 400
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 405
    :pswitch_0
    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->goToOffset(II)V

    goto :goto_0

    .line 402
    :pswitch_1
    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->goToOffset(II)V

    .line 403
    nop

    .line 408
    :goto_0
    return v0

    .line 410
    :cond_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xb

    if-lt v1, v5, :cond_4

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xc

    if-gt v1, v5, :cond_4

    .line 411
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_1

    goto :goto_1

    .line 416
    :pswitch_2
    const/16 v1, 0x57

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->goToOffset(II)V

    goto :goto_1

    .line 413
    :pswitch_3
    const/16 v1, 0x58

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->goToOffset(II)V

    .line 414
    nop

    .line 419
    :goto_1
    return v0

    .line 422
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->pannelArr:[B

    aget-byte v5, p1, v3

    invoke-static {p1, v1, v5, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 423
    return v0

    .line 425
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->pannelArr:[B

    .line 426
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->release_type:I

    .line 427
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_6

    .line 428
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->panelClick(I)V

    .line 429
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->press_type:I

    goto :goto_2

    .line 430
    :cond_6
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_8

    .line 431
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handleSWCRelease(I)V

    goto :goto_2

    .line 392
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 393
    return v0

    .line 395
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->ReadCarInfo([BI)V

    .line 396
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->carinfoArr:[B

    .line 397
    nop

    .line 478
    :cond_8
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_6
        0x26 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x36 -> :sswitch_3
        0x40 -> :sswitch_2
        0x51 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioInfo!!!!"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5c3

    if-ne v0, v2, :cond_2

    .line 1231
    const/16 v0, 0xa

    new-array v2, v0, [B

    .line 1232
    .local v2, "radioArr":[B
    const/16 v3, 0x75

    aput-byte v3, v2, v4

    .line 1233
    const/16 v3, 0x8

    aput-byte v3, v2, v1

    .line 1234
    const/4 v5, 0x2

    aput-byte v1, v2, v5

    .line 1235
    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1237
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v6, v0

    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadioInfo_Freq:I

    .line 1238
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ge v0, v8, :cond_0

    .line 1239
    .end local v2    # "radioArr":[B
    aput-byte v1, v2, v8

    .line 1240
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadioInfo_Freq:I

    shr-int/lit8 v8, v0, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 1241
    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v6

    goto :goto_0

    .line 1243
    :cond_0
    aput-byte v8, v2, v8

    .line 1244
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mRadioInfo_Freq:I

    shr-int/lit8 v8, v0, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 1245
    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v6

    .line 1247
    :goto_0
    const/4 v0, 0x6

    aput-byte v4, v2, v0

    .line 1248
    const/4 v0, 0x7

    aput-byte v4, v2, v0

    .line 1249
    aput-byte v4, v2, v3

    .line 1250
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mIsMute:Z

    const/16 v3, 0x9

    if-eqz v0, :cond_1

    .line 1251
    aput-byte v5, v2, v3

    goto :goto_1

    .line 1253
    :cond_1
    aput-byte v1, v2, v3

    .line 1256
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B

    aget-byte v1, v2, v1

    invoke-static {v2, v0, v1, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1258
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 1259
    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->oldSourceInfo:[B

    .line 1263
    :cond_2
    return v4
.end method

.method public RequestData()V
    .locals 1

    .line 218
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendStringCmd(Ljava/lang/String;)V

    .line 219
    const-string v0, "900140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendStringCmd(Ljava/lang/String;)V

    .line 220
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 244
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 245
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c3

    if-eq v0, v1, :cond_0

    .line 246
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b9

    if-ne v0, v1, :cond_1

    .line 247
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendTimeInfo()V

    .line 249
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCarType()V

    .line 250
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

    .line 1223
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1269
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1457
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1458
    .local v1, "cmdByte":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1459
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1460
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1518
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1519
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1520
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1521
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1522
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1494
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1495
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1496
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1497
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1498
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1502
    :sswitch_2
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1503
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1504
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1505
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1506
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1510
    :sswitch_3
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1511
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1512
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1513
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1514
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1566
    :sswitch_4
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1567
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1568
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1569
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1570
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1558
    :sswitch_5
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1559
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1560
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1561
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1562
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1610
    :sswitch_6
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1611
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1612
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1613
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1614
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1626
    :sswitch_7
    const/16 v0, 0x1b

    aput-byte v0, v1, v4

    .line 1627
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1628
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1629
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1630
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1594
    :sswitch_8
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1595
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1596
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1597
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1598
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1550
    :sswitch_9
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1551
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1552
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1553
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1554
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1542
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1543
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 1544
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1545
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1546
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1602
    :sswitch_b
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 1603
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1604
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1605
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1606
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1618
    :sswitch_c
    const/16 v0, 0x1a

    aput-byte v0, v1, v4

    .line 1619
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1620
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1621
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1622
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1486
    :sswitch_d
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1487
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1488
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1489
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1490
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1534
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1535
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1536
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1537
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1538
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1526
    :sswitch_f
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1527
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1528
    aput-byte v3, v1, v6

    goto/16 :goto_1

    .line 1529
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1530
    aput-byte v2, v1, v6

    goto/16 :goto_1

    .line 1582
    :sswitch_10
    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v5

    if-ne v5, v2, :cond_10

    .line 1583
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1585
    :cond_10
    aput-byte v0, v1, v4

    .line 1587
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 1588
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1589
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1590
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1574
    :sswitch_11
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1575
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1576
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1577
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1578
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1478
    :sswitch_12
    aput-byte v4, v1, v4

    .line 1479
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1480
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1481
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1482
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1462
    :sswitch_13
    aput-byte v3, v1, v4

    .line 1463
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 1464
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1465
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1466
    aput-byte v2, v1, v6

    goto :goto_1

    .line 1470
    :sswitch_14
    aput-byte v2, v1, v4

    .line 1471
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1472
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1473
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1474
    aput-byte v2, v1, v6

    .line 1634
    :cond_16
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_17

    .line 1635
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 1636
    const/4 v1, 0x0

    .line 1639
    :cond_17
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f090220 -> :sswitch_12
        0x7f090227 -> :sswitch_11
        0x7f09023d -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f09027c -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1372
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 624
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 627
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 629
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1275
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1205
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1207
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1212
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1214
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 378
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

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

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b5

    if-eq v0, v1, :cond_5

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b6

    if-eq v0, v1, :cond_5

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b7

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 121
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b8

    if-eq v0, v1, :cond_4

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b9

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39c1

    if-eq v0, v1, :cond_3

    .line 125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39c0

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu:[[I

    return-object v0

    .line 126
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu_sx:[[I

    return-object v0

    .line 123
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->Menu_m5:[[I

    return-object v0

    .line 120
    :cond_5
    :goto_2
    const/4 v0, 0x0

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

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1172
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
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cw ccw "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 853
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->PerformSWCKey(I)V

    .line 852
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 855
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1167
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mSWCKeyIntervalTime:J

    .line 1169
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 1052
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1056
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    .line 1057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mSWCKeyIntervalTime:J

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1060
    const/16 v1, 0xb

    const/16 v3, 0xc

    const/16 v4, 0xe7

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x133

    const/16 v8, 0x12e

    const/16 v9, 0xd

    const-wide/16 v10, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1124
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1114
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_1

    .line 1115
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1116
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_0

    .line 1120
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1122
    goto/16 :goto_3

    .line 1118
    :cond_3
    :goto_0
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1104
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v9, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 1109
    :cond_4
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1112
    goto :goto_3

    .line 1107
    :cond_5
    :goto_1
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1096
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_6

    .line 1097
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1099
    :cond_6
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1102
    goto :goto_3

    .line 1088
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_7

    goto :goto_2

    .line 1092
    :cond_7
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1094
    goto :goto_3

    .line 1090
    :cond_8
    :goto_2
    iput v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1076
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1077
    goto :goto_3

    .line 1073
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1074
    goto :goto_3

    .line 1070
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1071
    goto :goto_3

    .line 1083
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1085
    goto :goto_3

    .line 1079
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1081
    goto :goto_3

    .line 1066
    :pswitch_a
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1068
    goto :goto_3

    .line 1062
    :pswitch_b
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    nop

    .line 1128
    :goto_3
    return-void

    .line 1054
    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1141
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1146
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 1147
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 1148
    const/16 v0, 0x39a9

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 1149
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 1151
    :cond_1
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 1154
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->PerformSWCKey(I)V

    .line 1157
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mbSWCLongPress:Z

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1159
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mCurrentSWCKeyCode:I

    .line 1160
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mSWCKeyIntervalTime:J

    .line 1161
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->press_type:I

    .line 1162
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->release_type:I

    .line 1163
    return-void

    .line 1143
    :cond_4
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1379
    const/4 v0, 0x0

    .line 1380
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1381
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendCmdToCan([BI)V

    .line 1382
    const/4 v0, 0x0

    .line 1383
    return-void
.end method
