.class public Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_ChangAn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG_BG:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_DIALOG:I = 0x3

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_x70A:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field air_auto_dry:[[Ljava/lang/String;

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

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lec_unlock:[[Ljava/lang/String;

.field light_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private modeArr:[B

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field off_auto_lock:[[Ljava/lang/String;

.field old_door_data:I

.field old_outdoor_data:I

.field os_follow_home_time:[[Ljava/lang/String;

.field os_key_lock_wind:[[Ljava/lang/String;

.field os_key_lp_wind:[[Ljava/lang/String;

.field os_key_unlock_wind:[[Ljava/lang/String;

.field os_park_auto_unlock:[[Ljava/lang/String;

.field os_run_auto_unlock:[[Ljava/lang/String;

.field os_side_light_set:[[Ljava/lang/String;

.field os_speeker:[[Ljava/lang/String;

.field os_tele_set:[[Ljava/lang/String;

.field os_turn_light:[[Ljava/lang/String;

.field os_unlock_callback:[[Ljava/lang/String;

.field os_win_delay_set:[[Ljava/lang/String;

.field private pannelArr:[B

.field private press_type:I

.field radar_Handler:Landroid/os/Handler;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_miroor:[[Ljava/lang/String;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field resetByte:[B

.field private rightVArr:[B

.field run_auto_lock:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_os:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_0x06:[[Ljava/lang/String;

.field str_0x09:[[Ljava/lang/String;

.field str_0x0A:[[Ljava/lang/String;

.field str_0x0C:[[Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;

.field temp_unit:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field unlock_auto_gas:[[Ljava/lang/String;

.field unlock_win:[[Ljava/lang/String;

.field wiper_help:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "HW_Decoder_ChangAn -->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->TAG:Ljava/lang/String;

    .line 54
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    .line 60
    const/4 v2, 0x5

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->AIR_INVISIBLE_ID:[I

    .line 68
    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->VISIBLE_ID:[I

    .line 73
    const/4 v4, 0x1

    new-array v5, v4, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_2

    const/4 v7, 0x0

    aput-object v6, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->Menu:[[I

    .line 77
    new-array v5, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_3

    aput-object v6, v5, v7

    new-array v6, v3, [I

    fill-array-data v6, :array_4

    aput-object v6, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->Menu_x70A:[[I

    .line 164
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->carinfoArr:[B

    .line 166
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->airArr:[B

    .line 167
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rightVArr:[B

    .line 168
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->pannelArr:[B

    .line 169
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->modeArr:[B

    .line 272
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    .line 514
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 837
    iput v7, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->old_outdoor_data:I

    .line 838
    iput v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->temp_unit:I

    .line 1004
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->press_type:I

    .line 1005
    iput v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->release_type:I

    .line 1130
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->relLayout:Landroid/widget/RelativeLayout;

    .line 1132
    new-instance v5, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;

    invoke-direct {v5, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$2;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->radar_Handler:Landroid/os/Handler;

    .line 1151
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1152
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1153
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1154
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1155
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1156
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1157
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1158
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1159
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1160
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1161
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1162
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1163
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1165
    new-array v5, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1166
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v4

    aput-object v6, v5, v7

    const-string v6, "028C0800"

    const-string v10, "028C0801"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->unlock_auto_gas:[[Ljava/lang/String;

    .line 1169
    new-array v5, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 1170
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v5, v7

    const-string v11, "028C0700"

    const-string v12, "028C0701"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_miroor:[[Ljava/lang/String;

    .line 1173
    new-array v5, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 1174
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v5, v7

    const-string v11, "028C0600"

    const-string v12, "028C0601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->wiper_help:[[Ljava/lang/String;

    .line 1177
    new-array v5, v3, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 1178
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "3"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f16c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "5"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "7"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    aput-object v1, v13, v14

    aput-object v13, v5, v7

    const-string v1, "028C0500"

    const-string v13, "028C0501"

    const-string v15, "028C0502"

    const-string v12, "028C0503"

    filled-new-array {v1, v13, v15, v12}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->light_turn:[[Ljava/lang/String;

    .line 1181
    new-array v1, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1182
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v7

    const-string v5, "028C0100"

    const-string v12, "028C0101"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->lec_unlock:[[Ljava/lang/String;

    .line 1185
    new-array v1, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1186
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v7

    const-string v5, "028C0200"

    const-string v12, "028C0201"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->run_auto_lock:[[Ljava/lang/String;

    .line 1189
    new-array v1, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1190
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v7

    const-string v5, "028C0300"

    const-string v12, "028C0301"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->off_auto_lock:[[Ljava/lang/String;

    .line 1193
    new-array v1, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1194
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v7

    const-string v5, "028C0900"

    const-string v12, "028C0901"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_auto_dry:[[Ljava/lang/String;

    .line 1197
    new-array v1, v3, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 1198
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    aput-object v13, v1, v7

    const-string v13, "028C1000"

    const-string v15, "028C1001"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->unlock_win:[[Ljava/lang/String;

    .line 1201
    new-array v1, v3, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 1202
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "10"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const v9, 0x7f0f169c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "30"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "60"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "120"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x4

    aput-object v3, v13, v14

    aput-object v13, v1, v7

    const-string v3, "028C0400"

    const-string v13, "028C0401"

    const-string v14, "028C0402"

    const-string v9, "028C0403"

    const-string v7, "028C0404"

    filled-new-array {v3, v13, v14, v9, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_light_delay:[[Ljava/lang/String;

    .line 1205
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    aput-object v9, v3, v13

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_reset:[[Ljava/lang/String;

    .line 1268
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1269
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1270
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1273
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1276
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1281
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1282
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1284
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1285
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    aput-object v9, v7, v1

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x1

    aput-object v13, v7, v9

    aput-object v7, v3, v1

    const-string v7, "028C0200"

    const-string v13, "028C0201"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_run_auto_unlock:[[Ljava/lang/String;

    .line 1288
    const/4 v3, 0x2

    new-array v7, v3, [[Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/String;

    .line 1289
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v7, v1

    const-string v3, "028C0300"

    const-string v13, "028C0301"

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v9

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_park_auto_unlock:[[Ljava/lang/String;

    .line 1292
    const/4 v3, 0x2

    new-array v7, v3, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v9, v3, [Ljava/lang/String;

    .line 1293
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f169c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    aput-object v1, v9, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    aput-object v1, v9, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x3

    aput-object v1, v9, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v9, v3

    const/4 v1, 0x0

    aput-object v9, v7, v1

    const-string v1, "028C0400"

    const-string v3, "028C0401"

    const-string v9, "028C0402"

    const-string v13, "028C0403"

    const-string v14, "028C0404"

    filled-new-array {v1, v3, v9, v13, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v7, v3

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_follow_home_time:[[Ljava/lang/String;

    .line 1296
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v7, v1, [Ljava/lang/String;

    .line 1297
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    aput-object v9, v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v9, 0x7f0f16c8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    aput-object v1, v7, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "5"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    aput-object v1, v7, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "7"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v7, v9

    const/4 v1, 0x0

    aput-object v7, v3, v1

    const-string v1, "028C0500"

    const-string v7, "028C0501"

    const-string v9, "028C0502"

    const-string v13, "028C0503"

    filled-new-array {v1, v7, v9, v13}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_turn_light:[[Ljava/lang/String;

    .line 1300
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1301
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    aput-object v14, v9, v13

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v9, v7

    aput-object v9, v3, v13

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_unlock_wind:[[Ljava/lang/String;

    .line 1304
    new-array v3, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 1305
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v13

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v7

    aput-object v6, v3, v13

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_lock_wind:[[Ljava/lang/String;

    .line 1308
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/String;

    .line 1309
    const v6, 0x7f0f1673

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v13

    const v6, 0x7f0f1675

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v7

    const v6, 0x7f0f1676

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v1

    aput-object v9, v3, v13

    const-string v6, "028C0A00"

    const-string v9, "028C0A01"

    const-string v10, "028C0A02"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_unlock_callback:[[Ljava/lang/String;

    .line 1313
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    .line 1314
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f169c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "028C0B00"

    const-string v2, "028C0B01"

    const-string v4, "028C0B02"

    const-string v6, "028C0B03"

    const-string v7, "028C0B04"

    filled-new-array {v1, v2, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_win_delay_set:[[Ljava/lang/String;

    .line 1317
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1318
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v4, v3, v1

    const-string v1, "028C0C00"

    const-string v4, "028C0C01"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_side_light_set:[[Ljava/lang/String;

    .line 1321
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/String;

    .line 1322
    const v4, 0x7f0f166e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const v4, 0x7f0f166d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v2

    const v4, 0x7f0f167e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v1

    aput-object v6, v3, v7

    const-string v4, "028C0D00"

    const-string v6, "028C0D01"

    const-string v7, "028C0D02"

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_speeker:[[Ljava/lang/String;

    .line 1325
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1326
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v4, v1

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v4, v3, v1

    const-string v4, "028C0E00"

    const-string v6, "028C0E01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_lp_wind:[[Ljava/lang/String;

    .line 1329
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1330
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object v6, v4, v1

    const-string v3, "028C0F00"

    const-string v6, "028C0F01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_tele_set:[[Ljava/lang/String;

    .line 1333
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1334
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object v6, v4, v1

    const-string v3, "028C0601"

    filled-new-array {v11, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x06:[[Ljava/lang/String;

    .line 1338
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1339
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    aput-object v6, v4, v1

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x09:[[Ljava/lang/String;

    .line 1343
    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1344
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v1

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    aput-object v5, v4, v1

    const-string v1, "028C0C00"

    const-string v3, "028C0C01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x0C:[[Ljava/lang/String;

    .line 1348
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    .line 1349
    const v5, 0x7f0f1406

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1505

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0f1676

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v6

    const-string v1, "028C0A00"

    const-string v4, "028C0A01"

    const-string v5, "028C0A02"

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x0A:[[Ljava/lang/String;

    .line 1353
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1358
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1359
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1360
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1513
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    .line 1514
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1619
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    .line 1636
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 94
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 98
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 100
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 102
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v1, :cond_0

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 106
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    .line 107
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    new-instance v2, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$1;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x57d

    if-ne v1, v2, :cond_1

    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->initSetting_OS()V

    goto :goto_0

    .line 141
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->initSetting()V

    .line 144
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->initTpms(Landroid/content/Context;)V

    .line 146
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setStatus_360(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getStatus_360()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 597
    new-array v0, v2, [B

    .line 598
    .local v0, "cmd":[B
    aput-byte v1, v0, v1

    .line 600
    nop

    .end local v0    # "cmd":[B
    goto :goto_0

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getStatus_360()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 602
    new-array v0, v2, [B

    .line 603
    .restart local v0    # "cmd":[B
    aput-byte v2, v0, v1

    .line 605
    .end local v0    # "cmd":[B
    goto :goto_1

    .line 601
    :cond_1
    :goto_0
    nop

    .line 608
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 844
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v2, 0x3

    const/16 v4, 0x57a

    if-eq v0, v4, :cond_0

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 849
    :cond_0
    aget-byte v0, p1, v2

    const/4 v5, 0x4

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 851
    :cond_1
    aget-byte v0, p1, v2

    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 854
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-ne v0, v4, :cond_4

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_3

    move v8, v2

    goto :goto_1

    :cond_3
    move v8, v1

    :goto_1
    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 857
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 860
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x57d

    if-eq v0, v1, :cond_5

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 864
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_6

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 868
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 872
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x578

    const-string v5, "HI"

    const-string v7, "LOW"

    const-string v8, "_._"

    if-eq v0, v3, :cond_a

    .line 873
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 874
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    .line 888
    :cond_7
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/16 v3, 0xfe

    if-ne v0, v3, :cond_8

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 890
    :cond_8
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 893
    :cond_9
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 894
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 896
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 876
    :cond_a
    :goto_3
    aget-byte v0, p1, v2

    if-ne v0, v6, :cond_b

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 878
    :cond_b
    aget-byte v0, p1, v2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_c

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 880
    :cond_c
    aget-byte v0, p1, v2

    if-nez v0, :cond_d

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 883
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 885
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 898
    :goto_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 900
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_f

    :cond_e
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_f

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 904
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 909
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 910
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_12

    :cond_11
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_12

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 914
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 920
    :cond_13
    :goto_6
    return-void
.end method

.method private ReadCamModeInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "direction "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    goto :goto_0

    .line 353
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    goto :goto_0

    .line 355
    :cond_1
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setCamDirection(I)V

    .line 358
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 359
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 641
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->release_type:I

    .line 642
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 643
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->press_type:I

    .line 644
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->handleSWCPress(I)V

    goto :goto_0

    .line 646
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->handleSWCRelease(I)V

    .line 648
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->readAngleInfo(BB)V

    .line 649
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    .line 519
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 524
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    .line 525
    .local v0, "rotation":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rpm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 527
    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const-string v3, "_._"

    if-nez v2, :cond_1

    .line 528
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 530
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 533
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    .line 534
    .local v2, "speed":F
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f15dc

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 535
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " km/h"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 536
    cmpl-float v4, v2, v1

    if-nez v4, :cond_2

    .line 537
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 539
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 542
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    .line 543
    .local v4, "volt":F
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f15e2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 544
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 545
    cmpl-float v5, v4, v1

    if-nez v5, :cond_3

    .line 546
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 548
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    :goto_0
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 552
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    .line 553
    .local v5, "gas_door":F
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1404

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 554
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " % "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 555
    cmpl-float v6, v5, v1

    if-nez v6, :cond_4

    .line 556
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 558
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    :goto_1
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 561
    const/16 v6, 0xa

    aget-byte v7, p1, v6

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    const/high16 v8, 0x42200000    # 40.0f

    sub-float/2addr v7, v8

    .line 562
    .local v7, "lq_temp":F
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15c3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 563
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  \u2103 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 564
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-nez v6, :cond_5

    .line 565
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 567
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :goto_2
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 571
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    .line 572
    .local v6, "hw_chAn_oil_press":F
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 573
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  KPa "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 574
    cmpl-float v1, v6, v1

    if-nez v1, :cond_6

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 577
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    :goto_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 585
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 630
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 631
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 633
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 636
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->old_door_data:I

    .line 637
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v5, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 715
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 719
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRightVideo(I)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->handleRightVideo(Z)V

    .line 1511
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 430
    aget-byte v0, p1, v7

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_a

    aget-byte v0, p1, v7

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v7, :cond_a

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 434
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->initSetting()V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    return-void
.end method

.method private ReadSettingInfo_OS([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v8, 0x6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v9, 0x5

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    aget-byte v0, p1, v9

    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v9, :cond_c

    move v0, v5

    goto :goto_c

    :cond_c
    move v0, v4

    :goto_c
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_d

    move v2, v5

    goto :goto_d

    :cond_d
    move v2, v4

    :goto_d
    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    aget-byte v0, p1, v3

    invoke-static {v0, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v7, :cond_f

    move v0, v5

    goto :goto_e

    :cond_f
    move v0, v4

    :goto_e
    aget-byte v2, p1, v3

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_10

    move v2, v5

    goto :goto_f

    :cond_10
    move v2, v4

    :goto_f
    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    aget-byte v0, p1, v3

    invoke-static {v0, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v9, :cond_12

    move v0, v5

    goto :goto_10

    :cond_12
    move v0, v4

    :goto_10
    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_13

    move v2, v5

    goto :goto_11

    :cond_13
    move v2, v4

    :goto_11
    and-int/2addr v0, v2

    if-eqz v0, :cond_14

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    :cond_14
    aget-byte v0, p1, v3

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v7, :cond_15

    move v0, v5

    goto :goto_12

    :cond_15
    move v0, v4

    :goto_12
    aget-byte v2, p1, v3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_16

    move v2, v5

    goto :goto_13

    :cond_16
    move v2, v4

    :goto_13
    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_18

    move v1, v5

    goto :goto_14

    :cond_18
    move v1, v4

    :goto_14
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_19

    move v1, v5

    goto :goto_15

    :cond_19
    move v1, v4

    :goto_15
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1a

    move v1, v5

    goto :goto_16

    :cond_1a
    move v1, v4

    :goto_16
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1b

    move v4, v5

    :cond_1b
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 505
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->initSetting_OS()V

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 508
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1037
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1051
    return v0

    .line 1049
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 1047
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 1045
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 1043
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 1041
    :sswitch_4
    const/4 v0, 0x4

    return v0

    .line 1039
    :sswitch_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public static getRadarLevel(II)I
    .locals 6
    .param p0, "data"    # I
    .param p1, "level"    # I

    .line 730
    const/4 v0, 0x0

    .line 731
    .local v0, "radarData":I
    and-int/lit16 v0, p0, 0xff

    .line 732
    const/4 v1, 0x0

    .line 734
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 735
    const/16 v1, 0x8

    .line 737
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 788
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 789
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 791
    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    .line 762
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 763
    const/4 v1, 0x7

    goto :goto_0

    .line 764
    :cond_2
    if-ne v0, v4, :cond_3

    .line 765
    const/4 v1, 0x5

    goto :goto_0

    .line 766
    :cond_3
    if-ne v0, v3, :cond_4

    .line 767
    const/4 v1, 0x3

    goto :goto_0

    .line 768
    :cond_4
    if-ne v0, v2, :cond_5

    .line 769
    const/4 v1, 0x2

    goto :goto_0

    .line 770
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 771
    const/4 v1, 0x1

    goto :goto_0

    .line 773
    :cond_6
    const/16 v1, 0x8

    .line 775
    goto :goto_0

    .line 748
    :pswitch_3
    if-ne v0, v5, :cond_7

    .line 749
    const/4 v1, 0x7

    goto :goto_0

    .line 750
    :cond_7
    if-ne v0, v4, :cond_8

    .line 751
    const/4 v1, 0x5

    goto :goto_0

    .line 752
    :cond_8
    if-ne v0, v3, :cond_9

    .line 753
    const/4 v1, 0x3

    goto :goto_0

    .line 754
    :cond_9
    if-ne v0, v2, :cond_a

    .line 755
    const/4 v1, 0x1

    goto :goto_0

    .line 757
    :cond_a
    const/16 v1, 0x8

    .line 760
    goto :goto_0

    .line 777
    :pswitch_4
    if-ne v0, v5, :cond_b

    .line 778
    const/4 v1, 0x7

    goto :goto_0

    .line 779
    :cond_b
    if-ne v0, v4, :cond_c

    .line 780
    const/4 v1, 0x4

    goto :goto_0

    .line 781
    :cond_c
    if-ne v0, v3, :cond_d

    .line 782
    const/4 v1, 0x1

    goto :goto_0

    .line 784
    :cond_d
    const/16 v1, 0x8

    .line 786
    goto :goto_0

    .line 739
    :pswitch_5
    if-ne v0, v5, :cond_e

    .line 740
    const/4 v1, 0x6

    goto :goto_0

    .line 741
    :cond_e
    if-ne v0, v4, :cond_f

    .line 742
    const/4 v1, 0x1

    goto :goto_0

    .line 744
    :cond_f
    const/16 v1, 0x8

    .line 746
    nop

    .line 796
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 809
    const/4 v0, 0x0

    .line 810
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 812
    const/4 v1, 0x0

    .line 813
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 814
    const/4 v1, 0x7

    goto :goto_0

    .line 815
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 816
    const/4 v1, 0x6

    goto :goto_0

    .line 817
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 818
    const/4 v1, 0x5

    goto :goto_0

    .line 819
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 820
    const/4 v1, 0x4

    goto :goto_0

    .line 821
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 822
    const/4 v1, 0x3

    goto :goto_0

    .line 823
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 824
    const/4 v1, 0x2

    goto :goto_0

    .line 825
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 826
    const/4 v1, 0x1

    goto :goto_0

    .line 828
    :cond_6
    const/16 v1, 0x8

    .line 830
    :goto_0
    return v1
.end method

.method private getTpmsWarning(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 328
    const-string v0, ""

    .line 329
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 334
    :pswitch_0
    const v1, 0x7f0f07b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 335
    goto :goto_0

    .line 331
    :pswitch_1
    const-string v0, ""

    .line 332
    nop

    .line 339
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1420

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1415

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->run_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_auto_dry:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1423

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->unlock_win:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1249
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1253
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1254
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1256
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x57a

    if-ne v0, v1, :cond_0

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    .line 1262
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    .line 1266
    return-void
.end method

.method private initSetting_OS()V
    .locals 4

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1365
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1366
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1367
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1368
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1369
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1371
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1372
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1375
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1376
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1377
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1378
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1380
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1382
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1383
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1384
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1388
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1391
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2759

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2564

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f275c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1678

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_run_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1677

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_park_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f166f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_follow_home_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f167c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_turn_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1672

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_unlock_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1670

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_lock_wind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f167d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_unlock_callback:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f167f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_win_delay_set:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1679

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_side_light_set:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f167a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_speeker:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1671

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_key_lp_wind:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f167b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->os_tele_set:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13fb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1407

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->str_0x0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_os_run_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_park_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_follow_home_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_unlock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lock_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_unlock_callback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_side_light_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->hw_os_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_front_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_left_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->item_rear_right_tmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->settingList_os:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->menuSetting_os:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    .line 1484
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 259
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 260
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 261
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 262
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 263
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 264
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 363
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 367
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mSWCKeyIntervalTime:J

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 371
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 398
    :sswitch_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 400
    goto :goto_0

    .line 394
    :sswitch_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 396
    goto :goto_0

    .line 391
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_0

    .line 402
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x57a

    if-ne v0, v1, :cond_1

    .line 403
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 388
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_0

    .line 385
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_0

    .line 381
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 383
    goto :goto_0

    .line 377
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_0

    .line 373
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    nop

    .line 410
    :cond_1
    :goto_0
    return-void

    .line 365
    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x9 -> :sswitch_5
        0x2b -> :sswitch_4
        0x2d -> :sswitch_3
        0x33 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 1069
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 1074
    :cond_0
    const/4 v0, 0x0

    .line 1075
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 1076
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 1078
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1079
    const/4 v0, 0x1

    .line 1080
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 1081
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1083
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 1084
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0xa

    .line 1087
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1088
    return-void

    .line 1070
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1071
    return-void
.end method

.method private readTmpsInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 285
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v2, "--bar"

    const-string v3, "bar"

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 288
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v0

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 290
    :goto_0
    const/4 v1, 0x5

    aget-byte v6, p1, v1

    if-ne v6, v5, :cond_1

    .line 291
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 293
    :cond_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 295
    :goto_1
    const/4 v6, 0x6

    aget-byte v7, p1, v6

    if-ne v7, v5, :cond_2

    .line 296
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 298
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v6

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float/2addr v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 300
    :goto_2
    const/4 v7, 0x7

    aget-byte v8, p1, v7

    if-ne v8, v5, :cond_3

    .line 301
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 303
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 306
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 307
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v4, p1, v3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 308
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getTpmsWarning(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 325
    return-void
.end method

.method private resetDialog()V
    .locals 4

    .line 1639
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetByte:[B

    .line 1640
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1641
    const/4 v1, 0x1

    const/16 v3, -0x74

    aput-byte v3, v0, v1

    .line 1642
    const/16 v1, 0x11

    aput-byte v1, v0, v2

    .line 1644
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1645
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1646
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$3;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1656
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn$4;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1667
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1668
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1557
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1558
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1559
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->setCarFlag()V

    .line 1561
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1589
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1614
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->resetDialog()V

    goto/16 :goto_0

    .line 1602
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1604
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1605
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    .line 1608
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1610
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1611
    const/4 v0, 0x0

    .line 1612
    goto :goto_0

    .line 1591
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v0

    if-nez v0, :cond_0

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    const v1, 0x7f0801f4

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 1593
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    const v3, 0x7f0801f2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "set horiz "

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1596
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 1597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->imgv:Landroid/widget/ImageButton;

    const v3, 0x7f0801f3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1598
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1617
    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1672
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1673
    if-nez p1, :cond_0

    .line 1674
    return-void

    .line 1676
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1677
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1678
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1679
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1681
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x57a

    const/16 v3, 0x57d

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 223
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->readTmpsInfo([BI)V

    .line 224
    goto/16 :goto_0

    .line 248
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->modeArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 249
    return v5

    .line 251
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadCamModeInfo([BI)V

    .line 252
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->modeArr:[B

    goto/16 :goto_0

    .line 216
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadRadarInfoOS([BI)V

    goto/16 :goto_0

    .line 219
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadRadarInfo([BI)V

    .line 221
    goto/16 :goto_0

    .line 214
    :sswitch_3
    goto/16 :goto_0

    .line 203
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->airArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 204
    return v5

    .line 206
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadAirInfo([BI)V

    .line 207
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->airArr:[B

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 210
    goto/16 :goto_0

    .line 186
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_a

    .line 188
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->pannelArr:[B

    aget-byte v2, p1, v5

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 189
    return v5

    .line 191
    :cond_4
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->pannelArr:[B

    .line 192
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->release_type:I

    .line 193
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_5

    .line 194
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->panelClick(I)V

    .line 195
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->press_type:I

    goto :goto_0

    .line 196
    :cond_5
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_a

    .line 197
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->handleSWCRelease(I)V

    goto :goto_0

    .line 183
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadDoorInfo([BI)V

    .line 184
    goto :goto_0

    .line 176
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->carinfoArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_6

    .line 177
    return v5

    .line 179
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadCarInfo([BI)V

    .line 180
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->carinfoArr:[B

    .line 181
    goto :goto_0

    .line 226
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 227
    goto :goto_0

    .line 229
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 230
    return v5

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rightVArr:[B

    aget-byte v1, p1, v5

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_8

    .line 234
    return v5

    .line 237
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadRightVideo([BI)V

    .line 238
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->rightVArr:[B

    .line 239
    goto :goto_0

    .line 241
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 242
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadSettingInfo_OS([BI)V

    goto :goto_0

    .line 244
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->ReadSettingInfo([BI)V

    .line 246
    nop

    .line 255
    :cond_a
    :goto_0
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_a
        -0x18 -> :sswitch_9
        -0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x21 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x41 -> :sswitch_2
        0x45 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1114
    const/4 v0, 0x0

    return v0
.end method

.method public ReadRadarInfoOS([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 690
    :cond_1
    :goto_0
    return-void
.end method

.method public RequestData()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->setCarFlag()V

    .line 152
    const-string v0, "036a050148"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendStringCmd(Ljava/lang/String;)V

    .line 153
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

    .line 1109
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1121
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1628
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1629
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1633
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1685
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1686
    const/4 v0, 0x0

    .line 1687
    .local v0, "currentValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1688
    .local v2, "cmdData":[B
    const/16 v3, 0x4d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1689
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1690
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f2561

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    const/high16 v10, 0x41200000    # 10.0f

    if-eqz v6, :cond_0

    .line 1691
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, v10

    float-to-int v0, v6

    .line 1692
    if-lez v0, :cond_0

    .line 1693
    add-int/lit8 v0, v0, -0x1

    .line 1694
    aput-byte v3, v2, v5

    .line 1695
    int-to-byte v3, v0

    aput-byte v3, v2, v9

    .line 1696
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float/2addr v6, v10

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1699
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2759

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1700
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v10

    float-to-int v0, v3

    .line 1701
    if-lez v0, :cond_1

    .line 1702
    add-int/lit8 v0, v0, -0x1

    .line 1703
    aput-byte v5, v2, v5

    .line 1704
    int-to-byte v3, v0

    aput-byte v3, v2, v9

    .line 1705
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float/2addr v6, v10

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1708
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2564

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1709
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v10

    float-to-int v0, v3

    .line 1710
    if-lez v0, :cond_2

    .line 1711
    add-int/lit8 v0, v0, -0x1

    .line 1712
    aput-byte v9, v2, v5

    .line 1713
    int-to-byte v3, v0

    aput-byte v3, v2, v9

    .line 1714
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float/2addr v6, v10

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1717
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f275c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1718
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v10

    float-to-int v0, v3

    .line 1719
    if-lez v0, :cond_3

    .line 1720
    add-int/lit8 v0, v0, -0x1

    .line 1721
    aput-byte v1, v2, v5

    .line 1722
    int-to-byte v1, v0

    aput-byte v1, v2, v9

    .line 1723
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, v0

    mul-float/2addr v3, v8

    div-float/2addr v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1726
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1727
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1728
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1732
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1733
    const/4 v0, 0x0

    .line 1734
    .local v0, "currentValue":I
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1735
    .local v2, "cmdData":[B
    const/16 v3, 0x4d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1736
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 1737
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f2561

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, ""

    const/16 v7, 0xff

    const/4 v8, 0x3

    const/high16 v9, 0x41200000    # 10.0f

    if-eqz v3, :cond_0

    .line 1738
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v0, v3

    .line 1739
    if-ge v0, v7, :cond_0

    .line 1740
    add-int/lit8 v0, v0, 0x1

    .line 1741
    aput-byte v1, v2, v5

    .line 1742
    int-to-byte v3, v0

    aput-byte v3, v2, v8

    .line 1743
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v10, v0

    div-float/2addr v10, v9

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1746
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v10, 0x7f0f2759

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1747
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v0, v3

    .line 1748
    if-ge v0, v7, :cond_1

    .line 1749
    add-int/lit8 v0, v0, 0x1

    .line 1750
    aput-byte v5, v2, v5

    .line 1751
    int-to-byte v3, v0

    aput-byte v3, v2, v8

    .line 1752
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v10, v0

    div-float/2addr v10, v9

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1755
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v10, 0x7f0f2564

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1756
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v0, v3

    .line 1757
    if-ge v0, v7, :cond_2

    .line 1758
    add-int/lit8 v0, v0, 0x1

    .line 1759
    aput-byte v8, v2, v5

    .line 1760
    int-to-byte v3, v0

    aput-byte v3, v2, v8

    .line 1761
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v10, v0

    div-float/2addr v10, v9

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1764
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v10, 0x7f0f275c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1765
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    float-to-int v0, v3

    .line 1766
    if-ge v0, v7, :cond_3

    .line 1767
    add-int/lit8 v0, v0, 0x1

    .line 1768
    aput-byte v1, v2, v5

    .line 1769
    int-to-byte v1, v0

    aput-byte v1, v2, v8

    .line 1770
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, v0

    div-float/2addr v3, v9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1773
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1774
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1775
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1127
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1094
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1099
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1101
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v0, :cond_0

    .line 159
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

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

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x57d

    if-ne v0, v1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->Menu_x70A:[[I

    return-object v0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->Menu:[[I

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

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1055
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

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 611
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 612
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->PerformSWCKey(I)V

    .line 611
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 614
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1032
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mSWCKeyIntervalTime:J

    .line 1034
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 924
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 928
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    .line 929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mSWCKeyIntervalTime:J

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 932
    const/16 v1, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x12e

    const/16 v5, 0xd

    const/16 v6, 0x57d

    const/16 v7, 0x133

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 994
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 991
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 992
    goto/16 :goto_3

    .line 988
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 989
    goto/16 :goto_3

    .line 981
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_1

    .line 982
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 984
    :cond_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 986
    goto :goto_3

    .line 973
    :pswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 974
    iput v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 976
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 978
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 979
    goto :goto_3

    .line 964
    :pswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 965
    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 967
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 969
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 970
    goto :goto_3

    .line 960
    :pswitch_6
    iput v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 961
    goto :goto_3

    .line 952
    :pswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_4

    goto :goto_2

    .line 956
    :cond_4
    iput v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 958
    goto :goto_3

    .line 954
    :cond_5
    :goto_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 949
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 950
    goto :goto_3

    .line 942
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    .line 943
    iput v7, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 945
    :cond_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 947
    goto :goto_3

    .line 938
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 940
    goto :goto_3

    .line 934
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 936
    nop

    .line 997
    :goto_3
    return-void

    .line 926
    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1010
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1015
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1016
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1017
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->PerformSWCKey(I)V

    goto :goto_0

    .line 1019
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->PerformSWCKey(I)V

    .line 1022
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mbSWCLongPress:Z

    .line 1023
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1024
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mCurrentSWCKeyCode:I

    .line 1025
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->mSWCKeyIntervalTime:J

    .line 1026
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->press_type:I

    .line 1027
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->release_type:I

    .line 1028
    return-void

    .line 1012
    :cond_3
    :goto_1
    return-void
.end method

.method public setCarFlag()V
    .locals 6

    .line 1564
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1565
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1566
    const/16 v2, 0x24

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1567
    const/4 v2, 0x3

    const/16 v5, 0x13

    aput-byte v5, v1, v2

    .line 1568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x578

    if-eq v2, v5, :cond_2

    .line 1569
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x579

    if-ne v2, v5, :cond_0

    goto :goto_0

    .line 1572
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x57a

    if-ne v2, v4, :cond_1

    .line 1573
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1574
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1575
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x57d

    if-ne v2, v4, :cond_3

    .line 1576
    aput-byte v0, v1, v3

    .line 1577
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1570
    :cond_2
    :goto_0
    aput-byte v4, v1, v3

    .line 1571
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_Decoder_ChangAn;->sendCmdToCan([BI)V

    .line 1579
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 1580
    .end local v1    # "cmdByte":[B
    .local v0, "cmdByte":[B
    return-void
.end method
