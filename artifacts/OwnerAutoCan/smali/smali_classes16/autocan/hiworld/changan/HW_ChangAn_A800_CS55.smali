.class public Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_ChangAn_A800_CS55.java"


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_CS35PLUS:[I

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

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private final dvrListener:Landroid/view/View$OnClickListener;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private index:I

.field private isNavi:Z

.field private final item:[Ljava/lang/String;

.field itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lec_unlock:[[Ljava/lang/String;

.field light_turn:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final msp:Lcom/hcn/util/SharedPreferencesUtil;

.field off_auto_lock:[[Ljava/lang/String;

.field old_door_data:I

.field old_outdoor_data:I

.field os_key_lp_wind:[[Ljava/lang/String;

.field os_speeker:[[Ljava/lang/String;

.field os_tele_set:[[Ljava/lang/String;

.field os_win_delay_set:[[Ljava/lang/String;

.field private pannelArr:[B

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_mirror:[[Ljava/lang/String;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field strRVS:[[Ljava/lang/String;

.field str_auto_close_window:[[Ljava/lang/String;

.field str_backcar_line:[[Ljava/lang/String;

.field str_bt_wind_down:[[Ljava/lang/String;

.field str_control_sunroof:[[Ljava/lang/String;

.field str_daylight:[[Ljava/lang/String;

.field str_env_light_bright:[[Ljava/lang/String;

.field str_env_light_color:[[Ljava/lang/String;

.field str_lane_departure_warning:[[Ljava/lang/String;

.field str_power_mode:[[Ljava/lang/String;

.field str_remote_sunroof:[[Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;

.field str_sense_sunroof:[[Ljava/lang/String;

.field str_shaking_strength:[[Ljava/lang/String;

.field str_smart_wellcome:[[Ljava/lang/String;

.field str_turn_helping:[[Ljava/lang/String;

.field str_voice_sunroof:[[Ljava/lang/String;

.field str_warning_way:[[Ljava/lang/String;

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
    .locals 16
    .param p1, "context"    # Landroid/content/Context;

    .line 136
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    const/4 v3, 0x6

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->AIR_INVISIBLE_ID:[I

    .line 72
    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->VISIBLE_ID:[I

    .line 77
    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x7f0902f7

    const/4 v7, 0x0

    aput v6, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->VISIBLE_ID_CS35PLUS:[I

    .line 104
    const/4 v5, 0x3

    new-array v6, v5, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_2

    aput-object v8, v6, v7

    new-array v8, v3, [I

    fill-array-data v8, :array_3

    aput-object v8, v6, v4

    new-array v8, v3, [I

    fill-array-data v8, :array_4

    aput-object v8, v6, v3

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->Menu:[[I

    .line 210
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->carinfoArr:[B

    .line 211
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->pannelArr:[B

    .line 212
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rightVArr:[B

    .line 213
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->airArr:[B

    .line 391
    const/4 v6, -0x1

    iput v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->press_type:I

    .line 392
    iput v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->release_type:I

    .line 660
    iput v7, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->old_outdoor_data:I

    .line 661
    iput v4, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->temp_unit:I

    .line 1133
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1134
    new-array v6, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 1135
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v6, v7

    const-string v8, ""

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->strRVS:[[Ljava/lang/String;

    .line 1141
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1142
    new-array v6, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 1143
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v6, v7

    const-string v11, "028C0100"

    const-string v12, "028C0101"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->lec_unlock:[[Ljava/lang/String;

    .line 1146
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    new-array v6, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 1148
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v6, v7

    const-string v11, "028C0200"

    const-string v12, "028C0201"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->run_auto_lock:[[Ljava/lang/String;

    .line 1151
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1152
    new-array v6, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 1153
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v11, v6, v7

    const-string v11, "028C0300"

    const-string v12, "028C0301"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->off_auto_lock:[[Ljava/lang/String;

    .line 1156
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1157
    new-array v6, v3, [[Ljava/lang/String;

    const/4 v11, 0x5

    new-array v12, v11, [Ljava/lang/String;

    .line 1158
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "10"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "60"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "120"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v12, v5

    aput-object v12, v6, v7

    const-string v2, "028C0400"

    const-string v12, "028C0401"

    const-string v15, "028C0402"

    const-string v7, "028C0403"

    const-string v9, "028C0404"

    filled-new-array {v2, v12, v15, v7, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_light_delay:[[Ljava/lang/String;

    .line 1161
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1162
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 1163
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v9, 0x7f0f16c8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "5"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "7"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v6, v9

    const/4 v7, 0x0

    aput-object v6, v2, v7

    const-string v6, "028C0500"

    const-string v7, "028C0501"

    const-string v9, "028C0502"

    const-string v12, "028C0503"

    filled-new-array {v6, v7, v9, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->light_turn:[[Ljava/lang/String;

    .line 1166
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1167
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1168
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v4

    aput-object v6, v2, v7

    const-string v6, "028C0600"

    const-string v7, "028C0601"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->wiper_help:[[Ljava/lang/String;

    .line 1171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1172
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1173
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v4

    aput-object v6, v2, v7

    const-string v6, "028C0700"

    const-string v7, "028C0701"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_mirror:[[Ljava/lang/String;

    .line 1176
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1177
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1178
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v4

    aput-object v6, v2, v7

    const-string v6, "028C0800"

    const-string v7, "028C0801"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->unlock_auto_gas:[[Ljava/lang/String;

    .line 1181
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1182
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 1183
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v4

    aput-object v6, v2, v7

    const-string v6, "028C0900"

    const-string v7, "028C0901"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_auto_dry:[[Ljava/lang/String;

    .line 1186
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1187
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/String;

    .line 1188
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    aput-object v9, v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v9, 0x7f0f169c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v6, v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v5, 0x0

    aput-object v6, v2, v5

    const-string v5, "028C0B00"

    const-string v6, "028C0B01"

    const-string v7, "028C0B02"

    const-string v9, "028C0B03"

    const-string v10, "028C0B04"

    filled-new-array {v5, v6, v7, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_win_delay_set:[[Ljava/lang/String;

    .line 1191
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1192
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1193
    const v5, 0x7f0f166e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f0f166d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    const v5, 0x7f0f167e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    aput-object v6, v2, v7

    const-string v5, "028C0D00"

    const-string v6, "028C0D01"

    const-string v7, "028C0D02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_speeker:[[Ljava/lang/String;

    .line 1196
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1197
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1198
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C0E00"

    const-string v6, "028C0E01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_key_lp_wind:[[Ljava/lang/String;

    .line 1201
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1202
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1203
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C0F00"

    const-string v6, "028C0F01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_tele_set:[[Ljava/lang/String;

    .line 1206
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1208
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1000"

    const-string v6, "028C1001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->unlock_win:[[Ljava/lang/String;

    .line 1211
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-array v2, v3, [[Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_reset:[[Ljava/lang/String;

    .line 1216
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1218
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1200"

    const-string v6, "028C1201"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_voice_sunroof:[[Ljava/lang/String;

    .line 1221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1223
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1300"

    const-string v6, "028C1301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_remote_sunroof:[[Ljava/lang/String;

    .line 1226
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1228
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1400"

    const-string v6, "028C1401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_sense_sunroof:[[Ljava/lang/String;

    .line 1231
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1232
    new-array v2, v3, [[Ljava/lang/String;

    const-string v5, "0"

    const-string v6, "1"

    const-string v7, "2"

    const-string v8, "3"

    const-string v9, "4"

    const-string v10, "5"

    const-string v11, "6"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v7, "028C1500"

    const-string v8, "028C1501"

    const-string v9, "028C1502"

    const-string v10, "028C1503"

    const-string v11, "028C1504"

    const-string v12, "028C1505"

    const-string v13, "028C1506"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_env_light_color:[[Ljava/lang/String;

    .line 1236
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1237
    new-array v2, v3, [[Ljava/lang/String;

    const-string v5, "0"

    const-string v6, "1"

    const-string v7, "2"

    const-string v8, "3"

    const-string v9, "4"

    const-string v10, "5"

    const-string v11, "6"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v7, "028C1600"

    const-string v8, "028C1601"

    const-string v9, "028C1602"

    const-string v10, "028C1603"

    const-string v11, "028C1604"

    const-string v12, "028C1605"

    const-string v13, "028C1606"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_env_light_bright:[[Ljava/lang/String;

    .line 1241
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1242
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1243
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1700"

    const-string v6, "028C1701"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_daylight:[[Ljava/lang/String;

    .line 1246
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1247
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1248
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1800"

    const-string v6, "028C1801"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_bt_wind_down:[[Ljava/lang/String;

    .line 1251
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1252
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1253
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1900"

    const-string v6, "028C1901"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_control_sunroof:[[Ljava/lang/String;

    .line 1256
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1257
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1258
    const v5, 0x7f0f19ff

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f0f1b1d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    const v5, 0x7f0f295d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    aput-object v6, v2, v7

    const-string v5, "024A0100"

    const-string v6, "024A0101"

    const-string v7, "024A0102"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_backcar_line:[[Ljava/lang/String;

    .line 1262
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1263
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1264
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1A00"

    const-string v6, "028C1A01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_auto_close_window:[[Ljava/lang/String;

    .line 1267
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1268
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1269
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    aput-object v7, v5, v6

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    aput-object v5, v2, v6

    const-string v5, "028C1B00"

    const-string v6, "028C1B01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_smart_wellcome:[[Ljava/lang/String;

    .line 1272
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1273
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1274
    const v5, 0x7f0f0077

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f0072

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    const v9, 0x7f0f0076

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    aput-object v6, v2, v8

    const-string v6, "028C1C00"

    const-string v8, "028C1C01"

    const-string v9, "028C1C02"

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_power_mode:[[Ljava/lang/String;

    .line 1277
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/String;

    .line 1279
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v8, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    const v5, 0x7f0f1baf

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v3

    aput-object v8, v2, v6

    const-string v5, "028C1D00"

    const-string v6, "028C1D01"

    const-string v7, "028C1D02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_turn_helping:[[Ljava/lang/String;

    .line 1282
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1284
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v2, v7

    const-string v5, "028C1E00"

    const-string v6, "028C1E01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_lane_departure_warning:[[Ljava/lang/String;

    .line 1287
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1289
    const v5, 0x7f0f1a8c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f0f1a8d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    const v5, 0x7f0f2a78

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    aput-object v6, v2, v7

    const-string v5, "028C1F00"

    const-string v6, "028C1F01"

    const-string v7, "028C1F02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_warning_way:[[Ljava/lang/String;

    .line 1292
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 1294
    const v5, 0x7f0f150d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f0f145d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    const v5, 0x7f0f14fd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v3

    aput-object v6, v2, v7

    const-string v5, "028C2000"

    const-string v6, "028C2001"

    const-string v7, "028C2002"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_shaking_strength:[[Ljava/lang/String;

    .line 1297
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->allMenu:Ljava/util/ArrayList;

    .line 1298
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1299
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1488
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    .line 1604
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    .line 1669
    new-instance v2, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$3;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->dvrListener:Landroid/view/View$OnClickListener;

    .line 1729
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const v5, 0x7f0f1a7a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const v5, 0x7f0f29a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const v5, 0x7f0f11a0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->item:[Ljava/lang/String;

    .line 1763
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->isNavi:Z

    .line 138
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    invoke-direct {v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->msp:Lcom/hcn/util/SharedPreferencesUtil;

    .line 139
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 140
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x584

    if-ne v2, v3, :cond_0

    .line 143
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->VISIBLE_ID_CS35PLUS:[I

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->VISIBLE_ID:[I

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 147
    :goto_0
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v5, 0x7f0c001f

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 149
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v5, 0x7f0c0151

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 150
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 152
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v2, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 154
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 155
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 156
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 157
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 158
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 160
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v2, :cond_1

    .line 161
    new-instance v2, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 163
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->initSetting()V

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 165
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->initDvrData()V

    .line 167
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090246
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f0902ba
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->popDialog()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;

    .line 55
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->index:I

    return v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;
    .param p1, "x1"    # I

    .line 55
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->index:I

    return p1
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 726
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 740
    return v0

    .line 738
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 736
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 734
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 732
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 730
    :sswitch_4
    const/4 v0, 0x4

    return v0

    .line 728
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

.method private getIcon(I)B
    .locals 2
    .param p1, "icon"    # I

    .line 1801
    const/4 v0, 0x0

    .line 1802
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1803
    const/4 v0, 0x1

    goto :goto_0

    .line 1804
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 1805
    const/16 v0, 0x13

    goto :goto_0

    .line 1806
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1807
    const/16 v0, 0x14

    goto :goto_0

    .line 1808
    :cond_2
    const/16 v1, 0x8

    if-ne p1, v1, :cond_3

    .line 1809
    const/16 v0, 0x17

    goto :goto_0

    .line 1810
    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    .line 1811
    const/16 v0, 0x18

    goto :goto_0

    .line 1812
    :cond_4
    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    .line 1813
    const/16 v0, 0x19

    goto :goto_0

    .line 1814
    :cond_5
    const/16 v1, 0xb

    if-ne p1, v1, :cond_6

    .line 1815
    const/16 v0, 0x21

    goto :goto_0

    .line 1816
    :cond_6
    const/16 v1, 0xf

    if-ne p1, v1, :cond_7

    .line 1817
    const/16 v0, 0x31

    .line 1819
    :cond_7
    :goto_0
    return v0
.end method

.method public static getRadarLevel(II)I
    .locals 6
    .param p0, "data"    # I
    .param p1, "level"    # I

    .line 966
    const/4 v0, 0x0

    .line 967
    .local v0, "radarData":I
    and-int/lit16 v0, p0, 0xff

    .line 968
    const/4 v1, 0x0

    .line 970
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 971
    const/16 v1, 0x8

    .line 973
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1024
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 1025
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1027
    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    .line 998
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 999
    const/4 v1, 0x7

    goto :goto_0

    .line 1000
    :cond_2
    if-ne v0, v4, :cond_3

    .line 1001
    const/4 v1, 0x5

    goto :goto_0

    .line 1002
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1003
    const/4 v1, 0x3

    goto :goto_0

    .line 1004
    :cond_4
    if-ne v0, v2, :cond_5

    .line 1005
    const/4 v1, 0x2

    goto :goto_0

    .line 1006
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 1007
    const/4 v1, 0x1

    goto :goto_0

    .line 1009
    :cond_6
    const/16 v1, 0x8

    .line 1011
    goto :goto_0

    .line 984
    :pswitch_3
    if-ne v0, v5, :cond_7

    .line 985
    const/4 v1, 0x7

    goto :goto_0

    .line 986
    :cond_7
    if-ne v0, v4, :cond_8

    .line 987
    const/4 v1, 0x5

    goto :goto_0

    .line 988
    :cond_8
    if-ne v0, v3, :cond_9

    .line 989
    const/4 v1, 0x3

    goto :goto_0

    .line 990
    :cond_9
    if-ne v0, v2, :cond_a

    .line 991
    const/4 v1, 0x1

    goto :goto_0

    .line 993
    :cond_a
    const/16 v1, 0x8

    .line 996
    goto :goto_0

    .line 1013
    :pswitch_4
    if-ne v0, v5, :cond_b

    .line 1014
    const/4 v1, 0x7

    goto :goto_0

    .line 1015
    :cond_b
    if-ne v0, v4, :cond_c

    .line 1016
    const/4 v1, 0x4

    goto :goto_0

    .line 1017
    :cond_c
    if-ne v0, v3, :cond_d

    .line 1018
    const/4 v1, 0x1

    goto :goto_0

    .line 1020
    :cond_d
    const/16 v1, 0x8

    .line 1022
    goto :goto_0

    .line 975
    :pswitch_5
    if-ne v0, v5, :cond_e

    .line 976
    const/4 v1, 0x6

    goto :goto_0

    .line 977
    :cond_e
    if-ne v0, v4, :cond_f

    .line 978
    const/4 v1, 0x1

    goto :goto_0

    .line 980
    :cond_f
    const/16 v1, 0x8

    .line 982
    nop

    .line 1032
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

    .line 1045
    const/4 v0, 0x0

    .line 1046
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1048
    const/4 v1, 0x0

    .line 1049
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 1050
    const/4 v1, 0x7

    goto :goto_0

    .line 1051
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 1052
    const/4 v1, 0x6

    goto :goto_0

    .line 1053
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 1054
    const/4 v1, 0x5

    goto :goto_0

    .line 1055
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 1056
    const/4 v1, 0x4

    goto :goto_0

    .line 1057
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 1058
    const/4 v1, 0x3

    goto :goto_0

    .line 1059
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 1060
    const/4 v1, 0x2

    goto :goto_0

    .line 1061
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 1062
    const/4 v1, 0x1

    goto :goto_0

    .line 1064
    :cond_6
    const/16 v1, 0x8

    .line 1066
    :goto_0
    return v1
.end method

.method private initDvrData()V
    .locals 4

    .line 1706
    new-instance v0, Lcom/hcn/autocan/ui/dvr/DvrBean;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;-><init>()V

    .line 1707
    .local v0, "dvrBean":Lcom/hcn/autocan/ui/dvr/DvrBean;
    const v1, 0x7f0f2a7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleVideoRecord:Ljava/lang/String;

    .line 1708
    const v1, 0x7f0f2074

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleSoundRecord:Ljava/lang/String;

    .line 1709
    const v1, 0x7f0f1e8c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleRecordCircleTime:Ljava/lang/String;

    .line 1710
    const v1, 0x7f0f1b92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePhotograph:Ljava/lang/String;

    .line 1711
    const v1, 0x7f0f11c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleFormatMemoryCard:Ljava/lang/String;

    .line 1712
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasVideoRecord:Z

    .line 1713
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasSoundRecord:Z

    .line 1714
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasRecordCircleTime:Z

    .line 1715
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPhotograph:Z

    .line 1716
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasFormatMemoryCard:Z

    .line 1717
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->dvrListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2, v0, v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->init(Landroid/content/Context;Lcom/hcn/autocan/ui/dvr/DvrBean;Landroid/view/View$OnClickListener;)V

    .line 1718
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->strRVS:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->msp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v0, :cond_0

    .line 1307
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_changan_rightvideo"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1308
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1311
    .end local v0    # "index":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1420

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1415

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->run_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_auto_dry:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1423

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->unlock_win:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f167f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_win_delay_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f167a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_speeker:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1671

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_key_lp_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f167b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->os_tele_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_voice_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ecd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_remote_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2001

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_sense_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_env_light_color:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_env_light_bright:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_daylight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e0f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_bt_wind_down:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_control_sunroof:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a9b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_backcar_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_auto_close_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f205e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_smart_wellcome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bbf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_power_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_turn_helping:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_lane_departure_warning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ab1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_warning_way:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2024

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->str_shaking_strength:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1377
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x582

    if-ne v0, v1, :cond_1

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1380
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1382
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1384
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1385
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1386
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1387
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1388
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1392
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1393
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1395
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1397
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x583

    if-ne v0, v1, :cond_2

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1406
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1407
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1408
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1412
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1414
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x584

    if-ne v0, v1, :cond_3

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1421
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1423
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1427
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1429
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1444
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1445
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1446
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    .line 1456
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->allMenu:Ljava/util/ArrayList;

    .line 1460
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 610
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 613
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    .line 614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mSWCKeyIntervalTime:J

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 617
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 648
    :sswitch_0
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->PerformSWCKey(I)V

    .line 649
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getIsFloatViewAttach()Z

    move-result v0

    if-nez v0, :cond_1

    .line 650
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->showDvrView()V

    goto :goto_0

    .line 652
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->removeDvrView()V

    .line 654
    goto :goto_0

    .line 645
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 646
    goto :goto_0

    .line 641
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 643
    goto :goto_0

    .line 637
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 639
    goto :goto_0

    .line 634
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 635
    goto :goto_0

    .line 631
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_0

    .line 627
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 629
    goto :goto_0

    .line 623
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 625
    goto :goto_0

    .line 619
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 621
    nop

    .line 658
    :goto_0
    return-void

    .line 611
    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x2b -> :sswitch_5
        0x2d -> :sswitch_4
        0x45 -> :sswitch_3
        0x46 -> :sswitch_2
        0x5f -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method private popDialog()V
    .locals 4

    .line 1732
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1733
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f1e8c

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1734
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->item:[Ljava/lang/String;

    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->index:I

    new-instance v3, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$4;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$4;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1740
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$5;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    const v2, 0x7f0f1a6a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1751
    const v1, 0x7f0f0099

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1752
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 1753
    .local v1, "dialog":Landroid/app/Dialog;
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x7d3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setType(I)V

    .line 1754
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1755
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 666
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 669
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 672
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 677
    aget-byte v0, p1, v8

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 679
    :cond_1
    aget-byte v0, p1, v8

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 683
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 690
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const-string v3, "HI"

    const-string v4, "LOW"

    const-string v6, "_._"

    if-lt v0, v5, :cond_6

    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    const/16 v7, 0x10

    if-gt v0, v7, :cond_6

    .line 692
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_3

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 694
    :cond_3
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v7, :cond_4

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 696
    :cond_4
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 699
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 701
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 704
    :cond_6
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    const/16 v7, 0xfe

    if-ne v0, v7, :cond_7

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 706
    :cond_7
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 709
    :cond_8
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 710
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 712
    .end local v0    # "temp":F
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 715
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 719
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 723
    :cond_b
    :goto_5
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 563
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getCamDirection()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    const/4 v0, 0x0

    .line 568
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 569
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 571
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 572
    const/4 v0, 0x1

    .line 573
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 574
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 576
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 577
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0xa

    .line 580
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 581
    return-void

    .line 564
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 565
    return-void
.end method

.method private readBackcarLine([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_backcar_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1602
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->release_type:I

    .line 548
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 549
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->press_type:I

    .line 550
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->handleSWCPress(I)V

    goto :goto_0

    .line 552
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->handleSWCRelease(I)V

    .line 554
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readAngleInfo(BB)V

    .line 555
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 598
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 601
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 604
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->old_door_data:I

    .line 605
    return-void
.end method

.method private readDvrInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1722
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getDvrBean()Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/dvr/DvrBean;->setVideoRecord(I)V

    .line 1723
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getDvrBean()Lcom/hcn/autocan/ui/dvr/DvrBean;

    move-result-object v0

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/dvr/DvrBean;->setSoundRecord(I)V

    .line 1724
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->index:I

    .line 1725
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->refreshUI()V

    .line 1726
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 954
    :cond_0
    return-void
.end method

.method private readRightVideo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRightVideo(I)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->msp:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_changan_rightvideo"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 1122
    return-void

    .line 1125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1126
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->handleRightVideo(Z)V

    .line 1128
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_2

    .line 1129
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->handleRightVideo(Z)V

    .line 1131
    :cond_2
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_a

    move v2, v4

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_b

    move v2, v4

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_c

    move v2, v4

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_d

    move v2, v4

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_e

    move v2, v4

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_f

    move v2, v4

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_10

    move v2, v4

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_11

    move v2, v4

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_12

    move v2, v4

    goto :goto_12

    :cond_12
    move v2, v3

    :goto_12
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_13

    move v2, v4

    goto :goto_13

    :cond_13
    move v2, v3

    :goto_13
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_14

    move v2, v4

    goto :goto_14

    :cond_14
    move v2, v3

    :goto_14
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_speeker:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_win_delay_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_voice_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_remote_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_sense_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_daylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_bt_wind_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_tele_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_key_lp_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_env_light_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1593
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->initSetting()V

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1596
    return-void
.end method

.method private readSettingInfo_0x78([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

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

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v4, v5

    :cond_6
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_lane_departure_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_warning_way:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_shaking_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_smart_wellcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_power_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_turn_helping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->initSetting()V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1544
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v4, v8

    const-string v6, "%.1f"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " bar"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v10, 0x5

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xc

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x28

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1645
    return-void
.end method

.method private resetDialog()V
    .locals 4

    .line 1491
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetByte:[B

    .line 1492
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1493
    const/4 v1, 0x1

    const/16 v3, -0x74

    aput-byte v3, v0, v1

    .line 1494
    const/16 v1, 0x11

    aput-byte v1, v0, v2

    .line 1496
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1497
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1498
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$1;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1508
    new-instance v1, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55$2;-><init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1519
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1520
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1649
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1650
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1651
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->RequestData()V

    .line 1653
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 426
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1074
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1075
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1076
    .local v0, "pData":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 1077
    aput-byte v3, v0, v1

    .line 1076
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1078
    .end local v1    # "i":I
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;
    :cond_0
    const/16 v1, 0xd

    aput-byte v1, v0, v3

    .line 1079
    const/16 v2, -0x6f

    const/4 v4, 0x1

    aput-byte v2, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1080
    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 1112
    monitor-exit p0

    return-void

    .line 1109
    :sswitch_0
    :try_start_1
    aput-byte v3, v0, v2

    .line 1110
    goto :goto_1

    .line 1104
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    .line 1105
    goto :goto_1

    .line 1101
    :sswitch_2
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 1102
    goto :goto_1

    .line 1097
    :sswitch_3
    goto :goto_1

    .line 1095
    :sswitch_4
    goto :goto_1

    .line 1107
    :sswitch_5
    goto :goto_1

    .line 1092
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 1093
    goto :goto_1

    .line 1099
    :sswitch_7
    goto :goto_1

    .line 1089
    :sswitch_8
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    .line 1090
    goto :goto_1

    .line 1086
    :sswitch_9
    aput-byte v1, v0, v2

    .line 1087
    goto :goto_1

    .line 1082
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->RadioInfo()Z

    .line 1083
    nop

    .line 1114
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1115
    monitor-exit p0

    return-void

    .line 1073
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 12
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1767
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1768
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1769
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x2723

    if-ne v0, v3, :cond_3

    .line 1770
    const-string v3, "EXTRA_STATE"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1771
    .local v3, "state":I
    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 1773
    :cond_0
    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    .line 1774
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->isNavi:Z

    goto :goto_1

    .line 1772
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->isNavi:Z

    .line 1777
    .end local v3    # "state":I
    :cond_3
    :goto_1
    const/16 v3, 0x2711

    if-eq v0, v3, :cond_4

    .line 1778
    return-void

    .line 1781
    :cond_4
    const-string v3, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 1782
    .local v3, "nextPotDistance":I
    const/4 v4, 0x6

    new-array v5, v4, [B

    .line 1783
    .local v5, "data":[B
    const/4 v6, 0x4

    aput-byte v6, v5, v1

    .line 1784
    const/16 v7, 0x7a

    aput-byte v7, v5, v2

    .line 1785
    const/4 v8, 0x2

    aput-byte v2, v5, v8

    .line 1786
    shr-int/lit8 v9, v3, 0x10

    int-to-byte v9, v9

    const/4 v10, 0x3

    aput-byte v9, v5, v10

    .line 1787
    shr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    .line 1788
    const/4 v9, 0x5

    int-to-byte v11, v3

    aput-byte v11, v5, v9

    .line 1789
    array-length v9, v5

    invoke-virtual {p0, v5, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 1791
    const-string v9, "ICON"

    invoke-virtual {p1, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 1792
    .local v9, "naviIcon":I
    new-array v4, v4, [B

    .line 1793
    .local v4, "data2":[B
    aput-byte v6, v4, v1

    .line 1794
    aput-byte v7, v4, v2

    .line 1795
    aput-byte v8, v4, v8

    .line 1796
    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getIcon(I)B

    move-result v1

    aput-byte v1, v4, v10

    .line 1797
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 1798
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 120
    if-nez p1, :cond_0

    .line 121
    return-void

    .line 123
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 124
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 125
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 126
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 127
    :cond_2
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_3

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 130
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 132
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 275
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readSettingInfo_0x78([BI)V

    .line 276
    goto/16 :goto_0

    .line 272
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readTpmsInfo([BI)V

    .line 273
    goto/16 :goto_0

    .line 263
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readBackcarLine([BI)V

    .line 264
    goto/16 :goto_0

    .line 253
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readRadarInfo([BI)V

    .line 254
    goto/16 :goto_0

    .line 244
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 245
    return v3

    .line 247
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readAirInfo([BI)V

    .line 248
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->airArr:[B

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 251
    goto :goto_0

    .line 231
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 232
    return v3

    .line 234
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->pannelArr:[B

    .line 235
    iput v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->release_type:I

    .line 236
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_2

    .line 237
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->panelClick(I)V

    .line 238
    iput v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->press_type:I

    goto :goto_0

    .line 239
    :cond_2
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 240
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->handleSWCRelease(I)V

    goto :goto_0

    .line 227
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readDoorInfo([BI)V

    .line 228
    goto :goto_0

    .line 220
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 221
    return v3

    .line 223
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readCarInfo([BI)V

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->carinfoArr:[B

    .line 225
    goto :goto_0

    .line 269
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 270
    goto :goto_0

    .line 278
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x584

    if-ne v0, v1, :cond_5

    .line 279
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readDvrInfo([B)V

    goto :goto_0

    .line 256
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rightVArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 257
    return v3

    .line 259
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readRightVideo([BI)V

    .line 260
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->rightVArr:[B

    .line 261
    goto :goto_0

    .line 266
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->readSettingInfo([BI)V

    .line 267
    nop

    .line 285
    :cond_5
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_b
        -0x18 -> :sswitch_a
        -0x17 -> :sswitch_9
        -0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x21 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x45 -> :sswitch_2
        0x48 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 486
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 487
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 488
    aput-byte v3, v0, v1

    .line 487
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 489
    .end local v1    # "i":I
    :cond_0
    const/16 v1, 0xd

    aput-byte v1, v0, v3

    .line 490
    const/16 v1, -0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 491
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v4, 0x2e

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xa

    if-nez v1, :cond_1

    .line 492
    aput-byte v2, v0, v11

    .line 493
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 494
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 495
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 496
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 497
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 498
    aput-byte v4, v0, v5

    .line 499
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    goto/16 :goto_1

    .line 500
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v2, :cond_2

    .line 501
    aput-byte v11, v0, v11

    .line 502
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 503
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 504
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 505
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 506
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 507
    aput-byte v4, v0, v5

    .line 508
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    goto/16 :goto_1

    .line 509
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v11, :cond_3

    .line 510
    aput-byte v10, v0, v11

    goto/16 :goto_1

    .line 511
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v10, :cond_4

    .line 512
    aput-byte v9, v0, v11

    .line 513
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 514
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 515
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 516
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 517
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 518
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_1

    .line 519
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v9, :cond_5

    .line 520
    const/4 v1, 0x5

    aput-byte v1, v0, v11

    .line 521
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    .line 522
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    .line 523
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 524
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 525
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 526
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v12

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 528
    :cond_5
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 529
    return v3
.end method

.method public RequestData()V
    .locals 5

    .line 171
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 172
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 173
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 174
    const/4 v1, 0x3

    const/16 v3, 0x13

    aput-byte v3, v0, v1

    .line 175
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x57e

    if-ne v1, v4, :cond_0

    .line 176
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 177
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x57f

    if-ne v1, v4, :cond_1

    .line 178
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 179
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x580

    if-ne v1, v4, :cond_2

    .line 180
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    goto :goto_0

    .line 181
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x581

    if-ne v1, v4, :cond_3

    .line 182
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    goto :goto_0

    .line 183
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x582

    if-ne v1, v4, :cond_4

    .line 184
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    goto :goto_0

    .line 185
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x583

    if-ne v1, v4, :cond_5

    .line 186
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    goto :goto_0

    .line 187
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x584

    if-ne v1, v4, :cond_6

    .line 188
    const/16 v1, 0xf

    aput-byte v1, v0, v2

    goto :goto_0

    .line 189
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3889

    if-ne v1, v4, :cond_7

    .line 190
    const/16 v1, 0x10

    aput-byte v1, v0, v2

    goto :goto_0

    .line 191
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3887

    if-ne v1, v4, :cond_8

    .line 192
    const/16 v1, 0x11

    aput-byte v1, v0, v2

    goto :goto_0

    .line 193
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3888

    if-ne v1, v4, :cond_9

    .line 194
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    goto :goto_0

    .line 195
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x388a

    if-ne v1, v4, :cond_a

    .line 196
    aput-byte v3, v0, v2

    .line 198
    :cond_a
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 199
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 434
    move-object v0, p0

    const/16 v1, 0x22

    new-array v2, v1, [B

    .line 435
    .local v2, "songName":[B
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    array-length v4, v2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 436
    aput-byte v5, v2, v3

    .line 435
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 437
    .end local v3    # "i":I
    :cond_0
    const/16 v3, 0x20

    aput-byte v3, v2, v5

    .line 438
    const/16 v4, -0x6e

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    .line 439
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 440
    .local v4, "title":Ljava/lang/String;
    const/4 v7, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    .line 442
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 443
    .local v8, "titleArray":[B
    array-length v9, v8

    if-ge v9, v3, :cond_1

    .line 444
    array-length v9, v8

    invoke-static {v8, v5, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 446
    :cond_1
    invoke-static {v8, v5, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 448
    .end local v8    # "titleArray":[B
    :cond_2
    :goto_1
    array-length v8, v2

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 450
    new-array v8, v1, [B

    .line 451
    .local v8, "albumName":[B
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_2
    array-length v10, v8

    if-ge v9, v10, :cond_3

    .line 452
    aput-byte v5, v8, v9

    .line 451
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 453
    .end local v9    # "i":I
    :cond_3
    aput-byte v3, v8, v5

    .line 454
    const/16 v9, -0x6d

    aput-byte v9, v8, v6

    .line 455
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    .line 456
    .local v10, "album":Ljava/lang/String;
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_5

    .line 458
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 459
    .local v11, "albumArray":[B
    array-length v12, v11

    if-ge v12, v3, :cond_4

    .line 460
    array-length v12, v11

    invoke-static {v11, v5, v8, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 462
    :cond_4
    invoke-static {v11, v5, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 464
    .end local v11    # "albumArray":[B
    :cond_5
    :goto_3
    array-length v11, v8

    invoke-virtual {p0, v8, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 466
    new-array v1, v1, [B

    .line 467
    .local v1, "artistName":[B
    const/4 v11, 0x0

    .local v11, "i":I
    :goto_4
    array-length v12, v1

    if-ge v11, v12, :cond_6

    .line 468
    aput-byte v5, v1, v11

    .line 467
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 469
    .end local v11    # "i":I
    :cond_6
    aput-byte v3, v1, v5

    .line 470
    aput-byte v9, v1, v6

    .line 471
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    .line 472
    .local v6, "artist":Ljava/lang/String;
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_8

    .line 474
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 475
    .local v9, "artistArray":[B
    array-length v11, v9

    if-ge v11, v3, :cond_7

    .line 476
    array-length v3, v9

    invoke-static {v9, v5, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    .line 478
    :cond_7
    invoke-static {v9, v5, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    .end local v9    # "artistArray":[B
    :cond_8
    :goto_5
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 481
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 536
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 751
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 752
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 753
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 754
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 903
    :sswitch_0
    goto/16 :goto_0

    .line 846
    :sswitch_1
    goto/16 :goto_0

    .line 900
    :sswitch_2
    goto/16 :goto_0

    .line 890
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x15

    if-ne v0, v5, :cond_0

    .line 891
    aput-byte v4, v1, v3

    .line 892
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 893
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 894
    aput-byte v4, v1, v3

    .line 895
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 843
    :sswitch_4
    goto/16 :goto_0

    .line 800
    :sswitch_5
    goto/16 :goto_0

    .line 888
    :sswitch_6
    goto/16 :goto_0

    .line 885
    :sswitch_7
    goto/16 :goto_0

    .line 824
    :sswitch_8
    goto/16 :goto_0

    .line 830
    :sswitch_9
    goto/16 :goto_0

    .line 920
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x2e

    if-ne v0, v5, :cond_1

    .line 921
    aput-byte v4, v1, v3

    .line 922
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 923
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 924
    aput-byte v4, v1, v3

    .line 925
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 784
    :sswitch_b
    goto/16 :goto_0

    .line 909
    :sswitch_c
    goto/16 :goto_0

    .line 875
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xe

    if-ne v0, v5, :cond_2

    .line 876
    aput-byte v4, v1, v3

    .line 877
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 878
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 879
    aput-byte v4, v1, v3

    .line 880
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 906
    :sswitch_e
    goto/16 :goto_0

    .line 866
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xd

    if-ne v0, v5, :cond_3

    .line 867
    aput-byte v4, v1, v3

    .line 868
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 869
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 870
    aput-byte v4, v1, v3

    .line 871
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 821
    :sswitch_10
    goto/16 :goto_0

    .line 827
    :sswitch_11
    goto/16 :goto_0

    .line 802
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v5, :cond_4

    .line 803
    aput-byte v4, v1, v3

    .line 804
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 805
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 806
    aput-byte v4, v1, v3

    .line 807
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 912
    :sswitch_13
    goto/16 :goto_0

    .line 857
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xc

    if-ne v0, v5, :cond_5

    .line 858
    aput-byte v4, v1, v3

    .line 859
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 860
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 861
    aput-byte v4, v1, v3

    .line 862
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 915
    :sswitch_15
    goto/16 :goto_0

    .line 848
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0xb

    if-ne v0, v5, :cond_6

    .line 849
    aput-byte v4, v1, v3

    .line 850
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 851
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 852
    aput-byte v4, v1, v3

    .line 853
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 797
    :sswitch_17
    goto/16 :goto_0

    .line 833
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v5, :cond_7

    .line 834
    aput-byte v4, v1, v3

    .line 835
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 836
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 837
    aput-byte v4, v1, v3

    .line 838
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 811
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v5, :cond_8

    .line 812
    aput-byte v4, v1, v3

    .line 813
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 814
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 815
    aput-byte v4, v1, v3

    .line 816
    aput-byte v5, v1, v6

    goto :goto_0

    .line 787
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v5, :cond_9

    .line 788
    aput-byte v0, v1, v3

    .line 789
    aput-byte v2, v1, v6

    goto :goto_0

    .line 790
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 791
    aput-byte v0, v1, v3

    .line 792
    aput-byte v5, v1, v6

    goto :goto_0

    .line 918
    :sswitch_1b
    goto :goto_0

    .line 756
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 757
    aput-byte v5, v1, v3

    .line 758
    aput-byte v2, v1, v6

    goto :goto_0

    .line 759
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 760
    aput-byte v5, v1, v3

    .line 761
    aput-byte v5, v1, v6

    goto :goto_0

    .line 774
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v4, 0x1e

    if-ne v0, v5, :cond_b

    .line 775
    aput-byte v4, v1, v3

    .line 776
    aput-byte v2, v1, v6

    goto :goto_0

    .line 777
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 778
    aput-byte v4, v1, v3

    .line 779
    aput-byte v5, v1, v6

    goto :goto_0

    .line 765
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 766
    aput-byte v3, v1, v3

    .line 767
    aput-byte v2, v1, v6

    goto :goto_0

    .line 768
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 769
    aput-byte v3, v1, v3

    .line 770
    aput-byte v5, v1, v6

    .line 930
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_e

    .line 931
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->sendCmdToCan([BI)V

    .line 932
    const/4 v1, 0x0

    .line 935
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f09024e -> :sswitch_15
        0x7f090250 -> :sswitch_14
        0x7f090254 -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f090291 -> :sswitch_b
        0x7f0902ba -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1469
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1470
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1471
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->resetDialog()V

    .line 1473
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0f10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->hw_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1478
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1f2e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->itemRightVideoSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->msp:Lcom/hcn/util/SharedPreferencesUtil;

    if-eqz v0, :cond_2

    .line 1481
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_changan_rightvideo"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1483
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->setRefreshType(B)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1486
    :cond_3
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1657
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x581

    if-ne v0, v1, :cond_0

    .line 1658
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1659
    return-void

    .line 1661
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1662
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1664
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1666
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 542
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    if-nez v0, :cond_0

    .line 205
    new-instance v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 111
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x581

    if-eq v1, v0, :cond_0

    const/16 v0, 0x583

    .line 112
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->Menu:[[I

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 114
    const/4 v1, 0x2

    aget-object v0, v0, v1

    aput v2, v0, v2

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->Menu:[[I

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

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 744
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 745
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 744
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

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mSWCKeyIntervalTime:J

    .line 419
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 420
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 291
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 294
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mSWCKeyIntervalTime:J

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 298
    const/16 v1, 0x584

    const/16 v3, 0x582

    const/16 v4, 0x583

    const/16 v5, 0x581

    const/16 v6, 0x580

    const/16 v7, 0x57f

    const/16 v8, 0xe7

    const/16 v9, 0x12e

    const/16 v10, 0x133

    const/16 v11, 0xd

    const-wide/16 v12, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 383
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto/16 :goto_5

    .line 380
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 381
    goto/16 :goto_5

    .line 377
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 378
    goto/16 :goto_5

    .line 374
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 375
    goto/16 :goto_5

    .line 348
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v8, 0x57

    if-eq v0, v7, :cond_5

    .line 349
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_5

    .line 350
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_1

    .line 359
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 360
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 361
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 369
    :cond_2
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 372
    goto/16 :goto_5

    .line 362
    :cond_3
    :goto_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_4

    .line 363
    iput v9, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto/16 :goto_5

    .line 365
    :cond_4
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    .line 351
    :cond_5
    :goto_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v11, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_6

    goto :goto_2

    .line 356
    :cond_6
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    .line 354
    :cond_7
    :goto_2
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto/16 :goto_5

    .line 324
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v8, 0x58

    if-eq v0, v7, :cond_c

    .line 325
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_c

    .line 326
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_4

    .line 333
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 334
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_a

    .line 335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_3

    .line 343
    :cond_9
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_5

    .line 336
    :cond_a
    :goto_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_b

    .line 337
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    .line 340
    :cond_b
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 327
    :cond_c
    :goto_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_d

    .line 328
    iput v9, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 330
    :cond_d
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    .line 321
    :sswitch_5
    iput v10, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_5

    .line 314
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_e

    .line 315
    iput v9, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 317
    :cond_e
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_5

    .line 311
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_5

    .line 308
    :sswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 309
    goto :goto_5

    .line 304
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 306
    goto :goto_5

    .line 300
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 302
    nop

    .line 386
    :goto_5
    return-void

    .line 292
    :cond_f
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 397
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 401
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 402
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 403
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->PerformSWCKey(I)V

    goto :goto_0

    .line 405
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->PerformSWCKey(I)V

    .line 408
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mbSWCLongPress:Z

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 410
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mCurrentSWCKeyCode:I

    .line 411
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->mSWCKeyIntervalTime:J

    .line 412
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->press_type:I

    .line 413
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_A800_CS55;->release_type:I

    .line 414
    return-void

    .line 398
    :cond_3
    :goto_1
    return-void
.end method
