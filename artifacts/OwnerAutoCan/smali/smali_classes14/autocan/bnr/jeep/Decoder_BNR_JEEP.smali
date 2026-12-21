.class public Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_JEEP.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;,
        Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field List_door_lock:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Menu:[[I

.field Menu_CD_EQ:[[I

.field Menu_EQ:[[I

.field private final REFRESH_CONTEN:I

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

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field dialog_handler:Landroid/os/Handler;

.field private eqArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastMode:I

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mAlertDialog:Landroid/app/AlertDialog;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList_car_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_display:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_engine_close:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_park:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_save_assist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field str_jp_atmosphere_light:[[Ljava/lang/String;

.field str_jp_auto_door_lock:[[Ljava/lang/String;

.field str_jp_auto_park:[[Ljava/lang/String;

.field str_jp_blind_warn:[[Ljava/lang/String;

.field str_jp_boot_auto_swim_light:[[Ljava/lang/String;

.field str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

.field str_jp_car_auto_chair_heat:[[Ljava/lang/String;

.field str_jp_day_drive_light:[[Ljava/lang/String;

.field str_jp_elec_rear_door_w:[[Ljava/lang/String;

.field str_jp_engine_close_power_delay:[[Ljava/lang/String;

.field str_jp_engine_light_close_delay:[[Ljava/lang/String;

.field str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

.field str_jp_front_crash_warm:[[Ljava/lang/String;

.field str_jp_front_parks_volumn:[[Ljava/lang/String;

.field str_jp_lamp_boot_assist:[[Ljava/lang/String;

.field str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

.field str_jp_light_close_delay:[[Ljava/lang/String;

.field str_jp_light_sensity:[[Ljava/lang/String;

.field str_jp_line_deepart_correct:[[Ljava/lang/String;

.field str_jp_line_depart_warn:[[Ljava/lang/String;

.field str_jp_lock_boot_light:[[Ljava/lang/String;

.field str_jp_lock_light_twinkle:[[Ljava/lang/String;

.field str_jp_manual_brake:[[Ljava/lang/String;

.field str_jp_near_light_on:[[Ljava/lang/String;

.field str_jp_no_keyin:[[Ljava/lang/String;

.field str_jp_oil:[[Ljava/lang/String;

.field str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

.field str_jp_park_v_park_static_line:[[Ljava/lang/String;

.field str_jp_press:[[Ljava/lang/String;

.field str_jp_press_key_unlock:[[Ljava/lang/String;

.field str_jp_radar_park:[[Ljava/lang/String;

.field str_jp_radar_park_assist:[[Ljava/lang/String;

.field str_jp_rear_mirror:[[Ljava/lang/String;

.field str_jp_rear_parks_volumn:[[Ljava/lang/String;

.field str_jp_remote_boot:[[Ljava/lang/String;

.field str_jp_remote_boot_sound:[[Ljava/lang/String;

.field str_jp_remote_unlock:[[Ljava/lang/String;

.field str_jp_sound_w_lock:[[Ljava/lang/String;

.field str_jp_temp:[[Ljava/lang/String;

.field str_jp_trip:[[Ljava/lang/String;

.field str_jp_turn_assist:[[Ljava/lang/String;

.field str_jp_twinkle_light_door_lock:[[Ljava/lang/String;

.field str_jp_unit:[[Ljava/lang/String;

.field str_jp_wiper_rainfull:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field private view_dialog:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 23
    .param p1, "mContext"    # Landroid/content/Context;

    .line 132
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bnr jeep-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    .line 71
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 75
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 78
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->AIR_INVISIBLE_ID:[I

    .line 90
    const/4 v3, 0x3

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->VISIBLE_ID:[I

    .line 97
    const/4 v4, 0x1

    new-array v5, v4, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    const/4 v8, 0x0

    aput-object v7, v5, v8

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu:[[I

    .line 102
    new-array v5, v2, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    aput-object v7, v5, v4

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    aput-object v7, v5, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_6

    aput-object v7, v5, v3

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_CD_EQ:[[I

    .line 109
    new-array v5, v3, [[I

    new-array v7, v6, [I

    fill-array-data v7, :array_7

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_8

    aput-object v7, v5, v4

    new-array v7, v6, [I

    fill-array-data v7, :array_9

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_EQ:[[I

    .line 126
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 128
    iput v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->lastMode:I

    .line 197
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->carinfoArr:[B

    .line 198
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->airArr:[B

    .line 200
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->eqArr:[B

    .line 917
    iput v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_outdoor_data:I

    .line 918
    iput v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->temp_unit:I

    .line 919
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->step:F

    .line 1090
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->press_type:I

    .line 1091
    iput v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->release_type:I

    .line 1570
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    .line 1571
    iput v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_minute:I

    .line 1572
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ca:Ljava/util/GregorianCalendar;

    .line 1573
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->calendar:Ljava/util/Calendar;

    .line 1612
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1613
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1614
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1615
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1616
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1617
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1618
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1619
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1620
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1621
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1622
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1623
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1624
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1625
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1626
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1627
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1628
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1629
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1630
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1631
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1632
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1633
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1634
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1635
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1636
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1637
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1638
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1639
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1640
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1641
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1642
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1644
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1645
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1646
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1647
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1648
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1649
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1650
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1651
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1652
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1653
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1654
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1657
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1658
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1660
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 1661
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1663
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 1664
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1666
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 1667
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1669
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    .line 1670
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1672
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1673
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1675
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    .line 1676
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1678
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1679
    const v9, 0x7f0f1542

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f153f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v5, v8

    const-string v7, "C6020001"

    const-string v9, "C602000A"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_language:[[Ljava/lang/String;

    .line 1682
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1683
    const v9, 0x7f0f0d25

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f0d1f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v5, v8

    const-string v7, "C6020100"

    const-string v9, "C6020101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_unit:[[Ljava/lang/String;

    .line 1686
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1687
    const v9, 0x7f0f0d20

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f0d22

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v5, v8

    const-string v7, "C6020300"

    const-string v9, "C6020301"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_trip:[[Ljava/lang/String;

    .line 1689
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1690
    const v9, 0x7f0f0c88

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f0cb7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    aput-object v7, v5, v8

    const-string v7, "C6020400"

    const-string v9, "C6020401"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_temp:[[Ljava/lang/String;

    .line 1693
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 1694
    const v9, 0x7f0f0ce5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f0ce4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f0cda

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const v9, 0x7f0f0cdb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    aput-object v7, v5, v8

    const-string v7, "C6020500"

    const-string v9, "C6020501"

    const-string v10, "C6020502"

    const-string v11, "C6020503"

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_oil:[[Ljava/lang/String;

    .line 1697
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1698
    const v9, 0x7f0f0cf1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x7f0f0cc7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f0c7d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    aput-object v7, v5, v8

    const-string v7, "C6020700"

    const-string v9, "C6020701"

    const-string v10, "C6020702"

    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_press:[[Ljava/lang/String;

    .line 1701
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 1702
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "30 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v12, 0x7f0f0d05

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "60 "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "90 "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    aput-object v7, v5, v8

    const-string v7, "C6022000"

    const-string v10, "C602201E"

    const-string v15, "C602203C"

    const-string v1, "C602205A"

    filled-new-array {v7, v10, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_light_close_delay:[[Ljava/lang/String;

    .line 1705
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1706
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    aput-object v5, v1, v8

    const-string v5, "C6022100"

    const-string v7, "C602211E"

    const-string v10, "C602213C"

    const-string v15, "C602215A"

    filled-new-array {v5, v7, v10, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_near_light_on:[[Ljava/lang/String;

    .line 1709
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1710
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022300"

    const-string v10, "C6022301"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lock_light_twinkle:[[Ljava/lang/String;

    .line 1713
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1714
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022400"

    const-string v10, "C6022401"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_day_drive_light:[[Ljava/lang/String;

    .line 1716
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1717
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022500"

    const-string v10, "C6022501"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_turn_assist:[[Ljava/lang/String;

    .line 1719
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1720
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022600"

    const-string v10, "C6022601"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

    .line 1722
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1723
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022700"

    const-string v10, "C6022701"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_boot_auto_swim_light:[[Ljava/lang/String;

    .line 1725
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1726
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022800"

    const-string v10, "C6022801"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_rear_mirror:[[Ljava/lang/String;

    .line 1729
    new-array v1, v6, [[Ljava/lang/String;

    const-string v5, "1"

    const-string v10, "2"

    const-string v15, "3"

    filled-new-array {v5, v10, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    const-string v5, "C6022901"

    const-string v10, "C6022902"

    const-string v15, "C6022903"

    filled-new-array {v5, v10, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_light_sensity:[[Ljava/lang/String;

    .line 1733
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1734
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6022A00"

    const-string v10, "C6022A01"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lock_boot_light:[[Ljava/lang/String;

    .line 1737
    new-array v1, v6, [[Ljava/lang/String;

    const-string v16, "0"

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    const-string v16, "C6022B00"

    const-string v17, "C6022B01"

    const-string v18, "C6022B02"

    const-string v19, "C6022B03"

    const-string v20, "C6022B04"

    const-string v21, "C6022B05"

    const-string v22, "C6022B06"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_atmosphere_light:[[Ljava/lang/String;

    .line 1741
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1742
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023000"

    const-string v10, "C6023001"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_auto_door_lock:[[Ljava/lang/String;

    .line 1745
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1746
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023100"

    const-string v10, "C6023101"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

    .line 1749
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1750
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023200"

    const-string v10, "C6023201"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_twinkle_light_door_lock:[[Ljava/lang/String;

    .line 1753
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1754
    const v10, 0x7f0f14b7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v8

    const v15, 0x7f0f14e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023400"

    const-string v12, "C6023401"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_press_key_unlock:[[Ljava/lang/String;

    .line 1757
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1758
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023600"

    const-string v12, "C6023601"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_no_keyin:[[Ljava/lang/String;

    .line 1760
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/String;

    .line 1761
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v1, v8

    const-string v5, "C6023700"

    const-string v12, "C6023701"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_elec_rear_door_w:[[Ljava/lang/String;

    .line 1763
    new-array v1, v6, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1764
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    const v12, 0x7f0f0c71

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    const v12, 0x7f0f0c72

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    aput-object v5, v1, v8

    const-string v5, "C6023800"

    const-string v12, "C6023801"

    const-string v3, "C6023802"

    filled-new-array {v5, v12, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_sound_w_lock:[[Ljava/lang/String;

    .line 1766
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1767
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C6023B00"

    const-string v5, "C6023B01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_boot:[[Ljava/lang/String;

    .line 1769
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1770
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C6023C00"

    const-string v5, "C6023C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_unlock:[[Ljava/lang/String;

    .line 1773
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1774
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v10, 0x7f0f0d05

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    aput-object v5, v3, v10

    aput-object v3, v1, v8

    const-string v3, "C6024000"

    const-string v5, "C602401E"

    const-string v10, "C602403C"

    const-string v11, "C602405A"

    filled-new-array {v3, v5, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_engine_light_close_delay:[[Ljava/lang/String;

    .line 1777
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1778
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "45 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f0d05

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "5 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f0cd8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "10 "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    aput-object v2, v1, v8

    const-string v2, "C6024100"

    const-string v3, "C6024103"

    const-string v10, "C6024114"

    const-string v11, "C6024128"

    filled-new-array {v2, v3, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_engine_close_power_delay:[[Ljava/lang/String;

    .line 1781
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    .line 1782
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f0cfe

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C6029000"

    const-string v3, "C6029001"

    const-string v5, "C6029002"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_car_auto_chair_heat:[[Ljava/lang/String;

    .line 1785
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1786
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "C6029100"

    const-string v3, "C6029101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_boot_sound:[[Ljava/lang/String;

    .line 1789
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1790
    const v3, 0x7f0f0d0c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0d0d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "C602A000"

    const-string v3, "C602A001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_radar_park:[[Ljava/lang/String;

    .line 1793
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1794
    const v2, 0x7f0f0cd3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f0cd6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    const v10, 0x7f0f0cc0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    aput-object v3, v1, v8

    const-string v3, "C602A100"

    const-string v11, "C602A101"

    const-string v12, "C602A102"

    filled-new-array {v3, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_parks_volumn:[[Ljava/lang/String;

    .line 1797
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    .line 1798
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v6

    aput-object v11, v1, v8

    const-string v3, "C602A200"

    const-string v11, "C602A201"

    const-string v12, "C602A202"

    filled-new-array {v3, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_rear_parks_volumn:[[Ljava/lang/String;

    .line 1801
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1802
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A300"

    const-string v11, "C602A301"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_radar_park_assist:[[Ljava/lang/String;

    .line 1805
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1806
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A400"

    const-string v11, "C602A401"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

    .line 1808
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1809
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A500"

    const-string v11, "C602A501"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_park_v_park_static_line:[[Ljava/lang/String;

    .line 1812
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1813
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A600"

    const-string v11, "C602A601"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lamp_boot_assist:[[Ljava/lang/String;

    .line 1815
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1816
    const v11, 0x7f0f0cdc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    const v11, 0x7f0f0cb8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A700"

    const-string v11, "C602A701"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_crash_warm:[[Ljava/lang/String;

    .line 1818
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1819
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v1, v8

    const-string v3, "C602A800"

    const-string v11, "C602A801"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

    .line 1821
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    .line 1822
    const v3, 0x7f0f0cad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v4

    const v3, 0x7f0f0cc9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v6

    aput-object v11, v1, v8

    const-string v3, "C602A900"

    const-string v11, "C602A901"

    const-string v12, "C602A902"

    filled-new-array {v3, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_line_depart_warn:[[Ljava/lang/String;

    .line 1824
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v11, v3, [Ljava/lang/String;

    .line 1825
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v6

    aput-object v11, v1, v8

    const-string v2, "C602AA00"

    const-string v3, "C602AA01"

    const-string v5, "C602AA02"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_line_deepart_correct:[[Ljava/lang/String;

    .line 1828
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 1829
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0c8e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f0c8d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v8

    const-string v2, "C602AB00"

    const-string v3, "C602AB01"

    const-string v5, "C602AB02"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_blind_warn:[[Ljava/lang/String;

    .line 1832
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1833
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "C602AC00"

    const-string v3, "C602AC01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_wiper_rainfull:[[Ljava/lang/String;

    .line 1836
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1837
    const v3, 0x7f0f0cdf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f0d2c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "C602C000"

    const-string v3, "C602C001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_manual_brake:[[Ljava/lang/String;

    .line 1840
    new-array v1, v6, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1841
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v2, "C602C100"

    const-string v3, "C602C101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_auto_park:[[Ljava/lang/String;

    .line 2186
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->imgv:Landroid/widget/ImageButton;

    .line 2187
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2492
    iput v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->REFRESH_CONTEN:I

    .line 2493
    new-instance v2, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$1;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->dialog_handler:Landroid/os/Handler;

    .line 2530
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAlertDialog:Landroid/app/AlertDialog;

    .line 2531
    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->view_dialog:Landroid/view/View;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 135
    iget-object v2, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 140
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 141
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 142
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    if-nez v1, :cond_0

    .line 145
    new-instance v1, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-direct {v1}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    .line 147
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->initSetting()V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_1

    .line 150
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 151
    const/16 v2, 0x26

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v8, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0cc2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0cc3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 174
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->initCdData()V

    .line 176
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090246
        0x7f09021c
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090213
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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private BrakeDialog()V
    .locals 3

    .line 2534
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->dialog_handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2535
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0045

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->view_dialog:Landroid/view/View;

    .line 2537
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2538
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f0c87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2539
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->view_dialog:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 2540
    new-instance v1, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$2;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V

    const v2, 0x7f0f0d2c

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2548
    new-instance v1, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$3;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V

    const v2, 0x7f0f0cdf

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2556
    new-instance v1, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$4;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V

    const v2, 0x7f0f0cb6

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2565
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2566
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 927
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 929
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 933
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v6, :cond_2

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 936
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 946
    aget-byte v0, p1, v4

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 949
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 951
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 955
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->temp_unit:I

    .line 956
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 957
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->step:F

    goto :goto_2

    .line 959
    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->step:F

    .line 962
    :goto_2
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "\u2109"

    const-string v4, "\u2103"

    const-string v8, "HI"

    const-string v9, "LOW"

    if-nez v0, :cond_5

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 964
    :cond_5
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 967
    :cond_6
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v10, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->step:F

    mul-float/2addr v0, v10

    .line 968
    .local v0, "temp":F
    iget v10, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->temp_unit:I

    if-ne v10, v6, :cond_7

    .line 969
    iget-object v10, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 971
    :cond_7
    iget-object v10, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 975
    .end local v0    # "temp":F
    :goto_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 977
    :cond_8
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 980
    :cond_9
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->step:F

    mul-float/2addr v0, v1

    .line 981
    .restart local v0    # "temp":F
    iget v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->temp_unit:I

    if-ne v1, v6, :cond_a

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 984
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 988
    .end local v0    # "temp":F
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 990
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_c

    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    aget-byte v0, p1, v7

    .line 991
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_c

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 994
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 999
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1000
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_f

    :cond_e
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_f

    aget-byte v0, p1, v7

    .line 1001
    invoke-static {v0, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v6, :cond_f

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 1004
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1009
    :cond_10
    :goto_5
    return-void
.end method

.method private ReadCDInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 305
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x42

    if-ne v2, v6, :cond_4

    .line 306
    aget-byte v2, p1, v3

    invoke-direct {v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->dealCDStatus(I)V

    .line 308
    aget-byte v2, p1, v4

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    .line 309
    .local v2, "cycle":Z
    :goto_0
    iget-object v6, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {v6, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setCd_cycle(Z)V

    .line 310
    const v6, 0x7f08053a

    const v7, 0x7f080539

    if-eqz v2, :cond_1

    .line 311
    iget-object v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 313
    :cond_1
    iget-object v8, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 316
    :goto_1
    aget-byte v8, p1, v4

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v5, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v1

    .line 317
    .local v8, "ramdom":Z
    :goto_2
    iget-object v9, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {v9, v8}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setCd_ramdom(Z)V

    .line 318
    if-eqz v8, :cond_3

    .line 319
    iget-object v7, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 321
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 325
    .end local v2    # "cycle":Z
    .end local v8    # "ramdom":Z
    :cond_4
    :goto_3
    aget-byte v1, p1, v1

    const/16 v2, 0x43

    if-ne v1, v2, :cond_6

    .line 326
    aget-byte v1, p1, v3

    aget-byte v2, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 327
    .local v1, "current_index":I
    const/16 v2, 0xa

    aget-byte v2, p1, v2

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 328
    .local v2, "total_index":I
    iget-object v3, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 330
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 331
    .local v3, "total_hour":I
    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 332
    .local v4, "total_min":I
    const/4 v6, 0x6

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 334
    .local v6, "total_sec":I
    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    .line 335
    .local v7, "current_hour":I
    const/16 v8, 0x8

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    .line 336
    .local v8, "current_min":I
    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    .line 338
    .local v9, "current_sec":I
    mul-int/lit8 v10, v3, 0x3c

    mul-int/lit8 v10, v10, 0x3c

    mul-int/lit8 v11, v4, 0x3c

    add-int/2addr v10, v11

    add-int/2addr v10, v6

    int-to-double v10, v10

    .line 339
    .local v10, "all_time":D
    mul-int/lit8 v12, v7, 0x3c

    mul-int/lit8 v12, v12, 0x3c

    mul-int/lit8 v13, v8, 0x3c

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    int-to-double v12, v12

    .line 340
    .local v12, "cur_time":D
    iget-object v14, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    double-to-int v15, v12

    invoke-static {v15}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->secToTime(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 341
    iget-object v14, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    double-to-int v15, v10

    invoke-static {v15}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->secToTime(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 343
    double-to-float v14, v12

    double-to-float v15, v10

    div-float/2addr v14, v15

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    .line 344
    .local v14, "progress":I
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v15, v10, v15

    if-gez v15, :cond_5

    goto :goto_4

    .line 347
    :cond_5
    iget-object v15, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v15}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 350
    .end local v1    # "current_index":I
    .end local v2    # "total_index":I
    .end local v3    # "total_hour":I
    .end local v4    # "total_min":I
    .end local v6    # "total_sec":I
    .end local v7    # "current_hour":I
    .end local v8    # "current_min":I
    .end local v9    # "current_sec":I
    .end local v10    # "all_time":D
    .end local v12    # "cur_time":D
    .end local v14    # "progress":I
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 351
    iget-object v1, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v2, p1, v5

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 352
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 793
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->release_type:I

    .line 794
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 795
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->press_type:I

    .line 796
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->handleSWCPress(I)V

    goto :goto_0

    .line 797
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 798
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->handleSWCRelease(I)V

    .line 800
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 781
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 782
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 784
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 785
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 787
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_door_data:I

    .line 788
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "m_bBal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 547
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 479
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 480
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_outdoor_data:I

    if-eq v0, v2, :cond_1

    .line 481
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const-string v4, "%d"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 482
    const v2, 0x3fe66666    # 1.8f

    int-to-float v6, v1

    mul-float/2addr v6, v2

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr v6, v2

    float-to-int v1, v6

    .line 483
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f01ca

    .line 484
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 487
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 488
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->outdoortemp:Ljava/lang/String;

    .line 491
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 492
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 493
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->old_outdoor_data:I

    .line 496
    :cond_1
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 805
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 808
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 811
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 813
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 815
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 825
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 828
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 832
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 583
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-nez v1, :cond_1

    .line 584
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_0

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 587
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 590
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ne v1, v2, :cond_2

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_2

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_2

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    :cond_2
    aget-byte v1, p1, v0

    const/16 v8, 0x20

    const/16 v9, 0x5a

    const/16 v10, 0x3c

    const/16 v11, 0x1e

    const/4 v12, 0x7

    if-ne v1, v8, :cond_c

    .line 600
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 602
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v11, :cond_4

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 604
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v10, :cond_5

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 606
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v9, :cond_6

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    :cond_6
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_7

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 612
    :cond_7
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v11, :cond_8

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 614
    :cond_8
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_9

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 616
    :cond_9
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_a

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 619
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_b

    aget-byte v1, p1, v6

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_b

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 629
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 632
    :cond_c
    aget-byte v1, p1, v0

    const/16 v8, 0x21

    if-ne v1, v8, :cond_d

    .line 633
    aget-byte v1, p1, v4

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_d

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v5, :cond_d

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 637
    :cond_d
    aget-byte v1, p1, v0

    const/16 v8, 0x30

    if-ne v1, v8, :cond_f

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_e

    aget-byte v1, p1, v4

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_e

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 645
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 647
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 653
    :cond_f
    aget-byte v1, p1, v0

    const/16 v8, 0x40

    if-ne v1, v8, :cond_17

    .line 654
    aget-byte v1, p1, v4

    if-nez v1, :cond_10

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 656
    :cond_10
    aget-byte v1, p1, v4

    if-ne v1, v11, :cond_11

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 658
    :cond_11
    aget-byte v1, p1, v4

    if-ne v1, v10, :cond_12

    .line 659
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 660
    :cond_12
    aget-byte v1, p1, v4

    if-ne v1, v9, :cond_13

    .line 661
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    :cond_13
    :goto_3
    aget-byte v1, p1, v7

    if-nez v1, :cond_14

    .line 664
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 665
    :cond_14
    aget-byte v1, p1, v7

    if-ne v1, v4, :cond_15

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 667
    :cond_15
    aget-byte v1, p1, v7

    const/16 v8, 0x14

    if-ne v1, v8, :cond_16

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 669
    :cond_16
    aget-byte v1, p1, v7

    const/16 v8, 0x28

    if-ne v1, v8, :cond_17

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 675
    :cond_17
    :goto_4
    aget-byte v1, p1, v0

    const/16 v8, -0x70

    if-ne v1, v8, :cond_19

    .line 676
    aget-byte v1, p1, v4

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_18

    aget-byte v1, p1, v4

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_18

    .line 677
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 679
    :cond_18
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    :cond_19
    aget-byte v1, p1, v0

    const/16 v8, -0x60

    if-ne v1, v8, :cond_1f

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 691
    aget-byte v1, p1, v7

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1a

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1a

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    :cond_1a
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1b

    aget-byte v1, p1, v7

    invoke-static {v1, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1b

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 698
    :cond_1b
    aget-byte v1, p1, v7

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1c

    aget-byte v1, p1, v7

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1c

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    :cond_1c
    aget-byte v1, p1, v7

    invoke-static {v1, v5, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1d

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1d

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v5, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    :cond_1d
    aget-byte v1, p1, v6

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ltz v1, :cond_1e

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v0, :cond_1e

    .line 705
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    :cond_1e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 711
    :cond_1f
    aget-byte v1, p1, v0

    const/16 v5, -0x40

    if-ne v1, v5, :cond_20

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    :cond_20
    aget-byte v1, p1, v0

    const/16 v6, -0x30

    if-ne v1, v6, :cond_21

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "eq speed "

    aput-object v6, v5, v3

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    invoke-static {v5, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 723
    return-void

    .line 726
    :cond_21
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_22

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setBrake_status(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->getBrake_status()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    .line 752
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cc6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    goto :goto_5

    .line 749
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cc4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 750
    goto :goto_5

    .line 746
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d09

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 747
    goto :goto_5

    .line 743
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c86

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    goto :goto_5

    .line 740
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c85

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 741
    goto :goto_5

    .line 737
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c84

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    goto :goto_5

    .line 734
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d07

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 735
    goto :goto_5

    .line 731
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d08

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    :cond_22
    :goto_5
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->initSetting()V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 759
    return-void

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

.method private SaveFrontAvinType()V
    .locals 1

    .line 519
    sget v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurMode:I

    .line 523
    .local v0, "modeNow":I
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->view_dialog:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    return-object v0
.end method

.method private dealCDStatus(I)V
    .locals 4
    .param p1, "status"    # I

    .line 356
    const v0, 0x7f0f0ce1

    .line 357
    .local v0, "text_id":I
    const v1, 0x7f080539

    const v2, 0x7f08053a

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 381
    :pswitch_0
    const v0, 0x7f0f0ca8

    goto :goto_0

    .line 378
    :pswitch_1
    const v0, 0x7f0f0ce7

    .line 379
    goto :goto_0

    .line 373
    :pswitch_2
    const v0, 0x7f0f0c90

    .line 374
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 376
    goto :goto_0

    .line 368
    :pswitch_3
    const v0, 0x7f0f0ced

    .line 369
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 371
    goto :goto_0

    .line 365
    :pswitch_4
    const v0, 0x7f0f0cf8

    .line 366
    goto :goto_0

    .line 362
    :pswitch_5
    const v0, 0x7f0f0cd0

    .line 363
    goto :goto_0

    .line 359
    :pswitch_6
    const v0, 0x7f0f0ce1

    .line 360
    nop

    .line 384
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 385
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1123
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1141
    return v0

    .line 1139
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1137
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1135
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1133
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1131
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1129
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1127
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1125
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 550
    const v0, 0x7f0f2077

    .line 551
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 568
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 569
    goto :goto_0

    .line 565
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 566
    goto :goto_0

    .line 562
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 563
    goto :goto_0

    .line 559
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 560
    goto :goto_0

    .line 556
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 557
    goto :goto_0

    .line 553
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 554
    nop

    .line 573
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

    .line 844
    const/4 v0, 0x0

    .line 845
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 846
    const/4 v1, 0x0

    .line 848
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 849
    const/16 v1, 0x8

    .line 851
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 902
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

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

    .line 903
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 904
    rsub-int/lit8 v1, v0, 0x8

    .line 906
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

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

    .line 878
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 879
    const/4 v1, 0x7

    goto :goto_0

    .line 880
    :cond_2
    if-ne v0, v5, :cond_3

    .line 881
    const/4 v1, 0x5

    goto :goto_0

    .line 882
    :cond_3
    if-ne v0, v4, :cond_4

    .line 883
    const/4 v1, 0x4

    goto :goto_0

    .line 884
    :cond_4
    if-ne v0, v3, :cond_5

    .line 885
    const/4 v1, 0x3

    goto :goto_0

    .line 886
    :cond_5
    if-ne v0, v2, :cond_6

    .line 887
    const/4 v1, 0x2

    goto :goto_0

    .line 888
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 889
    const/4 v1, 0x1

    goto :goto_0

    .line 865
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 866
    const/4 v1, 0x7

    goto :goto_0

    .line 867
    :cond_7
    if-ne v0, v5, :cond_8

    .line 868
    const/4 v1, 0x5

    goto :goto_0

    .line 869
    :cond_8
    if-ne v0, v4, :cond_9

    .line 870
    const/4 v1, 0x3

    goto :goto_0

    .line 871
    :cond_9
    if-ne v0, v3, :cond_a

    .line 872
    const/4 v1, 0x2

    goto :goto_0

    .line 873
    :cond_a
    if-ne v0, v2, :cond_10

    .line 874
    const/4 v1, 0x1

    goto :goto_0

    .line 853
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 854
    const/4 v1, 0x7

    goto :goto_0

    .line 855
    :cond_b
    if-ne v0, v5, :cond_c

    .line 856
    const/4 v1, 0x5

    goto :goto_0

    .line 857
    :cond_c
    if-ne v0, v4, :cond_d

    .line 858
    const/4 v1, 0x3

    goto :goto_0

    .line 859
    :cond_d
    if-ne v0, v3, :cond_10

    .line 860
    const/4 v1, 0x1

    goto :goto_0

    .line 893
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 894
    const/4 v1, 0x7

    goto :goto_0

    .line 895
    :cond_e
    if-ne v0, v5, :cond_f

    .line 896
    const/4 v1, 0x4

    goto :goto_0

    .line 897
    :cond_f
    if-ne v0, v4, :cond_10

    .line 898
    const/4 v1, 0x1

    .line 910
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

.method private initCdData()V
    .locals 3

    .line 391
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 392
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 430
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1847
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1848
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1849
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1850
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1851
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1852
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1853
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1854
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1855
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1857
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1858
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1863
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1864
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1865
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1868
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1869
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1870
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1871
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1872
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1873
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1874
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1875
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1876
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1877
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1878
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1879
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1880
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1881
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1882
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1883
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1884
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1885
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1886
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1887
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1888
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1891
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1892
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1894
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 1895
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 1898
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1900
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 1901
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1903
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    .line 1904
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1906
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 1907
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1909
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    .line 1910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_trip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d12

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1924
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_oil:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_press:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ccc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1931
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_light_close_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_near_light_on:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lock_light_twinkle:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ca7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_day_drive_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_turn_assist:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1945
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c83

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_boot_wiper_auto_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1948
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c82

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1949
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_boot_auto_swim_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cf9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1952
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_rear_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ccd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_light_sensity:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cd1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lock_boot_light:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c78

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_auto_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lev_car_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1966
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_twinkle_light_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c76

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_atmosphere_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cf0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_press_key_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_no_keyin:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_elec_rear_door_w:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d0e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_sound_w_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_boot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_engine_light_close_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cb1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_engine_close_power_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c89

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_car_auto_chair_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_remote_boot_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cf5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_radar_park:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_parks_volumn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_rear_parks_volumn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cf6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_radar_park_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_park_v_park_dynamic_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_park_v_park_static_line:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cc8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_lamp_boot_assist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_crash_warm:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_front_crash_w_auto_park:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ccf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_line_depart_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_line_deepart_correct:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_blind_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2040
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_wiper_rainfull:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2043
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_manual_brake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setValueVisible(Z)V

    .line 2048
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->str_jp_auto_park:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2052
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_Language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2053
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2054
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_trip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2055
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2056
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2057
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0caa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_display:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_display:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2062
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2064
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_near_light_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2065
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_light_twinkle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2066
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2067
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2068
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2069
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_boot_auto_swim_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2070
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2071
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_light_sensity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2072
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lock_boot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    .line 2073
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0c8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2074
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_car_light:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2075
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_car_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2077
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2079
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lev_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2080
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_twinkle_light_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2081
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2082
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_press_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2083
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_no_keyin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2084
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_elec_rear_door_w:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2085
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_sound_w_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2086
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2087
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2088
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_car_auto_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2089
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_remote_boot_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    .line 2091
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0c8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->List_door_lock:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2093
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2096
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_light_close_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    .line 2097
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_engine_close_power_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0cb0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_engine_close:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_engine_close:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2105
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_rear_parks_volumn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2106
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_radar_park_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2107
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_dynamic_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2108
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_park_v_park_static_line:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2109
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_lamp_boot_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2110
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_warm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2111
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_front_crash_w_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2112
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_depart_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2113
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_line_deepart_correct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2114
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_blind_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2115
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_wiper_rainfull:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_save_assist:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_save_assist:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    .line 2123
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0ce8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->settingList_park:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->menuSetting_park:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    .line 2132
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1176
    const/4 v0, 0x0

    .line 1177
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1178
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1180
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1181
    const/4 v0, 0x1

    .line 1182
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1183
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1185
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1186
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 1188
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 1191
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1192
    return-void
.end method

.method public static secToTime(I)Ljava/lang/String;
    .locals 7
    .param p0, "time"    # I

    .line 438
    const/4 v0, 0x0

    .line 439
    .local v0, "timeStr":Ljava/lang/String;
    const/4 v1, 0x0

    .line 440
    .local v1, "hour":I
    const/4 v2, 0x0

    .line 441
    .local v2, "minute":I
    const/4 v3, 0x0

    .line 442
    .local v3, "second":I
    if-gtz p0, :cond_0

    .line 443
    const-string v4, "00:00"

    return-object v4

    .line 445
    :cond_0
    div-int/lit8 v2, p0, 0x3c

    .line 446
    const-string v4, ":"

    const/16 v5, 0x3c

    if-ge v2, v5, :cond_1

    .line 447
    rem-int/lit8 v3, p0, 0x3c

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 450
    :cond_1
    div-int/lit8 v1, v2, 0x3c

    .line 451
    const/16 v5, 0x63

    if-le v1, v5, :cond_2

    .line 452
    const-string v4, "99:59:59"

    return-object v4

    .line 453
    :cond_2
    rem-int/lit8 v2, v2, 0x3c

    .line 454
    mul-int/lit16 v5, v1, 0xe10

    sub-int v5, p0, v5

    mul-int/lit8 v6, v2, 0x3c

    sub-int v3, v5, v6

    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->unitFormat(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->unitFormat(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 458
    :goto_0
    return-object v0
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1576
    const/4 v0, 0x0

    .line 1577
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1578
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1579
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1581
    const/4 v2, 0x0

    .line 1582
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1583
    const/4 v2, 0x0

    goto :goto_0

    .line 1585
    :cond_0
    const/4 v2, 0x1

    .line 1587
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1588
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    .line 1589
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ca:Ljava/util/GregorianCalendar;

    .line 1592
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1593
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 1594
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 1595
    aput-byte v6, v3, v4

    .line 1594
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1598
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x39

    aput-byte v4, v3, v6

    .line 1599
    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    .line 1600
    iget-object v6, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 1601
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v4

    int-to-byte v4, v7

    aput-byte v4, v3, v6

    .line 1602
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->calendar:Ljava/util/Calendar;

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1603
    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v6, v2, 0x7

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 1604
    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 1605
    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    const/4 v5, 0x7

    aput-byte v4, v3, v5

    .line 1606
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 1607
    const/4 v3, 0x0

    .line 1608
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->time:Landroid/text/format/Time;

    .line 1609
    return-void
.end method

.method public static unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p0, "i"    # I

    .line 462
    const/4 v0, 0x0

    .line 463
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p0, :cond_0

    const/16 v1, 0xa

    if-ge p0, v1, :cond_0

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 466
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 467
    :goto_0
    return-object v0
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1556
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1558
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1559
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendTimeInfo()V

    .line 1561
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1233
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1235
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1236
    .local v0, "btNum":Ljava/lang/String;
    const/16 v1, 0x23

    new-array v1, v1, [B

    .line 1237
    .local v1, "btinfo_arr":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1238
    const/16 v3, 0x46

    aput-byte v3, v1, v2

    .line 1237
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1240
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1241
    const/16 v2, 0x21

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1242
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 1243
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bt number "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_1

    .line 1245
    const-string v2, "C0020B40"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 1247
    :cond_1
    const-string v2, " "

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1248
    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendSrcCmd([BLjava/lang/String;I)V

    .line 1249
    const/4 v1, 0x0

    .line 1250
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 2240
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2242
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2244
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2245
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->imgv:Landroid/widget/ImageButton;

    .line 2248
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2250
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2251
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 2254
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1327
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1329
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
    goto :goto_0

    .line 1341
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 1342
    goto :goto_0

    .line 1337
    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 1338
    goto :goto_0

    .line 1332
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1333
    nop

    .line 1348
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1355
    :cond_0
    monitor-exit p0

    return-void

    .line 1326
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

    .line 2570
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2571
    if-nez p1, :cond_0

    .line 2572
    return-void

    .line 2575
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2576
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2578
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 2579
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2581
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 2582
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2584
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 2585
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2587
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 205
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x805

    const/16 v3, 0x804

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 270
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_1

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_CD_EQ:[[I

    iput-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_EQ:[[I

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 275
    sget v1, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurMode:I

    .line 277
    .local v1, "Mode":I
    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    .line 278
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->setLastMode(I)V

    .line 280
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->SaveFrontAvinType()V

    .line 283
    .end local v1    # "Mode":I
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadCDInfo([BI)V

    .line 284
    goto/16 :goto_1

    .line 266
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadSettingInfo([BI)V

    .line 267
    goto/16 :goto_1

    .line 263
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 264
    goto/16 :goto_1

    .line 260
    :sswitch_3
    aget-byte v1, p1, v5

    aget-byte v2, p1, v6

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->readAngleInfo(BB)V

    .line 261
    goto/16 :goto_1

    .line 254
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_2

    .line 255
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_9

    .line 256
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadOutDoorTemp([BI)V

    goto/16 :goto_1

    .line 251
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadDoorInfo([BI)V

    .line 252
    goto/16 :goto_1

    .line 248
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadRadarInfo([BI)V

    .line 249
    goto/16 :goto_1

    .line 235
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_3

    .line 236
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_9

    .line 237
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_4

    .line 238
    return v0

    .line 240
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadAirInfo([BI)V

    .line 241
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->airArr:[B

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_1

    .line 208
    :sswitch_8
    aget-byte v1, p1, v6

    const/16 v2, 0x17

    if-lt v1, v2, :cond_5

    aget-byte v1, p1, v6

    const/16 v2, 0x20

    if-gt v1, v2, :cond_5

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cw ccw "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    aget-byte v1, p1, v6

    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    .line 222
    :sswitch_9
    aget-byte v1, p1, v5

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->goToOffset(II)V

    goto :goto_0

    .line 218
    :sswitch_a
    aget-byte v1, p1, v5

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->goToOffset(II)V

    .line 219
    goto :goto_0

    .line 215
    :sswitch_b
    aget-byte v1, p1, v5

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->goToOffset(II)V

    .line 216
    goto :goto_0

    .line 212
    :sswitch_c
    aget-byte v1, p1, v5

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->goToOffset(II)V

    .line 213
    nop

    .line 226
    :goto_0
    return v0

    .line 228
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->carinfoArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 229
    return v0

    .line 231
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadCarInfo([BI)V

    .line 232
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->carinfoArr:[B

    .line 233
    goto :goto_1

    .line 286
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v3, v1, :cond_7

    .line 287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v2, v1, :cond_9

    .line 288
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->eqArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v6}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 289
    return v0

    .line 291
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->ReadEqInfo([BI)V

    .line 292
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->eqArr:[B

    .line 296
    :cond_9
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_d
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x42 -> :sswitch_0
        0x43 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17 -> :sswitch_c
        0x18 -> :sswitch_b
        0x19 -> :sswitch_a
        0x20 -> :sswitch_9
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 1360
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1361
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1362
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 1363
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1364
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 1365
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 1367
    iget-object v6, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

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

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1370
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 1372
    aput-byte v2, v0, v5

    .line 1373
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1374
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 1377
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 1378
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 1379
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 1382
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1383
    aput-byte v2, v0, v3

    .line 1384
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 1385
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1387
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 1388
    const/4 v0, 0x0

    .line 1390
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 181
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 182
    const-string v0, "900430000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 183
    const-string v0, "900424000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 184
    const-string v0, "900440000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 185
    const-string v0, "9004FF000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 186
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 2258
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 2259
    sget v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2260
    const-string v0, "900429000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2262
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1566
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1567
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendTimeInfo()V

    .line 1568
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

    .line 1213
    move v0, p5

    move v1, p6

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 1214
    .local v2, "mediaArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 1215
    const/4 v3, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 1216
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 1217
    const/4 v3, 0x3

    const/16 v5, 0x11

    aput-byte v5, v2, v3

    .line 1219
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 1220
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 1221
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 1222
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x7

    aput-byte v3, v2, v5

    .line 1223
    move/from16 v3, p13

    int-to-byte v5, v3

    aput-byte v5, v2, v4

    .line 1224
    move/from16 v4, p14

    int-to-byte v5, v4

    const/16 v6, 0x9

    aput-byte v5, v2, v6

    .line 1225
    array-length v5, v2

    move-object v6, p0

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 1226
    const/4 v2, 0x0

    .line 1228
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1396
    const/4 v0, 0x0

    .line 1397
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 1398
    const/4 v0, 0x1

    goto :goto_0

    .line 1400
    :cond_0
    const/4 v0, 0x0

    .line 1402
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1403
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 1404
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1405
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1406
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 1407
    const/4 v1, 0x0

    .line 1408
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 2454
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "click cd btn"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2456
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2470
    :sswitch_0
    const-string v0, "C8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2471
    goto :goto_0

    .line 2473
    :sswitch_1
    const-string v0, "C8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2474
    goto :goto_0

    .line 2476
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->isCd_cycle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2477
    const-string v0, "C8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2479
    :cond_0
    const-string v0, "C8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2481
    goto :goto_0

    .line 2483
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->isCd_ramdom()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2484
    const-string v0, "C8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2486
    :cond_1
    const-string v0, "C8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2464
    :sswitch_4
    const-string v0, "C8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2465
    goto :goto_0

    .line 2458
    :sswitch_5
    const-string v0, "C8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2459
    goto :goto_0

    .line 2461
    :sswitch_6
    const-string v0, "C8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2462
    goto :goto_0

    .line 2467
    :sswitch_7
    const-string v0, "C8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendStringCmd(Ljava/lang/String;)V

    .line 2468
    nop

    .line 2490
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_7
        0x7f0904b0 -> :sswitch_6
        0x7f0904b1 -> :sswitch_5
        0x7f0904b4 -> :sswitch_4
        0x7f0904ce -> :sswitch_3
        0x7f0904df -> :sswitch_2
        0x7f0904f0 -> :sswitch_1
        0x7f0904f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1418
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1419
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1420
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1421
    aput-byte v3, v1, v4

    .line 1422
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1423
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 1537
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1538
    aput-byte v2, v1, v4

    .line 1539
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1482
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1483
    aput-byte v2, v1, v4

    .line 1484
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1525
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1526
    aput-byte v2, v1, v4

    .line 1527
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1476
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1477
    aput-byte v2, v1, v4

    .line 1478
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1519
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1520
    aput-byte v2, v1, v4

    .line 1521
    const/16 v0, 0x15

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1513
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1514
    aput-byte v2, v1, v4

    .line 1515
    const/16 v0, 0x14

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1428
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1429
    aput-byte v2, v1, v4

    .line 1430
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1507
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1508
    aput-byte v2, v1, v4

    .line 1509
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1501
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1502
    aput-byte v2, v1, v4

    .line 1503
    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1434
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1435
    aput-byte v2, v1, v4

    .line 1436
    const/16 v0, 0x11

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 1456
    :sswitch_a
    goto :goto_0

    .line 1458
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1459
    aput-byte v2, v1, v4

    .line 1460
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1495
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1496
    aput-byte v2, v1, v4

    .line 1497
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1489
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1490
    aput-byte v2, v1, v4

    .line 1491
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1453
    :sswitch_e
    goto :goto_0

    .line 1470
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1471
    aput-byte v2, v1, v4

    .line 1472
    aput-byte v5, v1, v5

    goto :goto_0

    .line 1464
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1465
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1466
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1446
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1447
    aput-byte v2, v1, v4

    .line 1448
    aput-byte v4, v1, v5

    goto :goto_0

    .line 1426
    :sswitch_12
    goto :goto_0

    .line 1531
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1532
    aput-byte v2, v1, v4

    .line 1533
    const/16 v0, 0xf

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1440
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1441
    aput-byte v2, v1, v4

    .line 1442
    aput-byte v2, v1, v5

    .line 1545
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1546
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 1547
    const/4 v1, 0x0

    .line 1550
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f090213 -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f090262 -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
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
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2138
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2140
    :try_start_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2144
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const v2, 0x7f0f0c87

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->item_jp_manual_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2151
    :cond_1
    :goto_0
    goto :goto_1

    .line 2149
    :catch_0
    move-exception v0

    .line 2154
    :goto_1
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2159
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2163
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2168
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2172
    return-void
.end method

.method public changeMode()V
    .locals 0

    .line 507
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x803

    if-ne v1, v0, :cond_0

    .line 1153
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    .line 1154
    return-void

    .line 1156
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1159
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1161
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1414
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1198
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    if-nez v0, :cond_0

    .line 192
    new-instance v0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 510
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x804

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_EQ:[[I

    return-object v0

    .line 119
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x805

    if-ne v0, v1, :cond_1

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu_EQ:[[I

    return-object v0

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->Menu:[[I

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

    .line 2176
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2266
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1145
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

    .line 762
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 763
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->PerformSWCKey(I)V

    .line 762
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 765
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1118
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mSWCKeyIntervalTime:J

    .line 1120
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1013
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1017
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mbSWCLongPress:Z

    .line 1018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mSWCKeyIntervalTime:J

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1021
    const/16 v1, 0x55

    const/16 v3, 0x133

    const/16 v4, 0xa4

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1079
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1075
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1077
    goto/16 :goto_1

    .line 1072
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1073
    goto :goto_1

    .line 1069
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1070
    goto :goto_1

    .line 1066
    :sswitch_3
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1067
    goto :goto_1

    .line 1063
    :sswitch_4
    iput v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1064
    goto :goto_1

    .line 1060
    :sswitch_5
    iput v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1061
    goto :goto_1

    .line 1057
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1058
    goto :goto_1

    .line 1049
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1053
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1055
    goto :goto_1

    .line 1051
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1045
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1046
    goto :goto_1

    .line 1042
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1043
    goto :goto_1

    .line 1039
    :sswitch_a
    iput v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1040
    goto :goto_1

    .line 1035
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1037
    goto :goto_1

    .line 1031
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1033
    goto :goto_1

    .line 1027
    :sswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1029
    goto :goto_1

    .line 1023
    :sswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1025
    nop

    .line 1083
    :goto_1
    return-void

    .line 1015
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1096
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1101
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1102
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1103
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->PerformSWCKey(I)V

    goto :goto_0

    .line 1105
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->PerformSWCKey(I)V

    .line 1108
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mbSWCLongPress:Z

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1110
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mCurrentSWCKeyCode:I

    .line 1111
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mSWCKeyIntervalTime:J

    .line 1112
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->press_type:I

    .line 1113
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->release_type:I

    .line 1114
    return-void

    .line 1098
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 1254
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1257
    :cond_0
    const/4 v0, 0x0

    .line 1258
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1259
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1261
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 1262
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 1263
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1264
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 1266
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1268
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 1269
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1268
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1273
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1277
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 1255
    :cond_3
    :goto_2
    return-void

    .line 1274
    :catch_0
    move-exception v0

    .line 1276
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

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

    .line 1279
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

    .line 1288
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

    .line 1291
    :cond_0
    const/4 v0, 0x0

    .line 1292
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1293
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1296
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

    .line 1300
    goto :goto_0

    .line 1297
    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
    :catch_0
    move-exception v3

    .line 1299
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1302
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

    .line 1306
    goto :goto_1

    .line 1303
    :catch_1
    move-exception v3

    .line 1305
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1307
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 1308
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 1310
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 1312
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 1313
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 1312
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1316
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1320
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 1289
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 1287
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 1317
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 1319
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1322
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 1287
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

    .line 2180
    const/4 v0, 0x0

    .line 2181
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2182
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2183
    const/4 v0, 0x0

    .line 2184
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 514
    iput p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->lastMode:I

    .line 515
    return-void
.end method
