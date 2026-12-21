.class public Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_PeugeotDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DIALOG_ATMOS:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_11C008:[[I

.field Menu_DS6:[[I

.field Menu_Partner:[[I

.field Menu_cd:[[I

.field Menu_voice:[[I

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

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field data:[B

.field isInCall:Z

.field item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field language:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

.field private final mContext:Landroid/content/Context;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuLanguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuOne:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuTwo:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_Host:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myHanlder:Landroid/os/Handler;

.field old_door_data:I

.field old_knob:I

.field old_minute:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field private release_type:I

.field settingListLan:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListOne:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListSport:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListTwo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListUnit:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_Host:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

.field speedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation
.end field

.field sport:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 40
    .param p1, "mContext"    # Landroid/content/Context;

    .line 139
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Peugeot->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->TAG:Ljava/lang/String;

    .line 65
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 69
    const/4 v2, 0x6

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu:[[I

    .line 77
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_11C008:[[I

    .line 86
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_11

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_Partner:[[I

    .line 95
    new-array v3, v9, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_13

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_14

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_15

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_DS6:[[I

    .line 102
    const/4 v3, 0x7

    new-array v5, v3, [[I

    new-array v11, v4, [I

    fill-array-data v11, :array_16

    aput-object v11, v5, v6

    new-array v11, v4, [I

    fill-array-data v11, :array_17

    aput-object v11, v5, v7

    new-array v11, v4, [I

    fill-array-data v11, :array_18

    aput-object v11, v5, v4

    new-array v11, v4, [I

    fill-array-data v11, :array_19

    aput-object v11, v5, v8

    new-array v11, v4, [I

    fill-array-data v11, :array_1a

    aput-object v11, v5, v9

    new-array v11, v4, [I

    fill-array-data v11, :array_1b

    aput-object v11, v5, v10

    new-array v11, v4, [I

    fill-array-data v11, :array_1c

    aput-object v11, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_cd:[[I

    .line 112
    new-array v5, v3, [[I

    new-array v11, v4, [I

    fill-array-data v11, :array_1d

    aput-object v11, v5, v6

    new-array v11, v4, [I

    fill-array-data v11, :array_1e

    aput-object v11, v5, v7

    new-array v11, v4, [I

    fill-array-data v11, :array_1f

    aput-object v11, v5, v4

    new-array v11, v4, [I

    fill-array-data v11, :array_20

    aput-object v11, v5, v8

    new-array v11, v4, [I

    fill-array-data v11, :array_21

    aput-object v11, v5, v9

    new-array v11, v4, [I

    fill-array-data v11, :array_22

    aput-object v11, v5, v10

    new-array v11, v4, [I

    fill-array-data v11, :array_23

    aput-object v11, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_voice:[[I

    .line 121
    new-array v5, v4, [I

    fill-array-data v5, :array_24

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->AIR_INVISIBLE_ID:[I

    .line 128
    new-array v5, v8, [I

    fill-array-data v5, :array_25

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->VISIBLE_ID:[I

    .line 287
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->carinfoArr:[B

    .line 288
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->pannelArr:[B

    .line 289
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->airArr:[B

    .line 290
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->knobArr:[B

    .line 659
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 779
    new-array v5, v4, [[Ljava/lang/String;

    const/16 v11, 0x1c

    new-array v11, v11, [Ljava/lang/String;

    .line 780
    const v12, 0x7f0f1542

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f153f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x7f0f02cd

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x7f0f0588

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 781
    const v8, 0x7f0f0275

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v9

    const v8, 0x7f0f08cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v10

    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v2

    const v2, 0x7f0f016d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v3

    .line 782
    const v2, 0x7f0f07ad

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v11, v3

    const v2, 0x7f0f179c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v11, v3

    const v2, 0x7f0f06c4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v11, v3

    const v2, 0x7f0f119a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v11, v3

    .line 783
    const v2, 0x7f0f0f4f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v11, v3

    const v2, 0x7f0f1282

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v11, v3

    const v2, 0x7f0f21a5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v11, v3

    const v2, 0x7f0f090d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v11, v3

    .line 784
    const v2, 0x7f0f0879

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v11, v3

    const v2, 0x7f0f1f3d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v11, v3

    const v2, 0x7f0f2b77

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v11, v3

    const v2, 0x7f0f1bac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v11, v3

    .line 785
    const v2, 0x7f0f1913

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v11, v3

    const v2, 0x7f0f0ea3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v11, v3

    const v2, 0x7f0f2091

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v11, v3

    const v2, 0x7f0f1bb1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v11, v3

    .line 786
    const v2, 0x7f0f2a7b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v11, v3

    const v2, 0x7f0f1323

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v11, v3

    const v2, 0x7f0f0e12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v11, v3

    const v2, 0x7f0f10ea

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v11, v3

    aput-object v11, v5, v6

    const-string v12, "029A0101"

    const-string v13, "029A0102"

    const-string v14, "029A0103"

    const-string v15, "029A0104"

    const-string v16, "029A0105"

    const-string v17, "029A0106"

    const-string v18, "029A0107"

    const-string v19, "029A0108"

    const-string v20, "029A0109"

    const-string v21, "029A010A"

    const-string v22, "029A010B"

    const-string v23, "029A010C"

    const-string v24, "029A010D"

    const-string v25, "029A010E"

    const-string v26, "029A010F"

    const-string v27, "029A0110"

    const-string v28, "029A0112"

    const-string v29, "029A0114"

    const-string v30, "029A0116"

    const-string v31, "029A0117"

    const-string v32, "029A011A"

    const-string v33, "029A0119"

    const-string v34, "029A011C"

    const-string v35, "029A011D"

    const-string v36, "029A011E"

    const-string v37, "029A011F"

    const-string v38, "029A0120"

    const-string v39, "029A0121"

    filled-new-array/range {v12 .. v39}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->language:[[Ljava/lang/String;

    .line 838
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v2, v6

    const-string v3, "028C01FF"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sport:[[Ljava/lang/String;

    .line 886
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    .line 887
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 1020
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1021
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1585
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2484
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_outdoor_data:I

    .line 2485
    iput v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    .line 3058
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->press_type:I

    .line 3059
    iput v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->release_type:I

    .line 3404
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->myHanlder:Landroid/os/Handler;

    .line 3433
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    .line 3434
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    .line 3435
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_minute:I

    .line 3576
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 3577
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    .line 3578
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->isInCall:Z

    .line 140
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mContext:Landroid/content/Context;

    .line 141
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 143
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 144
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 145
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 147
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x314a

    if-ne v2, v3, :cond_0

    .line 149
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 153
    :goto_0
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 154
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 156
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    if-nez v2, :cond_1

    .line 157
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 160
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x30c7

    if-eq v2, v3, :cond_2

    .line 161
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x30c2

    if-eq v2, v3, :cond_2

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x3149

    if-eq v2, v3, :cond_2

    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitSettingOne()V

    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitSettingTwo()V

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->initSportSetting()V

    .line 168
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitLanguageSetting()V

    .line 169
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitUnitInfo()V

    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->initCdData()V

    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->initVirtualButton()V

    .line 172
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_5
    .array-data 4
        0x7f080220
        0x7f0f19c7
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_8
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_9
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_a
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_e
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_f
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_10
    .array-data 4
        0x7f080220
        0x7f0f19c7
    .end array-data

    :array_11
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_14
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_15
    .array-data 4
        0x7f080220
        0x7f0f19c7
    .end array-data

    :array_16
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_17
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_18
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_19
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1a
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_1b
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1c
    .array-data 4
        0x7f080220
        0x7f0f19c7
    .end array-data

    :array_1d
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1e
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_1f
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_20
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_21
    .array-data 4
        0x7f080238
        0x7f0f13d6
    .end array-data

    :array_22
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_23
    .array-data 4
        0x7f080220
        0x7f0f19c7
    .end array-data

    :array_24
    .array-data 4
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_25
    .array-data 4
        0x7f09020d
        0x7f0902ff
        0x7f0902ba
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 5
    .param p1, "data"    # I

    .line 2467
    const/4 v0, 0x0

    .line 2468
    .local v0, "radarData":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x6

    if-ge p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 2469
    rsub-int/lit8 v0, p1, 0x8

    goto :goto_2

    .line 2470
    :cond_2
    if-ne p1, v4, :cond_3

    .line 2471
    const/4 v0, 0x1

    goto :goto_2

    .line 2472
    :cond_3
    if-nez p1, :cond_4

    .line 2473
    const/4 v0, 0x7

    goto :goto_2

    .line 2475
    :cond_4
    const/16 v0, 0x8

    .line 2477
    :goto_2
    return v0
.end method

.method private InitLanguageSetting()V
    .locals 3

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 798
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 800
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1

    .line 801
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 802
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListLan:Ljava/util/ArrayList;

    .line 803
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuLanguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 806
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->language:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListLan:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListLan:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListLan:Ljava/util/ArrayList;

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuLanguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuLanguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListLan:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuLanguage:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 815
    return-void
.end method

.method private InitSettingOne()V
    .locals 21

    .line 1589
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1590
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1592
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1

    .line 1593
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1594
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1595
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1597
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1599
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1600
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1602
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1604
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1605
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1606
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuOne:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1611
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1359

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1612
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1613
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "027B0100"

    const-string v7, "027B0101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1615
    .local v2, "backcar_auto_wiper":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1617
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f13b9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1618
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1619
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "027B0200"

    const-string v9, "027B0201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1621
    .local v3, "hw_bk_park_assist":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1358

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1624
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1625
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "027B0300"

    const-string v10, "027B0301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1627
    .local v7, "backcar_voice":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1629
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f168e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1630
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f0f14b7

    .line 1631
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f14e7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "027B0400"

    const-string v11, "027B0401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1633
    .local v9, "door_unlock":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1635
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1376

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1636
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1637
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "027B0500"

    const-string v12, "027B0501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1639
    .local v10, "day_drive_light":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1641
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1392

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1642
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    .line 1643
    const v14, 0x7f0f1367

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "15"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "60"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v13, v5

    aput-object v13, v11, v6

    const-string v4, "027B0600"

    const-string v13, "027B0601"

    const-string v5, "027B0602"

    const-string v15, "027B0603"

    filled-new-array {v4, v13, v5, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    move-object v4, v11

    .line 1645
    .local v4, "follow_home_light":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1647
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1353

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1648
    new-array v5, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1649
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v8

    aput-object v11, v5, v6

    const-string v11, "027B0800"

    const-string v13, "027B0801"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    .line 1651
    .local v5, "auto_park":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1653
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f13f0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1654
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    .line 1655
    const v15, 0x7f0f1367

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "10"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v13, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v13, v6

    const/4 v1, 0x0

    aput-object v13, v11, v1

    const-string v1, "027B0900"

    const-string v6, "027B0901"

    const-string v12, "027B0902"

    const-string v13, "027B0903"

    filled-new-array {v1, v6, v12, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v8

    move-object v1, v11

    .line 1657
    .local v1, "welcome_light":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1659
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "027B0A"

    if-nez v6, :cond_2

    .line 1660
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    const/4 v6, 0x2

    new-array v12, v6, [[Ljava/lang/Object;

    new-array v6, v8, [Ljava/lang/Object;

    const v13, 0x7f0f125e

    .line 1662
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v6, v14

    aput-object v6, v12, v14

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v11, v6, v14

    aput-object v6, v12, v8

    move-object v6, v12

    .line 1664
    .local v6, "atmosphere_light":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1665
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f134c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1666
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x8

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1667
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v13, 0x6

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1668
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1669
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1673
    .end local v6    # "atmosphere_light":[[Ljava/lang/Object;
    :cond_2
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v6, :cond_3

    .line 1674
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1676
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "8"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1677
    .local v6, "value_on":Ljava/lang/String;
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1678
    .local v12, "value_off":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f134d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1679
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1680
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x0

    aput-object v20, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v8

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const/4 v15, 0x2

    new-array v8, v15, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v8, v13

    aput-object v8, v14, v13

    move-object v8, v14

    .line 1682
    .local v8, "atmosphere_light_on_off":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1685
    .end local v6    # "value_on":Ljava/lang/String;
    .end local v8    # "atmosphere_light_on_off":[[Ljava/lang/String;
    .end local v12    # "value_off":Ljava/lang/String;
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f13cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1686
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 1687
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    aput-object v12, v11, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    aput-object v13, v11, v12

    aput-object v11, v8, v6

    const-string v6, "027B0B00"

    const-string v11, "027B0B01"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v12

    move-object v6, v8

    .line 1689
    .local v6, "setting_radar":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1691
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f137c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1692
    const/4 v8, 0x2

    new-array v11, v8, [[Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/String;

    .line 1693
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    aput-object v13, v12, v8

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x1

    aput-object v14, v12, v13

    aput-object v12, v11, v8

    const-string v8, "027B0C00"

    const-string v12, "027B0C01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v13

    move-object v8, v11

    .line 1695
    .local v8, "door_auto_lock":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1697
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1380

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1698
    const/4 v11, 0x2

    new-array v12, v11, [[Ljava/lang/String;

    new-array v13, v11, [Ljava/lang/String;

    .line 1699
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v13, v14

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    aput-object v11, v13, v15

    aput-object v13, v12, v14

    const-string v11, "027B0D00"

    const-string v13, "027B0D01"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v12, v15

    move-object v11, v12

    .line 1701
    .local v11, "door_lock":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1703
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f22cf

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1704
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 1705
    const v12, 0x7f0f0075

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f13d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v14, v19

    aput-object v14, v13, v16

    const-string v14, "027B0E00"

    const-string v15, "027B0E01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v19

    .line 1707
    .local v13, "DialogStr_0x7B0E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1709
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f22ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1710
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1711
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    aput-object v12, v14, v16

    const v12, 0x7f0f13d8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x1

    aput-object v12, v14, v17

    aput-object v14, v15, v16

    const-string v12, "027B0F00"

    const-string v14, "027B0F01"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v17

    move-object v12, v15

    .line 1713
    .local v12, "DialogStr_0x7B0F":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1716
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1717
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x600

    if-ne v14, v15, :cond_4

    .line 1719
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1720
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1721
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    goto :goto_0

    .line 1724
    :cond_4
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1725
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1726
    const/16 v14, 0x5ff

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_5

    .line 1727
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1728
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1729
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1730
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1731
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1733
    :cond_5
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1734
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1735
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1737
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1738
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    .line 1741
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuOne:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1742
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuOne:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListOne:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1743
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuOne:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1746
    return-void
.end method

.method private InitSettingTwo()V
    .locals 48

    .line 1809
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1810
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1813
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1

    .line 1814
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1815
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1818
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1819
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1820
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1821
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1822
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1823
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1824
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1825
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1826
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1827
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1828
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1829
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1830
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1831
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1832
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1833
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1834
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1835
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1836
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1837
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1838
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1839
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1840
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1841
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1842
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1843
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1844
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1847
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1848
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1849
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1850
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1851
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1854
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1857
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 1858
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuTwo:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1860
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    .line 1861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menu_Host:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1864
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13b7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1865
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1866
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "027D0100"

    const-string v7, "027D0101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1868
    .local v2, "only_pkg_unlock":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1870
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1393

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1871
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1872
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "027D0200"

    const-string v9, "027D0201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1874
    .local v3, "follow_turn_light":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1876
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f13e6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1877
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 1878
    const v10, 0x7f0f13ae

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x7f0f13f2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v9, v7, v6

    const-string v9, "027D0300"

    const-string v12, "027D0301"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1880
    .local v7, "tpms":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1882
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f136b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1883
    new-array v9, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1884
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v9, v6

    const-string v12, "027D0400"

    const-string v13, "027D0401"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v8

    .line 1886
    .local v9, "change_assist":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1888
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f13ef

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1889
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1890
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "027D0500"

    const-string v14, "027D0501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1892
    .local v12, "welcome":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1894
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1895
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1896
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "027D0600"

    const-string v15, "027D0601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1898
    .local v13, "road_keep_assist":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1900
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1901
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1902
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    aput-object v15, v14, v6

    const-string v5, "027D0700"

    const-string v15, "027D0701"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 1904
    .local v5, "tired_check":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1906
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13a4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1907
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1908
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v8

    aput-object v15, v14, v6

    const-string v15, "027D0800"

    const-string v11, "027D0801"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v8

    move-object v11, v14

    .line 1910
    .local v11, "limit_speed":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1912
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1913
    new-array v10, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    const v4, 0x7f0f135f

    .line 1914
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v6

    const v4, 0x7f0f1365

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    aput-object v14, v10, v6

    const-string v4, "027D0900"

    const-string v14, "027D0901"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 1916
    .local v4, "theme_color":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1917
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f0ef3

    .line 1919
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v6

    const v14, 0x7f0f0ef4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    const v14, 0x7f0f0ef2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    aput-object v15, v10, v6

    const-string v14, "027D1300"

    const-string v15, "027D1301"

    const-string v6, "027D1302"

    filled-new-array {v14, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v8

    move-object v6, v10

    .line 1921
    .local v6, "theme_color_c5":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1923
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f134e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1924
    new-array v10, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f0f13da

    .line 1925
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v15, v20

    const v14, 0x7f0f1372

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v8

    const v14, 0x7f0f1348

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    aput-object v15, v10, v20

    const-string v14, "027D0A00"

    const-string v15, "027D0A01"

    const-string v1, "027D0A02"

    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v8

    move-object v1, v10

    .line 1927
    .local v1, "atmosphere":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1929
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1386

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1930
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    const v10, 0x7f0f1388

    .line 1931
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v15, v20

    const v10, 0x7f0f1387

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v15, v8

    aput-object v15, v14, v20

    const-string v10, "027D0B00"

    const-string v15, "027D0B01"

    filled-new-array {v10, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    move-object v10, v14

    .line 1933
    .local v10, "drive_mode":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1935
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f139f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1936
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    .line 1937
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x0

    aput-object v23, v8, v14

    const v14, 0x7f0f136f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v8, v22

    const v14, 0x7f0f1371

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x2

    aput-object v14, v8, v21

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "027D0C00"

    const-string v14, "027D0C01"

    move-object/from16 v23, v1

    .end local v1    # "atmosphere":[[Ljava/lang/String;
    .local v23, "atmosphere":[[Ljava/lang/String;
    const-string v1, "027D0C02"

    filled-new-array {v8, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1939
    .local v1, "ion_purifier":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1941
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f134a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1942
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    const v15, 0x7f0f1394

    .line 1943
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v8, v20

    const v15, 0x7f0f13be

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v8, v22

    const v15, 0x7f0f1395

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v8, v21

    aput-object v8, v14, v20

    const-string v8, "027D0D00"

    const-string v15, "027D0D01"

    move-object/from16 v24, v1

    .end local v1    # "ion_purifier":[[Ljava/lang/String;
    .local v24, "ion_purifier":[[Ljava/lang/String;
    const-string v1, "027D0D02"

    filled-new-array {v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v22

    move-object v1, v14

    .line 1945
    .local v1, "aroma_type":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1947
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1349

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1948
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v8, v15, [Ljava/lang/String;

    .line 1949
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x0

    aput-object v26, v8, v15

    const v15, 0x7f0f13a2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v8, v22

    const v15, 0x7f0f13a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v8, v21

    const v15, 0x7f0f13a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x3

    aput-object v15, v8, v19

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "027D0E00"

    const-string v15, "027D0E01"

    move-object/from16 v26, v1

    .end local v1    # "aroma_type":[[Ljava/lang/String;
    .local v26, "aroma_type":[[Ljava/lang/String;
    const-string v1, "027D0E02"

    move-object/from16 v27, v2

    .end local v2    # "only_pkg_unlock":[[Ljava/lang/String;
    .local v27, "only_pkg_unlock":[[Ljava/lang/String;
    const-string v2, "027D0E03"

    filled-new-array {v8, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1951
    .local v1, "aroma_level":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1953
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f139d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1954
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1955
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v14, v16

    aput-object v14, v8, v15

    const-string v2, "027D0F00"

    const-string v14, "027D0F01"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v16

    move-object v2, v8

    .line 1957
    .local v2, "init_mode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1959
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_2

    .line 1960
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1961
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v14, v8, [Ljava/lang/Object;

    const v17, 0x7f0f125e

    .line 1962
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    aput-object v17, v14, v20

    aput-object v14, v15, v20

    new-array v14, v8, [Ljava/lang/Object;

    const-string v17, "027D10"

    aput-object v17, v14, v20

    aput-object v14, v15, v8

    move-object v8, v15

    .line 1964
    .local v8, "screen_light":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1965
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1967
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xf

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1968
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1969
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1973
    .end local v8    # "screen_light":[[Ljava/lang/Object;
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1105

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1974
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1975
    const v8, 0x7f0f0075

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v15, v17

    const v8, 0x7f0f0074

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x1

    aput-object v8, v15, v22

    aput-object v15, v14, v17

    const-string v8, "027D1400"

    const-string v15, "027D1401"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v22

    move-object v8, v14

    .line 1977
    .local v8, "ele_rear_cover":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1978
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f29f9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1979
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "aroma_level":[[Ljava/lang/String;
    .local v17, "aroma_level":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1980
    const v14, 0x7f0f0075

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f0074

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1500"

    const-string v14, "027D1501"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1982
    .local v1, "auto_open_cover":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1984
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f071c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1985
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v28, v1

    .end local v1    # "auto_open_cover":[[Ljava/lang/String;
    .local v28, "auto_open_cover":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1986
    const v14, 0x7f0f0075

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f0074

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1600"

    const-string v14, "027D1601"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1988
    .local v1, "DialogStr_0x720100":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1990
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f072d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1991
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v29, v1

    .end local v1    # "DialogStr_0x720100":[[Ljava/lang/String;
    .local v29, "DialogStr_0x720100":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1992
    const v14, 0x7f0f0075

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f0074

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1700"

    const-string v14, "027D1701"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 1994
    .local v1, "DialogStr_0x720207":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24b9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v30, v1

    .end local v1    # "DialogStr_0x720207":[[Ljava/lang/String;
    .local v30, "DialogStr_0x720207":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1999
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v1, v20

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v1, v15, v20

    const-string v1, "0"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v22

    move-object v14, v15

    .line 2001
    .local v14, "DialogStr_0x930007":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2002
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v31, v2

    .end local v2    # "init_mode":[[Ljava/lang/String;
    .local v31, "init_mode":[[Ljava/lang/String;
    const/4 v2, 0x5

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2004
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2005
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    move-object/from16 v32, v3

    .end local v3    # "follow_turn_light":[[Ljava/lang/String;
    .local v32, "follow_turn_light":[[Ljava/lang/String;
    new-array v3, v2, [Ljava/lang/String;

    .line 2006
    const v2, 0x7f0f04f3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v3, v20

    const v2, 0x7f0f0519

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v3, v22

    aput-object v3, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v22

    move-object v2, v15

    .line 2008
    .local v2, "DialogStr_0x930006":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2011
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28e6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2012
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v33, v2

    .end local v2    # "DialogStr_0x930006":[[Ljava/lang/String;
    .local v33, "DialogStr_0x930006":[[Ljava/lang/String;
    new-array v2, v3, [Ljava/lang/String;

    .line 2013
    const v3, 0x7f0f04f3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const v3, 0x7f0f0519

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v2, v22

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v22

    move-object v2, v15

    .line 2015
    .local v2, "DialogStr_0x930005":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2016
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2018
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f24ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/String;

    move-object/from16 v34, v2

    .end local v2    # "DialogStr_0x930005":[[Ljava/lang/String;
    .local v34, "DialogStr_0x930005":[[Ljava/lang/String;
    const v2, 0x7f0f24b0

    .line 2020
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v3, v20

    const v2, 0x7f0f24b2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v3, v22

    const v2, 0x7f0f24b1

    .line 2021
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x2

    aput-object v2, v3, v21

    const v2, 0x7f0f24b5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x3

    aput-object v2, v3, v19

    const v2, 0x7f0f24b3

    .line 2022
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x4

    aput-object v2, v3, v25

    const v2, 0x7f0f24b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v35, 0x5

    aput-object v2, v3, v35

    const v2, 0x7f0f24b6

    .line 2023
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v35, 0x6

    aput-object v2, v3, v35

    const v2, 0x7f0f24b7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v35, 0x7

    aput-object v2, v3, v35

    const v2, 0x7f0f24b4

    .line 2024
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x8

    aput-object v2, v3, v16

    const/4 v2, 0x0

    aput-object v3, v15, v2

    const-string v35, "0"

    const-string v36, "0"

    const-string v37, "0"

    const-string v38, "0"

    const-string v39, "0"

    const-string v40, "0"

    const-string v41, "0"

    const-string v42, "0"

    const-string v43, "0"

    filled-new-array/range {v35 .. v43}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v15, v3

    move-object v2, v15

    .line 2026
    .local v2, "DialogStr_0x930100":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2029
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2030
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v35, v2

    .end local v2    # "DialogStr_0x930100":[[Ljava/lang/String;
    .local v35, "DialogStr_0x930100":[[Ljava/lang/String;
    new-array v2, v3, [Ljava/lang/String;

    const v3, 0x7f0f25dc

    .line 2031
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v2, v20

    const v3, 0x7f0f255a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v2, v22

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2033
    .local v1, "DialogStr_0x930200":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2034
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xb

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2036
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13a9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/String;

    const v15, 0x7f0f13b0

    .line 2038
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v2, v20

    const v15, 0x7f0f1381

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v2, v22

    const v15, 0x7f0f138e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v2, v21

    const v15, 0x7f0f1347

    .line 2039
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x3

    aput-object v15, v2, v19

    const v15, 0x7f0f13dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x4

    aput-object v15, v2, v25

    const v15, 0x7f0f13ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v36, 0x5

    aput-object v15, v2, v36

    const v15, 0x7f0f13c4

    .line 2040
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v36, 0x6

    aput-object v15, v2, v36

    const v15, 0x7f0f136a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v36, 0x7

    aput-object v15, v2, v36

    const v15, 0x7f0f25b6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v2, v16

    const/4 v15, 0x0

    aput-object v2, v3, v15

    const-string v36, "027D1100"

    const-string v37, "027D1101"

    const-string v38, "027D1102"

    const-string v39, "027D1103"

    const-string v40, "027D1104"

    const-string v41, "027D1105"

    const-string v42, "027D1106"

    const-string v43, "027D1107"

    const-string v44, "027D1108"

    filled-new-array/range {v36 .. v44}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v3, v15

    move-object v2, v3

    .line 2042
    .local v2, "meter_left":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2044
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2045
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/String;

    move-object/from16 v36, v1

    .end local v1    # "DialogStr_0x930200":[[Ljava/lang/String;
    .local v36, "DialogStr_0x930200":[[Ljava/lang/String;
    const v1, 0x7f0f13b0

    .line 2046
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const v1, 0x7f0f1381

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v3, v22

    const v1, 0x7f0f138e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x2

    aput-object v1, v3, v21

    const v1, 0x7f0f1347

    .line 2047
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x3

    aput-object v1, v3, v19

    const v1, 0x7f0f13dd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v25, 0x4

    aput-object v1, v3, v25

    const v1, 0x7f0f13ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v37, 0x5

    aput-object v1, v3, v37

    const v1, 0x7f0f13c4

    .line 2048
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v37, 0x6

    aput-object v1, v3, v37

    const v1, 0x7f0f136a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v37, 0x7

    aput-object v1, v3, v37

    const v1, 0x7f0f25b6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x8

    aput-object v1, v3, v16

    const/4 v1, 0x0

    aput-object v3, v15, v1

    const-string v37, "027D1200"

    const-string v38, "027D1201"

    const-string v39, "027D1202"

    const-string v40, "027D1203"

    const-string v41, "027D1204"

    const-string v42, "027D1205"

    const-string v43, "027D1206"

    const-string v44, "027D1207"

    const-string v45, "027D1208"

    filled-new-array/range {v37 .. v45}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 2050
    .local v1, "meter_right":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2052
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0cb5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2053
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "meter_right":[[Ljava/lang/String;
    .local v16, "meter_right":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 2054
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1800"

    const-string v3, "027D1801"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2056
    .local v1, "strEqTip":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2058
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f148c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2059
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v37, v1

    .end local v1    # "strEqTip":[[Ljava/lang/String;
    .local v37, "strEqTip":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 2060
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1900"

    const-string v3, "027D1901"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2062
    .local v1, "strPullCrtl":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2064
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f160a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2065
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v38, v1

    .end local v1    # "strPullCrtl":[[Ljava/lang/String;
    .local v38, "strPullCrtl":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 2066
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1A00"

    const-string v3, "027D1A01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2068
    .local v1, "strMirror":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2070
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f248f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v39, v1

    .end local v1    # "strMirror":[[Ljava/lang/String;
    .local v39, "strMirror":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 2072
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1B00"

    const-string v3, "027D1B01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2074
    .local v1, "strAutoLight":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2076
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f28c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2077
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v40, v1

    .end local v1    # "strAutoLight":[[Ljava/lang/String;
    .local v40, "strAutoLight":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 2078
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v1, v20

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v1, v15, v20

    const-string v1, "027D1C00"

    const-string v3, "027D1C01"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2080
    .local v1, "strCarCheck":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2082
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1fe3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2083
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    const-string v3, "1"

    move-object/from16 v41, v1

    .end local v1    # "strCarCheck":[[Ljava/lang/String;
    .local v41, "strCarCheck":[[Ljava/lang/String;
    const-string v1, "2"

    move-object/from16 v42, v2

    .end local v2    # "meter_left":[[Ljava/lang/String;
    .local v42, "meter_left":[[Ljava/lang/String;
    const-string v2, "3"

    move-object/from16 v43, v4

    .end local v4    # "theme_color":[[Ljava/lang/String;
    .local v43, "theme_color":[[Ljava/lang/String;
    const-string v4, "4"

    move-object/from16 v44, v5

    .end local v5    # "tired_check":[[Ljava/lang/String;
    .local v44, "tired_check":[[Ljava/lang/String;
    const-string v5, "5"

    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "027D1D01"

    const-string v2, "027D1D02"

    const-string v3, "027D1D03"

    const-string v4, "027D1D04"

    const-string v5, "027D1D05"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 2086
    .local v1, "strLeftChair":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2088
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f269b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2089
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "1"

    const-string v4, "2"

    const-string v5, "3"

    const-string v15, "4"

    move-object/from16 v45, v1

    .end local v1    # "strLeftChair":[[Ljava/lang/String;
    .local v45, "strLeftChair":[[Ljava/lang/String;
    const-string v1, "5"

    filled-new-array {v2, v4, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "027D1E01"

    const-string v2, "027D1E02"

    const-string v4, "027D1E03"

    const-string v5, "027D1E04"

    const-string v15, "027D1E05"

    filled-new-array {v1, v2, v4, v5, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2092
    .local v1, "strRightChair":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2094
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1fe5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2095
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    .line 2096
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    aput-object v15, v5, v4

    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v5, v20

    const v15, 0x7f0f069f

    .line 2097
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v2

    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v5, v15

    aput-object v5, v3, v4

    const-string v2, "027D1F00"

    const-string v4, "027D1F01"

    const-string v5, "027D1F02"

    const-string v15, "027D1F03"

    filled-new-array {v2, v4, v5, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    move-object v2, v3

    .line 2099
    .local v2, "strLeftSpeed":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2101
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f269c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2102
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v15, v5, [Ljava/lang/String;

    .line 2103
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    aput-object v5, v15, v18

    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    aput-object v5, v15, v20

    const v5, 0x7f0f069f

    .line 2104
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v3

    const v3, 0x7f0f0562

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v15, v5

    aput-object v15, v4, v18

    const-string v3, "027D2000"

    const-string v5, "027D2001"

    const-string v15, "027D2002"

    move-object/from16 v18, v1

    .end local v1    # "strRightChair":[[Ljava/lang/String;
    .local v18, "strRightChair":[[Ljava/lang/String;
    const-string v1, "027D2003"

    filled-new-array {v3, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 2106
    .local v1, "strRightSpeed":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2108
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f110d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2109
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 2110
    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v3, v15

    const v5, 0x7f0f053a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x1

    aput-object v5, v3, v20

    const v5, 0x7f0f1519

    .line 2111
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x2

    aput-object v5, v3, v20

    const v5, 0x7f0f0532

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x3

    aput-object v5, v3, v19

    aput-object v3, v4, v15

    const-string v3, "027D2100"

    const-string v5, "027D2101"

    const-string v15, "027D2102"

    move-object/from16 v19, v1

    .end local v1    # "strRightSpeed":[[Ljava/lang/String;
    .local v19, "strRightSpeed":[[Ljava/lang/String;
    const-string v1, "027D2103"

    filled-new-array {v3, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v4, v3

    move-object v1, v4

    .line 2113
    .local v1, "strPark":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2115
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f29eb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2116
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 2117
    const v3, 0x7f0f06d9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v5, v15

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v5, v22

    aput-object v5, v4, v15

    const-string v3, "027D2200"

    const-string v5, "027D2201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v22

    move-object v3, v4

    .line 2119
    .local v3, "strSign":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2121
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f060d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2122
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 2123
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    aput-object v4, v15, v20

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v15, v22

    aput-object v15, v5, v20

    const-string v4, "027D2300"

    const-string v15, "027D2301"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v22

    move-object v4, v5

    .line 2125
    .local v4, "strMirrorTilt":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2127
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2153

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2128
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    move-object/from16 v25, v1

    .end local v1    # "strPark":[[Ljava/lang/String;
    .local v25, "strPark":[[Ljava/lang/String;
    new-array v1, v5, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v46, v2

    .end local v2    # "strLeftSpeed":[[Ljava/lang/String;
    .local v46, "strLeftSpeed":[[Ljava/lang/String;
    const-string v2, "14~28"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f00a3

    .line 2129
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "16~30"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f00a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "027D2400"

    const-string v2, "027D2401"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v5

    move-object v1, v15

    .line 2131
    .local v1, "strTempRang":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2133
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f27d0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2134
    const/4 v2, 0x2

    new-array v5, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 2135
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v15, v20

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v15, v22

    aput-object v15, v5, v20

    const-string v2, "027D2500"

    const-string v15, "027D2501"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v22

    move-object v2, v5

    .line 2137
    .local v2, "strScreen":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2138
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v47, v1

    .end local v1    # "strTempRang":[[Ljava/lang/String;
    .local v47, "strTempRang":[[Ljava/lang/String;
    const v1, 0x7f0f2115

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f1c8f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2139
    const/4 v1, 0x2

    new-array v5, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 2140
    const v1, 0x7f0f06d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v15, v20

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v15, v22

    aput-object v15, v5, v20

    const-string v1, "027D2600"

    const-string v15, "027D2601"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v22

    move-object v1, v5

    .line 2142
    .local v1, "str_light":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2143
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1513

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2144
    const/4 v5, 0x2

    new-array v15, v5, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 2145
    move-object/from16 v21, v1

    .end local v1    # "str_light":[[Ljava/lang/String;
    .local v21, "str_light":[[Ljava/lang/String;
    const v1, 0x7f0f06d9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v5, v20

    const v1, 0x7f0f06df

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v5, v22

    aput-object v5, v15, v20

    const-string v1, "027D2700"

    const-string v5, "027D2701"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 2147
    .local v1, "str_27":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2148
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 2149
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 2150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v15, 0x600

    if-ne v5, v15, :cond_3

    .line 2152
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2153
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2154
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    .line 2155
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    .line 2156
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    .line 2157
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    .line 2158
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 2161
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2162
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2163
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2164
    const/16 v5, 0x5ff

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v5, v15, :cond_4

    .line 2165
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2166
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2167
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2168
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2169
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2170
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2171
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2172
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2173
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2174
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2176
    :cond_4
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2177
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2178
    const/16 v5, 0x5ff

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v5, v15, :cond_5

    .line 2179
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    goto :goto_0

    .line 2181
    :cond_5
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2183
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2184
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2185
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2186
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2189
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2190
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2191
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2192
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2193
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2194
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2195
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2196
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2197
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2198
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2199
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2200
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2201
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2202
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2203
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2204
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    .line 2205
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuTwo:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2206
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuTwo:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListTwo:Ljava/util/ArrayList;

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2208
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menu_Host:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f24af

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2209
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menu_Host:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingList_Host:Ljava/util/ArrayList;

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2211
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuTwo:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2212
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menu_Host:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v15}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2214
    return-void
.end method

.method private InitUnitInfo()V
    .locals 7

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 735
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 737
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1

    .line 738
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    .line 741
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 745
    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f0f13e0

    .line 746
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f13df

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "02CA0302"

    const-string v3, "02CA0301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 748
    .local v1, "temp_unit":[[Ljava/lang/String;
    new-array v2, v0, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const v6, 0x7f0f13b1

    .line 749
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f13b5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f13b6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    aput-object v3, v2, v4

    const-string v0, "02CA0501"

    const-string v3, "02CA0502"

    const-string v4, "02CA0503"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    move-object v0, v2

    .line 752
    .local v0, "oil_unit":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13de

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 755
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13b4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 758
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 759
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    .line 760
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    .line 762
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f13ed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 763
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListUnit:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 764
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 765
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2489
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2491
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 2493
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 2494
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 2496
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2499
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2500
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2501
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2503
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2504
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2506
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/2addr v3, v7

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 2508
    aget-byte v1, p1, v9

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 2509
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 2511
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2514
    :goto_1
    aget-byte v1, p1, v9

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 2515
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2517
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x600

    const/4 v3, 0x7

    if-ne v1, v2, :cond_3

    .line 2518
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_2

    .line 2520
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 2522
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2524
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2525
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2527
    aget-byte v1, p1, v2

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const-string v4, "_._"

    const-string v5, "\u2103"

    const-string v8, "F"

    const-string v9, "HI"

    const-string v10, "LOW"

    const/16 v11, 0xfe

    const/high16 v12, 0x3f000000    # 0.5f

    if-ne v1, v11, :cond_4

    .line 2528
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2529
    :cond_4
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    .line 2530
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 2532
    :cond_5
    iget v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    if-ne v1, v7, :cond_6

    .line 2533
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v2

    and-int/2addr v14, v3

    int-to-float v14, v14

    mul-float/2addr v14, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2535
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v2

    and-int/2addr v14, v3

    int-to-float v14, v14

    mul-float/2addr v14, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2537
    :goto_3
    aget-byte v1, p1, v2

    if-nez v1, :cond_7

    .line 2538
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2542
    :cond_7
    :goto_4
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v11, :cond_8

    .line 2543
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2544
    :cond_8
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_9

    .line 2545
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 2547
    :cond_9
    iget v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    if-ne v2, v7, :cond_a

    .line 2548
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v1

    and-int/2addr v3, v9

    int-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2550
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v1

    and-int/2addr v3, v9

    int-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2552
    :goto_5
    aget-byte v1, p1, v1

    if-nez v1, :cond_b

    .line 2553
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2557
    :cond_b
    :goto_6
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    sub-double/2addr v2, v4

    double-to-int v2, v2

    .line 2558
    .local v2, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 2559
    .local v1, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_outdoor_data:I

    if-eq v1, v3, :cond_c

    .line 2560
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 2561
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 2562
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 2563
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v4, p1, v7

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2564
    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_outdoor_data:I

    .line 2565
    return-void

    .line 2568
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-ne v3, v7, :cond_d

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_d

    .line 2570
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 2572
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 2573
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2576
    :cond_e
    :goto_7
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2929
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->release_type:I

    .line 2930
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 2931
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->press_type:I

    .line 2932
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 2934
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->handleSWCRelease(I)V

    .line 2937
    :goto_0
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2938
    .local v0, "illuminPWM":I
    mul-int/lit8 v0, v0, 0x6

    .line 2940
    if-ltz v0, :cond_1

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1

    .line 2941
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->handleCanIlluminPWM(I)V

    .line 2944
    :cond_1
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->readAngleInfo(BB)V

    .line 2946
    return-void
.end method

.method private ReadCarPcInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 997
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const v4, 0x3dcccccd    # 0.1f

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x13

    if-ne v1, v7, :cond_0

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setInstant_oil_value(F)V

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setConti_mile_value(F)V

    goto/16 :goto_0

    .line 1000
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x14

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v1, v7, :cond_1

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v7, p1, v6

    aget-byte v10, p1, v5

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v4

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setAvg_oil_value_two(F)V

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setAvg_speed_value_two(F)V

    .line 1003
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v3, p1, v9

    aget-byte v7, p1, v8

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setSum_mile_value_two(F)V

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget v3, Lcom/hcn/util/Util;->can_oil:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Lcom/hcn/util/Util;->getCurOilUnit(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->sendLauncherData(Landroid/content/ContentResolver;ILjava/lang/String;)V

    goto :goto_0

    .line 1006
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x15

    if-ne v1, v2, :cond_2

    .line 1007
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setAvg_oil_value_three(F)V

    .line 1008
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v3

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setAvg_speed_value_three(F)V

    .line 1009
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v9

    aget-byte v3, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setSum_mile_value_three(F)V

    .line 1012
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 1013
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1014
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2910
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2917
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2918
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2920
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 2921
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2924
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_door_data:I

    .line 2925
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 664
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 680
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 681
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 682
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->goToOffset(II)V

    goto :goto_0

    .line 683
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 684
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 685
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->goToOffset(II)V

    goto :goto_0

    .line 666
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 667
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 668
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->goToOffset(II)V

    goto :goto_0

    .line 669
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 670
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 671
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->goToOffset(II)V

    .line 690
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_knob:I

    .line 691
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadLanguage([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 773
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitLanguageSetting()V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 776
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2452
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2456
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingOne([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1521
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x71

    if-ne v1, v9, :cond_b

    .line 1522
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1524
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_1

    move v9, v0

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1525
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1526
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 1527
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1528
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_3

    .line 1530
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1533
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v0, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v0, :cond_5

    move v4, v0

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v0, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    move v3, v6

    :goto_6
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1536
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    move v2, v6

    :goto_7
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1537
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    move v2, v6

    :goto_8
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1538
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    move v2, v6

    :goto_9
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1539
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_a

    move v6, v0

    :cond_a
    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_a

    .line 1540
    :cond_b
    aget-byte v1, p1, v0

    const/16 v9, 0x76

    if-ne v1, v9, :cond_c

    .line 1541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1543
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1545
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1546
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light_on_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_auto_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_setting_park_car_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1560
    :cond_c
    :goto_a
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitSettingOne()V

    .line 1561
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 1562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1563
    return-void
.end method

.method private ReadSettingTwo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1393
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x72

    if-ne v1, v9, :cond_23

    .line 1394
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_1

    move v9, v0

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1399
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_3

    move v9, v0

    goto :goto_3

    :cond_3
    move v9, v8

    :goto_3
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1400
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_4

    move v9, v0

    goto :goto_4

    :cond_4
    move v9, v8

    :goto_4
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1401
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_5

    move v9, v0

    goto :goto_5

    :cond_5
    move v9, v8

    :goto_5
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_6

    move v9, v0

    goto :goto_6

    :cond_6
    move v9, v8

    :goto_6
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1403
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v9, 0x5ff

    if-ne v1, v0, :cond_8

    .line 1404
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_7

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 1407
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 1410
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_9

    .line 1411
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_7

    .line 1413
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1416
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_a

    move v9, v0

    goto :goto_8

    :cond_a
    move v9, v8

    :goto_8
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_b

    move v9, v0

    goto :goto_9

    :cond_b
    move v9, v8

    :goto_9
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_c

    move v9, v0

    goto :goto_a

    :cond_c
    move v9, v8

    :goto_a
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_d

    move v9, v0

    goto :goto_b

    :cond_d
    move v9, v8

    :goto_b
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1420
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_e

    move v9, v0

    goto :goto_c

    :cond_e
    move v9, v8

    :goto_c
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1421
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_f

    move v9, v0

    goto :goto_d

    :cond_f
    move v9, v8

    :goto_d
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_10

    move v9, v0

    goto :goto_e

    :cond_10
    move v9, v8

    :goto_e
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_11

    move v9, v0

    goto :goto_f

    :cond_11
    move v9, v8

    :goto_f
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v0, :cond_12

    move v9, v0

    goto :goto_10

    :cond_12
    move v9, v8

    :goto_10
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1428
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_13

    move v9, v0

    goto :goto_11

    :cond_13
    move v9, v8

    :goto_11
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_14

    move v9, v0

    goto :goto_12

    :cond_14
    move v9, v8

    :goto_12
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1430
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_15

    move v9, v0

    goto :goto_13

    :cond_15
    move v9, v8

    :goto_13
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_16

    move v9, v0

    goto :goto_14

    :cond_16
    move v9, v8

    :goto_14
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_17

    move v9, v0

    goto :goto_15

    :cond_17
    move v9, v8

    :goto_15
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_18

    move v9, v0

    goto :goto_16

    :cond_18
    move v9, v8

    :goto_16
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_19

    move v9, v0

    goto :goto_17

    :cond_19
    move v9, v8

    :goto_17
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_1a

    move v9, v0

    goto :goto_18

    :cond_1a
    move v9, v8

    :goto_18
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_1b

    move v9, v0

    goto :goto_19

    :cond_1b
    move v9, v8

    :goto_19
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v0, :cond_1c

    move v9, v0

    goto :goto_1a

    :cond_1c
    move v9, v8

    :goto_1a
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v0, :cond_1d

    move v5, v0

    goto :goto_1b

    :cond_1d
    move v5, v8

    :goto_1b
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v0, :cond_1e

    move v4, v0

    goto :goto_1c

    :cond_1e
    move v4, v8

    :goto_1c
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v0, :cond_1f

    move v4, v0

    goto :goto_1d

    :cond_1f
    move v4, v8

    :goto_1d
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v0, :cond_20

    move v4, v0

    goto :goto_1e

    :cond_20
    move v4, v8

    :goto_1e
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v0, :cond_21

    move v4, v0

    goto :goto_1f

    :cond_21
    move v4, v8

    :goto_1f
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1443
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v0, :cond_22

    move v8, v0

    :cond_22
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_20

    .line 1444
    :cond_23
    aget-byte v1, p1, v0

    const/16 v9, 0x79

    if-ne v1, v9, :cond_26

    .line 1446
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_only_pkg_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1447
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_follow_turn_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1448
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_change_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1449
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_road_keep_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tired_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_limit_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1453
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1454
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_theme_color_c5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1456
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ion_purifier:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_aroma_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_screen_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_ele_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_auto_open_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1465
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x720207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1467
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1469
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1472
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1473
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1474
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_24

    .line 1475
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v9, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1477
    :cond_24
    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v0, :cond_25

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v9, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1480
    :cond_25
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1484
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1488
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_20

    .line 1490
    :cond_26
    aget-byte v1, p1, v0

    const/16 v9, -0x6d

    if-ne v1, v9, :cond_29

    .line 1492
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Util.getData(pData[2], 7) :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v10, p1, v7

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v8

    const-string v8, "hkh"

    invoke-static {v8, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1494
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1495
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1496
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930100:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1497
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-nez v1, :cond_27

    .line 1498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25dc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_20

    .line 1499
    :cond_27
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_28

    .line 1500
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f255a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_20

    .line 1502
    :cond_28
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x930200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1505
    :cond_29
    :goto_20
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitSettingTwo()V

    .line 1511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 1512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1513
    return-void
.end method

.method private ReadSpeedInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 891
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 892
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    .line 895
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    if-nez v1, :cond_1

    .line 896
    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 900
    :cond_1
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, -0x7f

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ne v2, v3, :cond_a

    .line 901
    aget-byte v2, p1, v10

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 902
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v3, p1, v12

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v11

    :goto_0
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setMem_start(Z)V

    .line 904
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v11

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 905
    invoke-static {v13, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_4

    move v13, v1

    goto :goto_1

    :cond_4
    move v13, v11

    :goto_1
    aget-byte v14, p1, v10

    .line 906
    invoke-static {v14, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 904
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 907
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 908
    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_5

    move v13, v1

    goto :goto_2

    :cond_5
    move v13, v11

    :goto_2
    aget-byte v14, p1, v10

    .line 909
    invoke-static {v14, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 907
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 910
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v12

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 911
    invoke-static {v13, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_6

    move v13, v1

    goto :goto_3

    :cond_6
    move v13, v11

    :goto_3
    aget-byte v14, p1, v10

    .line 912
    invoke-static {v14, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 910
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 913
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v9

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 914
    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_7

    move v13, v1

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    aget-byte v14, p1, v10

    .line 915
    invoke-static {v14, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 913
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 916
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v8

    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 917
    invoke-static {v13, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_8

    move v13, v1

    goto :goto_5

    :cond_8
    move v13, v11

    :goto_5
    aget-byte v14, p1, v10

    .line 918
    invoke-static {v14, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 916
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 919
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v7

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 920
    invoke-static {v13, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_9

    move v13, v1

    goto :goto_6

    :cond_9
    move v13, v11

    :goto_6
    aget-byte v14, p1, v10

    .line 921
    invoke-static {v14, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 919
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 924
    :cond_a
    aget-byte v2, p1, v1

    const/16 v3, -0x7e

    if-ne v2, v3, :cond_13

    .line 925
    aget-byte v2, p1, v10

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 926
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v3, p1, v12

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_b

    move v3, v1

    goto :goto_7

    :cond_b
    move v3, v11

    :goto_7
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setCru_start(Z)V

    .line 928
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v11

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 929
    invoke-static {v13, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_d

    move v13, v1

    goto :goto_8

    :cond_d
    move v13, v11

    :goto_8
    aget-byte v14, p1, v10

    .line 930
    invoke-static {v14, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 928
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 931
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 932
    invoke-static {v13, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_e

    move v13, v1

    goto :goto_9

    :cond_e
    move v13, v11

    :goto_9
    aget-byte v14, p1, v10

    .line 933
    invoke-static {v14, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 931
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 934
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v12

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v13, p1, v12

    .line 935
    invoke-static {v13, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v1, :cond_f

    move v13, v1

    goto :goto_a

    :cond_f
    move v13, v11

    :goto_a
    aget-byte v14, p1, v10

    .line 936
    invoke-static {v14, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    .line 934
    invoke-virtual {p0, v2, v3, v13, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 937
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v9

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v5, p1, v12

    .line 938
    invoke-static {v5, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v1, :cond_10

    move v5, v1

    goto :goto_b

    :cond_10
    move v5, v11

    :goto_b
    aget-byte v13, p1, v10

    .line 939
    invoke-static {v13, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 937
    invoke-virtual {p0, v2, v3, v5, v9}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v8

    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v5, p1, v12

    .line 941
    invoke-static {v5, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v1, :cond_11

    move v5, v1

    goto :goto_c

    :cond_11
    move v5, v11

    :goto_c
    aget-byte v6, p1, v10

    .line 942
    invoke-static {v6, v12, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 940
    invoke-virtual {p0, v2, v3, v5, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v7

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    aget-byte v4, p1, v12

    .line 944
    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_12

    move v11, v1

    :cond_12
    aget-byte v4, p1, v10

    .line 945
    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 943
    invoke-virtual {p0, v2, v3, v11, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addItem2(Ljava/lang/String;IZI)V

    .line 947
    :cond_13
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setSpeedList(Ljava/util/ArrayList;)V

    .line 949
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 950
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 951
    return-void
.end method

.method private ReadSportSetting([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 824
    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 826
    :cond_1
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sport:[[Ljava/lang/String;

    aget-object v0, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto :goto_1

    .line 829
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sport:[[Ljava/lang/String;

    aget-object v0, v0, v3

    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    .line 832
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->initSportSetting()V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 835
    return-void
.end method

.method private ReadUnitInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 699
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 700
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_0

    .line 703
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 704
    iput v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    .line 706
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x3

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1

    .line 709
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 712
    :goto_1
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iput v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    goto :goto_2

    .line 716
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iput v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->temp_unit:I

    .line 720
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_oil_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setOil_unit(I)V

    .line 722
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->InitUnitInfo()V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 725
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1026
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1029
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    if-nez v0, :cond_1

    .line 1030
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1033
    :cond_1
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-nez v1, :cond_2

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f1378

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1038
    :cond_2
    aget-byte v1, p1, v0

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f138d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1042
    :cond_3
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 1043
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1370

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1046
    :cond_4
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_5

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f138a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1050
    :cond_5
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_6

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f138b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1054
    :cond_6
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_7

    .line 1055
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1362

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1056
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1058
    :cond_7
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_8

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1366

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1062
    :cond_8
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xb

    const v5, 0x7f0f137f

    if-ne v1, v4, :cond_9

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1066
    :cond_9
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xd

    if-ne v1, v4, :cond_a

    .line 1067
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1068
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1070
    :cond_a
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf

    if-ne v1, v4, :cond_b

    .line 1071
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1350

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1072
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1074
    :cond_b
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_c

    .line 1075
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1397

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1076
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1078
    :cond_c
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x12

    const v6, 0x7f0f1398

    if-ne v1, v4, :cond_d

    .line 1079
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1080
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1082
    :cond_d
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x13

    const v7, 0x7f0f134b

    if-ne v1, v4, :cond_e

    .line 1083
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1084
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1086
    :cond_e
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x14

    if-ne v1, v4, :cond_f

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1343

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1088
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1090
    :cond_f
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x61

    if-ne v1, v4, :cond_10

    .line 1091
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13bd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1094
    :cond_10
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x62

    if-ne v1, v4, :cond_11

    .line 1095
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13bc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1096
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1098
    :cond_11
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x64

    if-ne v1, v4, :cond_12

    .line 1099
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1360

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1102
    :cond_12
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x67

    if-ne v1, v4, :cond_13

    .line 1103
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1361

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1104
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1106
    :cond_13
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x68

    if-ne v1, v4, :cond_14

    .line 1107
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1364

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1108
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1110
    :cond_14
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x69

    if-ne v1, v4, :cond_15

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13dc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1114
    :cond_15
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x6a

    if-ne v1, v4, :cond_16

    .line 1115
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1344

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1116
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1118
    :cond_16
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x6b

    if-ne v1, v4, :cond_17

    .line 1119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1346

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1122
    :cond_17
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x6c

    if-ne v1, v4, :cond_18

    .line 1123
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1124
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1126
    :cond_18
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x63

    if-ne v1, v4, :cond_19

    .line 1127
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1396

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1128
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1130
    :cond_19
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x6d

    if-ne v1, v4, :cond_1a

    .line 1131
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1132
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1134
    :cond_1a
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x6f

    if-ne v1, v4, :cond_1b

    .line 1135
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ac

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1136
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1138
    :cond_1b
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x81

    if-ne v1, v4, :cond_1c

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f134f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1140
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1142
    :cond_1c
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x83

    if-ne v1, v4, :cond_1d

    .line 1143
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1389

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1146
    :cond_1d
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x88

    if-ne v1, v4, :cond_1e

    .line 1147
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ba

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1148
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1150
    :cond_1e
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x89

    if-ne v1, v4, :cond_1f

    .line 1151
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13bb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1152
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1154
    :cond_1f
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x8a

    if-ne v1, v4, :cond_20

    .line 1155
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1156
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1158
    :cond_20
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x8d

    if-ne v1, v4, :cond_21

    .line 1159
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1160
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1162
    :cond_21
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9a

    if-ne v1, v4, :cond_22

    .line 1163
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ad

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1166
    :cond_22
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9b

    if-ne v1, v4, :cond_23

    .line 1167
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1390

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1170
    :cond_23
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9c

    if-ne v1, v4, :cond_24

    .line 1171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1363

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1174
    :cond_24
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9d

    if-ne v1, v4, :cond_25

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1391

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1178
    :cond_25
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9e

    if-ne v1, v4, :cond_26

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ec

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1180
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1182
    :cond_26
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x9f

    if-ne v1, v4, :cond_27

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1186
    :cond_27
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xa0

    if-ne v1, v4, :cond_28

    .line 1187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13a5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1190
    :cond_28
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xd7

    if-ne v1, v4, :cond_29

    .line 1191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13b8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1194
    :cond_29
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xd8

    if-ne v1, v4, :cond_2a

    .line 1195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1369

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1198
    :cond_2a
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xd9

    if-ne v1, v4, :cond_2b

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1368

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1200
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1202
    :cond_2b
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xde

    if-ne v1, v4, :cond_2c

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1206
    :cond_2c
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xdf

    if-ne v1, v4, :cond_2d

    .line 1207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13f1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1208
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1210
    :cond_2d
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe0

    if-ne v1, v4, :cond_2e

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13b3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1214
    :cond_2e
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe1

    if-ne v1, v4, :cond_2f

    .line 1215
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13b2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1216
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1218
    :cond_2f
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe3

    if-ne v1, v4, :cond_30

    .line 1219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1222
    :cond_30
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe5

    if-ne v1, v4, :cond_31

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1226
    :cond_31
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe7

    if-ne v1, v4, :cond_32

    .line 1227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f139c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1230
    :cond_32
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xe8

    if-ne v1, v4, :cond_33

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1234
    :cond_33
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_34

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f136d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1236
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1238
    :cond_34
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf1

    if-ne v1, v4, :cond_35

    .line 1239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f136c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1242
    :cond_35
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf7

    if-ne v1, v4, :cond_36

    .line 1243
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1244
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1246
    :cond_36
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf8

    if-ne v1, v4, :cond_37

    .line 1247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13bf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1250
    :cond_37
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0xf9

    if-ne v1, v4, :cond_38

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1254
    :cond_38
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x12f

    if-ne v1, v4, :cond_39

    .line 1255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1354

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1258
    :cond_39
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x130

    if-ne v1, v4, :cond_3a

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1355

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1262
    :cond_3a
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x131

    if-ne v1, v4, :cond_3b

    .line 1263
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1264
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1266
    :cond_3b
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x132

    if-ne v1, v4, :cond_3c

    .line 1267
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f135e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1270
    :cond_3c
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x133

    if-ne v1, v4, :cond_3d

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1272
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1274
    :cond_3d
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x134

    if-ne v1, v4, :cond_3e

    .line 1275
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1276
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1278
    :cond_3e
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1fa

    if-ne v1, v4, :cond_3f

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13ee

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1282
    :cond_3f
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1fb

    if-ne v1, v4, :cond_40

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1399

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1286
    :cond_40
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1fc

    if-ne v1, v4, :cond_41

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13d9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1290
    :cond_41
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1fd

    if-ne v1, v4, :cond_42

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1375

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1294
    :cond_42
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1fe

    if-ne v1, v4, :cond_43

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f139a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1298
    :cond_43
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x1ff

    if-ne v1, v4, :cond_44

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13c0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1302
    :cond_44
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x200

    if-ne v1, v4, :cond_45

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f13e5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1306
    :cond_45
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x202

    if-ne v1, v4, :cond_46

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1377

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1310
    :cond_46
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x203

    if-ne v1, v4, :cond_47

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1385

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1314
    :cond_47
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x204

    if-ne v1, v4, :cond_48

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1382

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1318
    :cond_48
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x205

    if-ne v1, v4, :cond_49

    .line 1319
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1384

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1322
    :cond_49
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x206

    if-ne v1, v4, :cond_4a

    .line 1323
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1383

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1326
    :cond_4a
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x209

    if-ne v1, v4, :cond_4b

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f1345

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1330
    :cond_4b
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x20a

    if-ne v1, v4, :cond_4c

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1334
    :cond_4c
    aget-byte v1, p1, v0

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v4, 0x20b

    if-ne v1, v4, :cond_4d

    .line 1335
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v4, 0x7f0f137a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1336
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1338
    :cond_4d
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 1339
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const/16 v2, 0x7fff

    if-ne v0, v2, :cond_4e

    .line 1340
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    .line 1342
    :cond_4e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setWarnList(Ljava/util/ArrayList;)V

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1346
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3085
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3103
    :pswitch_0
    return v0

    .line 3101
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 3099
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 3097
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 3095
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 3093
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 3091
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 3089
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 3087
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getScreenBrightness()I
    .locals 3

    .line 3494
    const/16 v0, 0x1e

    .line 3496
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 3499
    goto :goto_0

    .line 3497
    :catch_0
    move-exception v1

    .line 3500
    :goto_0
    return v0
.end method

.method private initCdData()V
    .locals 3

    .line 388
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 389
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc1"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc2"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc3"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc4"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc5"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "Disc6"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 431
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 3620
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 3621
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 3622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MENU"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "UP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DOWN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3625
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "<<"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, ">>"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ESC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MODE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DARK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 3632
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3633
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3632
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3635
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private lightAdd()V
    .locals 2

    .line 3482
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v0

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    .line 3483
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->saveScreenBrightness(I)V

    .line 3485
    :cond_0
    return-void
.end method

.method private lightSub()V
    .locals 1

    .line 3488
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v0

    if-lez v0, :cond_0

    .line 3489
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->saveScreenBrightness(I)V

    .line 3491
    :cond_0
    return-void
.end method

.method private panelClick(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 2580
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_4d

    iget-boolean v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1d

    .line 2585
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    .line 2586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mSWCKeyIntervalTime:J

    .line 2587
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2589
    const/16 v4, 0x1a

    const/16 v5, 0x5ff

    const/16 v6, 0x12a

    const/16 v7, 0x600

    const/16 v8, 0xd1

    const/16 v11, 0x314b

    const/16 v13, 0x5fc

    const/16 v1, 0x5fd

    const/16 v12, 0x5ee

    const/16 v2, 0x5f1

    const-wide/16 v14, 0x4b0

    const/16 v9, 0x3148

    const/16 v10, 0x5f3

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1c

    .line 2880
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 2881
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_2

    .line 2882
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_1

    goto :goto_0

    .line 2885
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4c

    .line 2886
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 2883
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ctrlVoice()V

    goto/16 :goto_1c

    .line 2871
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v12, :cond_3

    .line 2872
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_3

    .line 2873
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_3

    .line 2874
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 2875
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30c3

    if-ne v1, v2, :cond_4c

    .line 2876
    :cond_3
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2865
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v12, :cond_4c

    .line 2866
    iput v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2867
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1c

    .line 2859
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v12, :cond_4

    .line 2860
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_4c

    .line 2861
    :cond_4
    iput v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2840
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_b

    .line 2841
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    .line 2844
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f2

    if-ne v1, v2, :cond_6

    .line 2845
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2846
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_a

    .line 2847
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_7

    goto :goto_1

    .line 2849
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v12, :cond_8

    .line 2850
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2851
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5e7

    if-ne v1, v2, :cond_9

    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2852
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2851
    :cond_9
    const/16 v1, 0x130

    .line 2854
    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2857
    goto/16 :goto_1c

    .line 2848
    :cond_a
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->lightSub()V

    goto/16 :goto_1c

    .line 2842
    :cond_b
    :goto_2
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2843
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1c

    .line 2821
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v2, :cond_10

    .line 2822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v10, :cond_10

    .line 2823
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v9, :cond_10

    .line 2824
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_c

    goto :goto_4

    .line 2826
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f6

    if-ne v1, v2, :cond_d

    .line 2827
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2828
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v12, :cond_f

    .line 2829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_f

    .line 2830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_f

    .line 2831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_f

    .line 2832
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_f

    .line 2833
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30c3

    if-ne v1, v2, :cond_e

    goto :goto_3

    .line 2836
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 2838
    goto/16 :goto_1c

    .line 2834
    :cond_f
    :goto_3
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2825
    :cond_10
    :goto_4
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2801
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v2, :cond_18

    .line 2802
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_11

    goto :goto_7

    .line 2804
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_17

    .line 2805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_12

    goto :goto_6

    .line 2807
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f6

    if-ne v1, v2, :cond_15

    .line 2808
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_14

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_13

    goto :goto_5

    .line 2812
    :cond_13
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2810
    :cond_14
    :goto_5
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2814
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v12, :cond_16

    .line 2815
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2817
    :cond_16
    iput v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2819
    goto/16 :goto_1c

    .line 2806
    :cond_17
    :goto_6
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2803
    :cond_18
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ctrlVoice()V

    goto/16 :goto_1c

    .line 2786
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_1d

    .line 2787
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_19

    goto :goto_9

    .line 2789
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f6

    if-ne v1, v2, :cond_1a

    .line 2790
    iput v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2791
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_1c

    .line 2792
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_1c

    .line 2793
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_1c

    .line 2794
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x30c3

    if-ne v1, v2, :cond_1b

    goto :goto_8

    .line 2797
    :cond_1b
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2799
    goto/16 :goto_1c

    .line 2795
    :cond_1c
    :goto_8
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2788
    :cond_1d
    :goto_9
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2778
    :sswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1f

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1e

    goto :goto_a

    .line 2782
    :cond_1e
    const/16 v1, 0x133

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2784
    goto/16 :goto_1c

    .line 2780
    :cond_1f
    :goto_a
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2766
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_20

    .line 2767
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->lightSub()V

    goto/16 :goto_1c

    .line 2768
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_23

    .line 2769
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_21

    goto :goto_b

    .line 2771
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v12, :cond_22

    .line 2772
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2774
    :cond_22
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2776
    goto/16 :goto_1c

    .line 2770
    :cond_23
    :goto_b
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2744
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_25

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v11, :cond_24

    goto :goto_c

    .line 2762
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 2764
    goto/16 :goto_1c

    .line 2750
    :cond_25
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_26

    .line 2751
    return-void

    .line 2753
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "atmos "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2754
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_27

    .line 2755
    const-string v1, "027D0A01"

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "027D0A01"

    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_1c

    .line 2756
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_28

    .line 2757
    const-string v1, "027D0A02"

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "027D0A02"

    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_1c

    .line 2758
    :cond_28
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4c

    .line 2759
    const-string v1, "027D0A00"

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "027D0A00"

    invoke-static {v2}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_1c

    .line 2731
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_29

    .line 2732
    iput v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2733
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1c

    .line 2734
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_2a

    .line 2735
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_2a

    .line 2736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_2a

    .line 2737
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_4c

    .line 2738
    :cond_2a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4c

    .line 2739
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 2726
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4c

    .line 2727
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 2723
    :sswitch_d
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2724
    goto/16 :goto_1c

    .line 2720
    :sswitch_e
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2721
    goto/16 :goto_1c

    .line 2708
    :sswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_2e

    .line 2709
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_2b

    goto :goto_e

    .line 2711
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_2d

    .line 2712
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_2c

    goto :goto_d

    .line 2715
    :cond_2c
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2716
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2718
    goto/16 :goto_1c

    .line 2713
    :cond_2d
    :goto_d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->zoomMap(I)V

    goto/16 :goto_1c

    .line 2710
    :cond_2e
    :goto_e
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->lightAdd()V

    goto/16 :goto_1c

    .line 2696
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_32

    .line 2697
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_2f

    goto :goto_10

    .line 2699
    :cond_2f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_31

    .line 2700
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_30

    goto :goto_f

    .line 2703
    :cond_30
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2704
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2706
    goto/16 :goto_1c

    .line 2701
    :cond_31
    :goto_f
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->zoomMap(I)V

    goto/16 :goto_1c

    .line 2698
    :cond_32
    :goto_10
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->lightSub()V

    goto/16 :goto_1c

    .line 2683
    :sswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_36

    .line 2684
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_33

    goto :goto_12

    .line 2686
    :cond_33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_35

    .line 2687
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_34

    goto :goto_11

    .line 2691
    :cond_34
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2692
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2694
    goto/16 :goto_1c

    .line 2688
    :cond_35
    :goto_11
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2689
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1c

    .line 2685
    :cond_36
    :goto_12
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->zoomMap(I)V

    goto/16 :goto_1c

    .line 2670
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_3a

    .line 2671
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_37

    goto :goto_14

    .line 2673
    :cond_37
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_39

    .line 2674
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_38

    goto :goto_13

    .line 2678
    :cond_38
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2679
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2681
    goto/16 :goto_1c

    .line 2675
    :cond_39
    :goto_13
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2676
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1c

    .line 2672
    :cond_3a
    :goto_14
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->zoomMap(I)V

    goto/16 :goto_1c

    .line 2663
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v12, :cond_3b

    .line 2664
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2665
    :cond_3b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5ef

    if-ne v1, v2, :cond_4c

    .line 2666
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2660
    :sswitch_14
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2661
    goto/16 :goto_1c

    .line 2657
    :sswitch_15
    const/16 v1, 0xd

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2658
    goto/16 :goto_1c

    .line 2654
    :sswitch_16
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2655
    goto/16 :goto_1c

    .line 2651
    :sswitch_17
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2652
    goto/16 :goto_1c

    .line 2648
    :sswitch_18
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2649
    goto/16 :goto_1c

    .line 2645
    :sswitch_19
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2646
    goto/16 :goto_1c

    .line 2642
    :sswitch_1a
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2643
    goto/16 :goto_1c

    .line 2631
    :sswitch_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f6

    if-eq v1, v2, :cond_3f

    .line 2632
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f7

    if-ne v1, v2, :cond_3c

    goto :goto_16

    .line 2634
    :cond_3c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v12, :cond_3e

    .line 2635
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5ef

    if-ne v1, v2, :cond_3d

    goto :goto_15

    .line 2638
    :cond_3d
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2640
    goto/16 :goto_1c

    .line 2636
    :cond_3e
    :goto_15
    iput v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2633
    :cond_3f
    :goto_16
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1c

    .line 2628
    :sswitch_1c
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2629
    goto/16 :goto_1c

    .line 2606
    :sswitch_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_47

    .line 2607
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_40

    goto :goto_19

    .line 2610
    :cond_40
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f2

    if-eq v1, v2, :cond_46

    .line 2611
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5ef

    if-ne v1, v2, :cond_41

    goto :goto_18

    .line 2613
    :cond_41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_45

    .line 2614
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v12, :cond_45

    .line 2615
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_42

    goto :goto_17

    .line 2619
    :cond_42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5f6

    if-ne v1, v2, :cond_43

    .line 2620
    iput v8, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1c

    .line 2621
    :cond_43
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_44

    .line 2622
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    goto :goto_1c

    .line 2624
    :cond_44
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2626
    goto :goto_1c

    .line 2616
    :cond_45
    :goto_17
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v1

    if-lez v1, :cond_4c

    .line 2617
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getScreenBrightness()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->saveScreenBrightness(I)V

    goto :goto_1c

    .line 2612
    :cond_46
    :goto_18
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1c

    .line 2608
    :cond_47
    :goto_19
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2609
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1c

    .line 2595
    :sswitch_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v2, :cond_4b

    .line 2596
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v1, :cond_48

    goto :goto_1b

    .line 2598
    :cond_48
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v10, :cond_4a

    .line 2599
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v9, :cond_49

    goto :goto_1a

    .line 2602
    :cond_49
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2604
    goto :goto_1c

    .line 2600
    :cond_4a
    :goto_1a
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->lightAdd()V

    goto :goto_1c

    .line 2597
    :cond_4b
    :goto_1b
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1c

    .line 2591
    :sswitch_1f
    iput v4, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2592
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2593
    nop

    .line 2893
    :cond_4c
    :goto_1c
    return-void

    .line 2582
    :cond_4d
    :goto_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1f
        0x6 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0x8 -> :sswitch_1c
        0x9 -> :sswitch_1b
        0xa -> :sswitch_1a
        0xb -> :sswitch_19
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x11 -> :sswitch_14
        0x16 -> :sswitch_13
        0x17 -> :sswitch_12
        0x18 -> :sswitch_11
        0x19 -> :sswitch_10
        0x1a -> :sswitch_f
        0x24 -> :sswitch_e
        0x25 -> :sswitch_d
        0x27 -> :sswitch_c
        0x28 -> :sswitch_b
        0x29 -> :sswitch_a
        0x2a -> :sswitch_9
        0x2b -> :sswitch_8
        0x2c -> :sswitch_7
        0x2d -> :sswitch_6
        0x2e -> :sswitch_5
        0x2f -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 3119
    const/4 v0, 0x0

    .line 3120
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 3121
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 3124
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 3125
    const/4 v1, -0x1

    .line 3126
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 3128
    :cond_0
    const/4 v1, 0x1

    .line 3129
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 3134
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3135
    return-void
.end method

.method private readCDInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 434
    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .local v1, "sb":Ljava/lang/StringBuilder;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0f2a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " CD: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 456
    :sswitch_0
    const-string v3, "Single CD"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 453
    :sswitch_1
    const-string v3, "Disk 6"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    goto :goto_0

    .line 450
    :sswitch_2
    const-string v3, "Disk 5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    goto :goto_0

    .line 447
    :sswitch_3
    const-string v3, "Disk 4"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    goto :goto_0

    .line 444
    :sswitch_4
    const-string v3, "Disk 3"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    goto :goto_0

    .line 441
    :sswitch_5
    const-string v3, "Disk 2"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    goto :goto_0

    .line 438
    :sswitch_6
    const-string v3, "Disk 1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    nop

    .line 460
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 463
    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v6, 0x7f080539

    const v7, 0x7f08053a

    const/4 v8, 0x1

    if-ne v3, v8, :cond_0

    .line 464
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 465
    :cond_0
    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1

    .line 466
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 469
    :cond_1
    :goto_1
    const/4 v3, 0x4

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_2

    .line 470
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc1 Rom"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 471
    :cond_2
    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_3

    .line 472
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc1 CD"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 476
    :cond_3
    :goto_2
    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_4

    .line 477
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 478
    :cond_4
    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_5

    .line 479
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 481
    :cond_5
    :goto_3
    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_6

    .line 482
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc2 Rom"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 483
    :cond_6
    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_7

    .line 484
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc2 CD"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 488
    :cond_7
    :goto_4
    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_8

    .line 489
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 490
    :cond_8
    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_9

    .line 491
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 493
    :cond_9
    :goto_5
    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_a

    .line 494
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc3 Rom"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 495
    :cond_a
    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_b

    .line 496
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc3 CD"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 499
    :cond_b
    :goto_6
    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_c

    .line 500
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 501
    :cond_c
    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_d

    .line 502
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 504
    :cond_d
    :goto_7
    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_e

    .line 505
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc4 Rom"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_8

    .line 506
    :cond_e
    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_f

    .line 507
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc4 CD"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 511
    :cond_f
    :goto_8
    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_10

    .line 512
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_9

    .line 513
    :cond_10
    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_11

    .line 514
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    invoke-interface {v9, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 516
    :cond_11
    :goto_9
    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_12

    .line 517
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc5 Rom"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_a

    .line 518
    :cond_12
    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_13

    .line 519
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v9

    const-string v10, "Disc5 CD"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 523
    :cond_13
    :goto_a
    aget-byte v9, p1, v5

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_14

    .line 524
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_b

    .line 525
    :cond_14
    aget-byte v7, p1, v5

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_15

    .line 526
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 529
    :cond_15
    :goto_b
    aget-byte v6, p1, v3

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v8, :cond_16

    .line 530
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    const-string v7, "Disc6 Rom"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_c

    .line 531
    :cond_16
    aget-byte v6, p1, v3

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_17

    .line 532
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v6

    const-string v7, "Disc6 CD"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 535
    :cond_17
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .local v6, "sb1":Ljava/lang/StringBuilder;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0d49

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v9, p1, v10

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    const/4 v11, 0x6

    aget-byte v12, p1, v11

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    add-int/2addr v9, v12

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "/"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    .line 537
    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    const/16 v12, 0xc

    aget-byte v12, p1, v12

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    add-int/2addr v9, v12

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 536
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    const-string v7, "\n Changer Status :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    const/16 v7, 0xa

    aget-byte v7, p1, v7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_d

    .line 583
    :pswitch_0
    const-string v7, "Disc Error"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    goto :goto_d

    .line 580
    :pswitch_1
    const-string v7, "Load"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    goto :goto_d

    .line 577
    :pswitch_2
    const-string v7, "Eject"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    goto :goto_d

    .line 574
    :pswitch_3
    const-string v7, "Disc changing(Internal)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    goto :goto_d

    .line 571
    :pswitch_4
    const-string v7, "Disc changing(User)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    goto :goto_d

    .line 568
    :pswitch_5
    const-string v7, "Retrieving"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    goto :goto_d

    .line 565
    :pswitch_6
    const-string v7, "Rom search"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    goto :goto_d

    .line 562
    :pswitch_7
    const-string v7, "Rom read"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    goto :goto_d

    .line 559
    :pswitch_8
    const-string v7, "Stop"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    goto :goto_d

    .line 556
    :pswitch_9
    const-string v7, "Internal search"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    goto :goto_d

    .line 553
    :pswitch_a
    const-string v7, "User search"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    goto :goto_d

    .line 550
    :pswitch_b
    const-string v7, "Fast"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    goto :goto_d

    .line 547
    :pswitch_c
    const-string v7, "Play"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    goto :goto_d

    .line 544
    :pswitch_d
    const-string v7, "Pause"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    goto :goto_d

    .line 541
    :pswitch_e
    const-string v7, "reading TOC"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    goto :goto_d

    .line 586
    :pswitch_f
    const v7, 0x7f0f16bb

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    :goto_d
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v7}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 592
    const/4 v7, 0x0

    .line 593
    .local v7, "hour":I
    const/4 v9, 0x7

    aget-byte v12, p1, v9

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    .line 594
    .local v12, "min":I
    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    .line 595
    .local v13, "second":I
    const/16 v14, 0x3c

    if-le v12, v14, :cond_18

    .line 596
    div-int/lit8 v7, v12, 0x3c

    .line 597
    rem-int/lit8 v12, v12, 0x3c

    .line 600
    :cond_18
    if-le v13, v14, :cond_19

    .line 601
    div-int/lit8 v14, v13, 0x3c

    .line 602
    .local v14, "min_add":I
    add-int/2addr v12, v14

    .line 603
    rem-int/lit8 v13, v13, 0x3c

    .line 605
    .end local v14    # "min_add":I
    :cond_19
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v2, ":"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 606
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v14, "-/-"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .local v2, "sb3":Ljava/lang/StringBuilder;
    const v14, 0x7f0f1b9e    # 1.90223E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    const/16 v14, 0x9

    aget-byte v15, p1, v14

    invoke-static {v15, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_1a

    .line 611
    const-string v9, "\nScan ON"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 614
    :cond_1a
    const-string v9, "\nScan OFF"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    :goto_e
    aget-byte v9, p1, v14

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_1b

    .line 619
    const-string v9, " \nDisc Scan  ON"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 621
    :cond_1b
    const-string v9, " \nDisc Scan  OFF"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    :goto_f
    aget-byte v9, p1, v14

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_1c

    .line 624
    const-string v9, " \nRepeat  ON"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 626
    :cond_1c
    const-string v9, " \nRepeat  OFF"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    :goto_10
    aget-byte v9, p1, v14

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_1d

    .line 629
    const-string v3, " \nDisc Repeat  ON"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 631
    :cond_1d
    const-string v3, " \nDisc Repeat  OFF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    :goto_11
    aget-byte v3, p1, v14

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_1e

    .line 634
    const-string v3, " \nRandom  ON"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 637
    :cond_1e
    const-string v3, " \nRandom  OFF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_0x7B0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    :goto_12
    aget-byte v3, p1, v14

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_1f

    .line 641
    const-string v3, " \nDisc Random  ON"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 643
    :cond_1f
    const-string v3, " \nDisc Random  OFF"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    :goto_13
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 648
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 649
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v5, p1, v8

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 651
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 652
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 653
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_0
    .end packed-switch
.end method

.method private saveScreenBrightness(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .line 3505
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3508
    goto :goto_0

    .line 3506
    :catch_0
    move-exception v0

    .line 3507
    .local v0, "localException":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3509
    .end local v0    # "localException":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 7

    .line 2257
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 2258
    .local v0, "ID3data":[B
    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2259
    const/16 v1, -0x1c

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2260
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-lez v1, :cond_1

    .line 2261
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 2262
    .local v1, "len":I
    new-array v4, v1, [B

    .line 2263
    .local v4, "TitleArray":[B
    nop

    .line 2264
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 2265
    array-length v5, v4

    const/16 v6, 0x1f

    if-le v5, v6, :cond_0

    .line 2266
    invoke-static {v4, v2, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2268
    :cond_0
    array-length v5, v4

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2271
    .end local v1    # "len":I
    .end local v4    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 2272
    :cond_1
    const/4 v1, 0x2

    .local v1, "j":I
    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_2

    .line 2273
    aput-byte v2, v0, v1

    .line 2272
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2276
    .end local v1    # "j":I
    :cond_2
    :goto_2
    sget v1, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurMode:I

    if-ne v1, v3, :cond_3

    .line 2277
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 2279
    :cond_3
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 3438
    const/4 v0, 0x0

    .line 3439
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 3440
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    .line 3441
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 3442
    iget v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 3443
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    .line 3444
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    .line 3445
    return-void

    .line 3447
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    .line 3448
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3449
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3452
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 3453
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 3454
    aput-byte v6, v2, v3

    .line 3453
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3456
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 3457
    const/16 v3, -0x35

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 3458
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    const/4 v7, 0x2

    if-lez v3, :cond_2

    .line 3459
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    .line 3461
    :cond_2
    const/4 v3, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 3462
    const/4 v3, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 3463
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    .line 3464
    const/4 v3, 0x6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    .line 3466
    const/4 v3, 0x7

    if-eqz v1, :cond_3

    const-string v7, "24"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 3467
    aput-byte v5, v2, v3

    goto :goto_1

    .line 3469
    :cond_3
    aput-byte v6, v2, v3

    .line 3472
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->old_minute:I

    .line 3473
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3474
    const/4 v2, 0x0

    .line 3475
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->calendar:Ljava/util/Calendar;

    .line 3476
    const/4 v1, 0x0

    .line 3477
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->time:Landroid/text/format/Time;

    .line 3478
    const/4 v0, 0x0

    .line 3479
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 3419
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3421
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3422
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendTimeInfo()V

    .line 3424
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 2224
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2225
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2227
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2228
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, v0, v1

    .line 2229
    const/4 v1, 0x2

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 2237
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 2242
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 2220
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2284
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ModeChangCallBack curMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2287
    const/16 v0, 0xf

    new-array v2, v0, [B

    .line 2288
    .local v2, "pData":[B
    const/16 v3, 0xd

    aput-byte v3, v2, v4

    .line 2289
    const/16 v3, -0x1f

    aput-byte v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2290
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 2307
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
    monitor-exit p0

    return-void

    .line 2304
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v4, v2, v1

    .line 2305
    goto :goto_0

    .line 2302
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
    :sswitch_1
    goto :goto_0

    .line 2299
    :sswitch_2
    const/16 v3, -0x7b

    aput-byte v3, v2, v1

    .line 2300
    nop

    .line 2309
    :goto_0
    const/4 v1, 0x3

    .local v1, "i":I
    :goto_1
    if-ge v1, v0, :cond_0

    .line 2310
    aput-byte v4, v2, v1

    .line 2309
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2312
    .end local v1    # "i":I
    :cond_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2313
    monitor-exit p0

    return-void

    .line 2296
    :sswitch_3
    :try_start_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendMediaInfo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2297
    monitor-exit p0

    return-void

    .line 2292
    :sswitch_4
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2293
    monitor-exit p0

    return-void

    .line 2283
    .end local v2    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 3657
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 3659
    if-nez p1, :cond_0

    .line 3660
    return-void

    .line 3663
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 3664
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3667
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 3668
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3670
    :cond_2
    const v0, 0x7f080241

    if-ne p2, v0, :cond_3

    .line 3671
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3673
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 3674
    const-class v0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3676
    :cond_4
    const v0, 0x7f080238

    if-ne p2, v0, :cond_5

    .line 3677
    const-class v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3679
    :cond_5
    const v0, 0x7f080212

    if-ne p2, v0, :cond_6

    .line 3680
    const-class v0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3682
    :cond_6
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_7

    .line 3683
    const/16 v0, 0x600

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 3684
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3688
    :cond_7
    const v0, 0x7f080220

    if-ne p2, v0, :cond_8

    .line 3689
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 3691
    :cond_8
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 295
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 349
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadSettingOne([BI)V

    .line 350
    goto/16 :goto_1

    .line 345
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadWarnInfo([BI)V

    .line 346
    goto/16 :goto_1

    .line 342
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadRadarInfo([BI)V

    .line 343
    goto/16 :goto_1

    .line 333
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 334
    return v3

    .line 336
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadAirInfo([BI)V

    .line 337
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->airArr:[B

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 340
    goto/16 :goto_1

    .line 325
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 326
    return v3

    .line 328
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadKnob([BI)V

    .line 329
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->knobArr:[B

    .line 330
    goto :goto_1

    .line 312
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 313
    return v3

    .line 315
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->release_type:I

    .line 316
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 317
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->panelClick(I)V

    .line 318
    iput v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->press_type:I

    goto :goto_0

    .line 320
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->handleSWCRelease(I)V

    .line 322
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->pannelArr:[B

    .line 323
    goto :goto_1

    .line 309
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadCarPcInfo([BI)V

    .line 310
    goto :goto_1

    .line 304
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadDoorInfo([BI)V

    .line 305
    goto :goto_1

    .line 297
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 298
    return v3

    .line 300
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadCarInfo([BI)V

    .line 301
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->carinfoArr:[B

    .line 302
    goto :goto_1

    .line 370
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 371
    goto :goto_1

    .line 373
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadUnitInfo([BI)V

    goto :goto_1

    .line 367
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->readCDInfo([B)V

    .line 368
    goto :goto_1

    .line 365
    :sswitch_c
    goto :goto_1

    .line 354
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadSettingTwo([BI)V

    .line 355
    goto :goto_1

    .line 357
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadSportSetting([BI)V

    .line 358
    goto :goto_1

    .line 361
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ReadSpeedInfo([BI)V

    .line 362
    nop

    .line 376
    :goto_1
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f -> :sswitch_f
        -0x7e -> :sswitch_f
        -0x7b -> :sswitch_e
        -0x6d -> :sswitch_d
        -0x6c -> :sswitch_c
        -0x69 -> :sswitch_b
        -0x3f -> :sswitch_a
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_6
        0x15 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x31 -> :sswitch_3
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x71 -> :sswitch_0
        0x72 -> :sswitch_d
        0x76 -> :sswitch_0
        0x79 -> :sswitch_d
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 15

    .line 2318
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2319
    .local v0, "radioArr":[B
    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2320
    const/16 v1, -0x5e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2322
    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 2323
    .local v1, "pData":[B
    const/4 v4, 0x0

    .line 2324
    .local v4, "sendData":Ljava/lang/String;
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/16 v7, 0x64

    const-string v8, "  "

    const/16 v9, 0x2710

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, " "

    const-string v13, "%02d"

    const/4 v14, 0x2

    if-nez v5, :cond_1

    .line 2325
    aput-byte v3, v1, v14

    .line 2326
    aput-byte v3, v0, v14

    .line 2327
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v5, v9, :cond_0

    .line 2328
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 2330
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v2

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2332
    :goto_0
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2333
    .local v5, "bd":Ljava/math/BigDecimal;
    new-instance v7, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2334
    .local v7, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 2335
    .local v8, "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2336
    .end local v5    # "bd":Ljava/math/BigDecimal;
    .end local v7    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v3, :cond_3

    .line 2337
    aput-byte v14, v1, v14

    .line 2338
    aput-byte v14, v0, v14

    .line 2339
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v5, v9, :cond_2

    .line 2340
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 2342
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v2

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2344
    :goto_1
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2345
    .restart local v5    # "bd":Ljava/math/BigDecimal;
    new-instance v7, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2346
    .restart local v7    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 2347
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2348
    .end local v5    # "bd":Ljava/math/BigDecimal;
    .end local v7    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v14, :cond_5

    .line 2349
    aput-byte v11, v1, v14

    .line 2350
    aput-byte v11, v0, v14

    .line 2351
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v5, v9, :cond_4

    .line 2352
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 2354
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v2

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2356
    :goto_2
    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2357
    .restart local v5    # "bd":Ljava/math/BigDecimal;
    new-instance v7, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2358
    .restart local v7    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 2359
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2360
    .end local v5    # "bd":Ljava/math/BigDecimal;
    .end local v7    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto :goto_3

    :cond_5
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v11, :cond_6

    .line 2361
    aput-byte v10, v1, v14

    .line 2362
    aput-byte v10, v0, v14

    .line 2363
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 2364
    :cond_6
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v10, :cond_7

    .line 2365
    aput-byte v6, v1, v14

    .line 2366
    aput-byte v6, v0, v14

    .line 2367
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2370
    :cond_7
    :goto_3
    const/16 v5, 0xd

    aput-byte v5, v1, v2

    .line 2371
    const/16 v5, -0x1f

    aput-byte v5, v1, v3

    .line 2373
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_8

    .line 2374
    add-int/lit8 v7, v5, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    .line 2373
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 2377
    .end local v5    # "i":I
    :cond_8
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v5, v5, 0x100

    int-to-byte v5, v5

    aput-byte v5, v0, v11

    .line 2378
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v5, v5, 0x100

    int-to-byte v5, v5

    aput-byte v5, v0, v10

    .line 2379
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    .line 2382
    sget v5, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurMode:I

    if-ne v5, v3, :cond_9

    .line 2383
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 2384
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 2386
    :cond_9
    return v2
.end method

.method public RequestData()V
    .locals 8

    .line 177
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 178
    .local v1, "carTypeData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 179
    const/4 v4, 0x1

    const/16 v5, 0x24

    aput-byte v5, v1, v4

    .line 180
    aput-byte v2, v1, v3

    .line 181
    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x5e7

    if-ne v2, v7, :cond_0

    .line 183
    aput-byte v4, v1, v3

    goto/16 :goto_8

    .line 184
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5e8

    if-ne v2, v4, :cond_1

    .line 185
    aput-byte v3, v1, v3

    goto/16 :goto_8

    .line 186
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5e6

    if-ne v2, v4, :cond_2

    .line 187
    aput-byte v6, v1, v3

    goto/16 :goto_8

    .line 188
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5e9

    if-ne v2, v4, :cond_3

    .line 189
    aput-byte v0, v1, v3

    goto/16 :goto_8

    .line 190
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ea

    if-ne v2, v4, :cond_4

    .line 191
    const/4 v2, 0x5

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 192
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5eb

    if-ne v2, v4, :cond_5

    .line 193
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 194
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ec

    if-ne v2, v4, :cond_6

    .line 195
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 196
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ed

    if-ne v2, v4, :cond_7

    .line 197
    const/16 v2, 0x8

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 198
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ef

    if-ne v2, v4, :cond_8

    .line 199
    const/16 v2, 0x9

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 200
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ee

    if-ne v2, v4, :cond_9

    .line 201
    const/16 v2, 0xa

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 202
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f0

    const/16 v6, 0xb

    if-ne v2, v4, :cond_a

    .line 203
    aput-byte v6, v1, v3

    goto/16 :goto_8

    .line 204
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f1

    if-eq v2, v4, :cond_35

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f2

    if-ne v2, v4, :cond_b

    goto/16 :goto_7

    .line 207
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f3

    if-eq v2, v4, :cond_34

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f4

    if-ne v2, v4, :cond_c

    goto/16 :goto_6

    .line 210
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f5

    if-ne v2, v4, :cond_d

    .line 211
    const/16 v2, 0xe

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 212
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f6

    if-eq v2, v4, :cond_33

    .line 213
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f7

    if-ne v2, v4, :cond_e

    goto/16 :goto_5

    .line 215
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f8

    if-ne v2, v4, :cond_f

    .line 216
    const/16 v2, 0x10

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 217
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5f9

    if-ne v2, v4, :cond_10

    .line 218
    const/16 v2, 0x11

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 219
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5fa

    if-ne v2, v4, :cond_11

    .line 220
    const/16 v2, 0x12

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 221
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5fb

    if-ne v2, v4, :cond_12

    .line 222
    const/16 v2, 0x13

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 223
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5fc

    if-eq v2, v4, :cond_32

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314b

    if-ne v2, v4, :cond_13

    goto/16 :goto_4

    .line 225
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5fd

    if-ne v2, v4, :cond_14

    .line 226
    const/16 v2, 0x15

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 227
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3148

    if-ne v2, v4, :cond_15

    .line 228
    const/16 v2, 0x16

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 229
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3149

    if-ne v2, v4, :cond_16

    .line 230
    const/16 v2, 0x17

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 231
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c8

    if-ne v2, v4, :cond_17

    .line 232
    const/16 v2, 0x18

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 233
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c9

    if-ne v2, v4, :cond_18

    .line 234
    const/16 v2, 0x19

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 235
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ff

    if-ne v2, v4, :cond_19

    .line 236
    const/16 v2, 0x20

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 237
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c7

    if-ne v2, v4, :cond_1a

    .line 238
    const/16 v2, 0x21

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 239
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x600

    if-ne v2, v4, :cond_1b

    .line 240
    const/16 v2, 0x22

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 241
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c0

    if-eq v2, v4, :cond_31

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374c

    if-eq v2, v4, :cond_31

    .line 242
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374d

    if-eq v2, v4, :cond_31

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374e

    if-eq v2, v4, :cond_31

    .line 243
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374f

    if-ne v2, v4, :cond_1c

    goto/16 :goto_3

    .line 245
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c1

    if-ne v2, v4, :cond_1d

    .line 246
    aput-byte v5, v1, v3

    goto/16 :goto_8

    .line 247
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c2

    if-ne v2, v4, :cond_1e

    .line 248
    const/16 v2, 0x25

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 249
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c3

    if-ne v2, v4, :cond_1f

    .line 250
    const/16 v2, 0x26

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 251
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c4

    if-eq v2, v4, :cond_30

    .line 252
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c6

    if-ne v2, v4, :cond_20

    goto/16 :goto_2

    .line 254
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x30c5

    if-eq v2, v4, :cond_2f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3152

    if-ne v2, v4, :cond_21

    goto/16 :goto_1

    .line 256
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314c

    if-ne v2, v4, :cond_22

    .line 257
    const/16 v2, 0x29

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 258
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3154

    if-ne v2, v4, :cond_23

    .line 259
    const/16 v2, 0x30

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 260
    :cond_23
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3747

    if-ne v2, v4, :cond_24

    .line 261
    const/16 v2, 0x31

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 262
    :cond_24
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374a

    if-ne v2, v4, :cond_25

    .line 263
    const/16 v2, 0x33

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 264
    :cond_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x374b

    if-ne v2, v4, :cond_26

    .line 265
    const/16 v2, 0x34

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 266
    :cond_26
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3150

    if-ne v2, v4, :cond_27

    .line 267
    const/16 v2, 0x2a

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 268
    :cond_27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3749

    if-ne v2, v4, :cond_28

    .line 269
    const/16 v2, 0x2b

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 270
    :cond_28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314d

    if-ne v2, v4, :cond_29

    .line 271
    const/16 v2, 0x2c

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 272
    :cond_29
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314e

    if-ne v2, v4, :cond_2a

    .line 273
    const/16 v2, 0x2d

    aput-byte v2, v1, v3

    goto/16 :goto_8

    .line 274
    :cond_2a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314f

    if-ne v2, v4, :cond_2b

    .line 275
    const/16 v2, 0x2e

    aput-byte v2, v1, v3

    goto :goto_8

    .line 276
    :cond_2b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3153

    if-ne v2, v4, :cond_2c

    .line 277
    const/16 v2, 0x2f

    aput-byte v2, v1, v3

    goto :goto_8

    .line 278
    :cond_2c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x314a

    if-eq v2, v4, :cond_2e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3151

    if-eq v2, v4, :cond_2e

    .line 279
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3155

    if-ne v2, v4, :cond_2d

    goto :goto_0

    .line 281
    :cond_2d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x3748

    if-ne v2, v4, :cond_36

    .line 282
    aput-byte v6, v1, v3

    goto :goto_8

    .line 280
    :cond_2e
    :goto_0
    const/16 v2, 0x40

    aput-byte v2, v1, v3

    goto :goto_8

    .line 255
    :cond_2f
    :goto_1
    const/16 v2, 0x28

    aput-byte v2, v1, v3

    goto :goto_8

    .line 253
    :cond_30
    :goto_2
    const/16 v2, 0x27

    aput-byte v2, v1, v3

    goto :goto_8

    .line 244
    :cond_31
    :goto_3
    const/16 v2, 0x23

    aput-byte v2, v1, v3

    goto :goto_8

    .line 224
    :cond_32
    :goto_4
    const/16 v2, 0x14

    aput-byte v2, v1, v3

    goto :goto_8

    .line 214
    :cond_33
    :goto_5
    const/16 v2, 0xf

    aput-byte v2, v1, v3

    goto :goto_8

    .line 209
    :cond_34
    :goto_6
    const/16 v2, 0xd

    aput-byte v2, v1, v3

    goto :goto_8

    .line 206
    :cond_35
    :goto_7
    const/16 v2, 0xc

    aput-byte v2, v1, v3

    .line 284
    :cond_36
    :goto_8
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 285
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 3429
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 3430
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendTimeInfo()V

    .line 3431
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

    .line 2253
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendMediaInfo()V

    .line 2254
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2393
    return-void
.end method

.method public addItem(Ljava/lang/String;IZ)V
    .locals 3
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # I
    .param p3, "check"    # Z

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 955
    .local v0, "index":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    goto :goto_0

    .line 960
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 961
    invoke-interface {v1, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 964
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    .line 965
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 968
    :goto_0
    return-void
.end method

.method public addItem2(Ljava/lang/String;IZI)V
    .locals 3
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "value"    # I
    .param p3, "check"    # Z
    .param p4, "vaild"    # I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 972
    .local v0, "index":I
    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 973
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 974
    if-ne p4, v1, :cond_0

    .line 975
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 977
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    goto :goto_0

    .line 979
    :cond_1
    new-instance v2, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/peugeot/SpeedItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 980
    invoke-interface {v2, p1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setTitle(Ljava/lang/String;)V

    .line 981
    if-ne p4, v1, :cond_2

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 984
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1, p3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 985
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedList:Ljava/util/ArrayList;

    .line 986
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->speedItem:Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 989
    :goto_0
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 3533
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3534
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 3536
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3538
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3539
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3540
    return-object p1

    .line 3542
    :cond_0
    return-object p1

    .line 3547
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 3549
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3550
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3551
    return-object p1

    .line 3553
    :cond_2
    return-object p1

    .line 3533
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3559
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3560
    return-object p1

    .line 3562
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3563
    return-object p1
.end method

.method public addToSpeedList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;)Ljava/util/ArrayList;
    .locals 5
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation

    .line 1350
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1351
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    return-object p1

    .line 1356
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1357
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1358
    return-object p1

    .line 1356
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1362
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add item "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1363
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    return-object p1
.end method

.method public addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation

    .line 1370
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1371
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    return-object p1

    .line 1376
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1377
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1379
    return-object p1

    .line 1376
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1383
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1384
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3140
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3141
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3142
    const/16 v4, 0x3b

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3143
    aput-byte v2, v1, v3

    .line 3144
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 3145
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/4 v10, 0x5

    const/4 v11, 0x6

    const/4 v12, 0x7

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_c

    .line 3263
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eq v6, v5, :cond_0

    .line 3264
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 3266
    :cond_0
    const/16 v6, 0x8

    aput-byte v6, v1, v3

    .line 3267
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v6

    if-eq v6, v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3268
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v10, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3269
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v11, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3270
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v12, :cond_1

    goto :goto_0

    .line 3273
    :cond_1
    aput-byte v5, v1, v4

    .line 3275
    goto/16 :goto_c

    .line 3271
    :cond_2
    :goto_0
    aput-byte v2, v1, v4

    goto/16 :goto_c

    .line 3249
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_3

    .line 3250
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 3252
    :cond_3
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 3253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3254
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3255
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v11, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3256
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v12, :cond_4

    goto :goto_1

    .line 3259
    :cond_4
    aput-byte v5, v1, v4

    .line 3261
    goto/16 :goto_c

    .line 3257
    :cond_5
    :goto_1
    aput-byte v2, v1, v4

    goto/16 :goto_c

    .line 3235
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_6

    .line 3236
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 3238
    :cond_6
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 3239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v5, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3240
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3241
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v10, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3242
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v12, :cond_7

    goto :goto_2

    .line 3245
    :cond_7
    aput-byte v5, v1, v4

    .line 3247
    goto/16 :goto_c

    .line 3243
    :cond_8
    :goto_2
    aput-byte v2, v1, v4

    goto/16 :goto_c

    .line 3307
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3308
    aput-byte v7, v1, v3

    .line 3309
    aput-byte v3, v1, v4

    goto/16 :goto_c

    .line 3301
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3302
    aput-byte v7, v1, v3

    .line 3303
    aput-byte v5, v1, v4

    goto/16 :goto_c

    .line 3320
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3321
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 3322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_3

    :cond_9
    move v2, v5

    :goto_3
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto/16 :goto_c

    .line 3295
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3296
    aput-byte v8, v1, v3

    .line 3297
    aput-byte v3, v1, v4

    goto/16 :goto_c

    .line 3289
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3290
    aput-byte v8, v1, v3

    .line 3291
    aput-byte v5, v1, v4

    goto/16 :goto_c

    .line 3326
    :sswitch_8
    goto/16 :goto_c

    .line 3190
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3191
    aput-byte v10, v1, v3

    .line 3192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_4

    :cond_a
    move v2, v5

    :goto_4
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto/16 :goto_c

    .line 3283
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3284
    aput-byte v9, v1, v3

    .line 3285
    aput-byte v3, v1, v4

    goto/16 :goto_c

    .line 3277
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3278
    aput-byte v9, v1, v3

    .line 3279
    aput-byte v5, v1, v4

    goto/16 :goto_c

    .line 3314
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3315
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 3316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_5

    :cond_b
    move v2, v5

    :goto_5
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto/16 :goto_c

    .line 3202
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 3204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v5, :cond_c

    .line 3205
    aput-byte v12, v1, v3

    .line 3206
    aput-byte v5, v1, v4

    .line 3207
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3209
    aput-byte v6, v1, v3

    .line 3210
    aput-byte v2, v1, v4

    .line 3211
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 3215
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 3216
    aput-byte v6, v1, v3

    .line 3217
    aput-byte v5, v1, v4

    .line 3218
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto :goto_6

    .line 3222
    :cond_d
    aput-byte v12, v1, v3

    .line 3223
    aput-byte v2, v1, v4

    .line 3224
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3226
    aput-byte v6, v1, v3

    .line 3227
    aput-byte v2, v1, v4

    .line 3228
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3232
    :cond_e
    :goto_6
    const/4 v0, 0x0

    .line 3233
    .end local v1    # "cmdByte":[B
    .local v0, "cmdByte":[B
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 3196
    .end local v0    # "cmdByte":[B
    .restart local v1    # "cmdByte":[B
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3197
    aput-byte v11, v1, v3

    .line 3198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-ne v0, v5, :cond_f

    goto :goto_7

    :cond_f
    move v2, v5

    :goto_7
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto/16 :goto_c

    .line 3184
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_16

    .line 3185
    aput-byte v0, v1, v3

    .line 3186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-ne v0, v5, :cond_10

    goto :goto_8

    :cond_10
    move v2, v5

    :goto_8
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto/16 :goto_c

    .line 3166
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3167
    aput-byte v5, v1, v3

    .line 3168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_11

    goto :goto_9

    :cond_11
    move v2, v5

    :goto_9
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto :goto_c

    .line 3178
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3179
    aput-byte v4, v1, v3

    .line 3180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v3, :cond_12

    goto :goto_a

    :cond_12
    move v2, v5

    :goto_a
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto :goto_c

    .line 3172
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3173
    aput-byte v3, v1, v3

    .line 3174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v5, :cond_13

    goto :goto_b

    :cond_13
    move v2, v5

    :goto_b
    int-to-byte v0, v2

    aput-byte v0, v1, v4

    goto :goto_c

    .line 3148
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 3149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_14

    .line 3150
    aput-byte v6, v1, v3

    .line 3151
    aput-byte v5, v1, v4

    goto :goto_c

    .line 3153
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v3, :cond_15

    .line 3154
    aput-byte v6, v1, v3

    .line 3155
    aput-byte v3, v1, v4

    goto :goto_c

    .line 3157
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_16

    .line 3158
    aput-byte v6, v1, v3

    .line 3159
    aput-byte v2, v1, v4

    .line 3330
    :cond_16
    :goto_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_17

    .line 3331
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3332
    const/4 v1, 0x0

    .line 3335
    :cond_17
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020d -> :sswitch_13
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f09027e -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902ba -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3357
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3358
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3362
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f13aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_meter_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3366
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f139d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_init_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3370
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f134c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 3372
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f138c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    .line 3374
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    and-int/lit8 v2, v2, 0x7f

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3378
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f134d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    and-int/lit8 v2, v2, 0x7f

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_atmosphere_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    and-int/lit8 v5, v5, 0x7f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3383
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1358

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_backcar_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3388
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f13e6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_tpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3392
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1553

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3396
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f28c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_7D1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setRefreshType(B)V

    .line 3399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3401
    :cond_a
    :goto_0
    return-void
.end method

.method public ctrlVoice()V
    .locals 1

    .line 3527
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3528
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3647
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3648
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3650
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3651
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3650
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3653
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2399
    return-void
.end method

.method public findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .param p2, "title"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 866
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 867
    return v0

    .line 869
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 870
    return v0

    .line 873
    :cond_1
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 874
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 875
    return v1

    .line 873
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 878
    .end local v1    # "index":I
    :cond_3
    return v0
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3341
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3349
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3351
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    if-nez v0, :cond_0

    .line 2424
    new-instance v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 2426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 2404
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5fd

    if-ne v0, v1, :cond_0

    .line 2405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_voice:[[I

    return-object v0

    .line 2406
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x600

    if-ne v0, v1, :cond_1

    .line 2407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_cd:[[I

    return-object v0

    .line 2408
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30c4

    if-eq v0, v1, :cond_6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3749

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 2410
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30c7

    if-ne v0, v1, :cond_3

    .line 2411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_11C008:[[I

    return-object v0

    .line 2412
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3148

    if-ne v0, v1, :cond_4

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_DS6:[[I

    return-object v0

    .line 2414
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x314a

    if-ne v0, v1, :cond_5

    .line 2415
    const/4 v0, 0x0

    return-object v0

    .line 2417
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu:[[I

    return-object v0

    .line 2409
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->Menu_Partner:[[I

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

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 3108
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

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 3639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 3570
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3571
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->PerformSWCKey(I)V

    .line 3570
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3573
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2897
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mSWCKeyIntervalTime:J

    .line 2899
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 2950
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2954
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    .line 2955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mSWCKeyIntervalTime:J

    .line 2956
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2958
    const/16 v1, 0x13a

    const/16 v3, 0x12e

    const/16 v4, 0x57

    const/16 v5, 0x58

    const/16 v6, 0xd

    const/16 v7, 0x133

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 3047
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 3044
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3045
    goto/16 :goto_2

    .line 3035
    :sswitch_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3036
    goto/16 :goto_2

    .line 3039
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_6

    .line 3040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3031
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 3032
    goto/16 :goto_2

    .line 3027
    :sswitch_4
    iput v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3028
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3029
    goto/16 :goto_2

    .line 3023
    :sswitch_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3024
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3025
    goto/16 :goto_2

    .line 3020
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3021
    goto/16 :goto_2

    .line 3017
    :sswitch_7
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3018
    goto/16 :goto_2

    .line 3013
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3015
    goto/16 :goto_2

    .line 3009
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3011
    goto/16 :goto_2

    .line 3006
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3007
    goto :goto_2

    .line 3003
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3004
    goto :goto_2

    .line 2995
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_1

    .line 2996
    iput v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 2998
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3001
    goto :goto_2

    .line 2986
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 2990
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2993
    goto :goto_2

    .line 2988
    :cond_3
    :goto_0
    iput v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 2983
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2984
    goto :goto_2

    .line 2975
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_4

    goto :goto_1

    .line 2979
    :cond_4
    iput v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2981
    goto :goto_2

    .line 2977
    :cond_5
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 2972
    :sswitch_10
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->ctrlVoice()V

    .line 2973
    goto :goto_2

    .line 2969
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2970
    goto :goto_2

    .line 2964
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2966
    goto :goto_2

    .line 2960
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 2961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2962
    nop

    .line 3051
    :cond_6
    :goto_2
    return-void

    .line 2952
    :cond_7
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x8 -> :sswitch_d
        0x9 -> :sswitch_c
        0xa -> :sswitch_b
        0xb -> :sswitch_a
        0xd -> :sswitch_9
        0xe -> :sswitch_8
        0xf -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_2
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 3064
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3069
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 3070
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 3071
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 3073
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->PerformSWCKey(I)V

    .line 3076
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mbSWCLongPress:Z

    .line 3077
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3078
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mCurrentSWCKeyCode:I

    .line 3079
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mSWCKeyIntervalTime:J

    .line 3080
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->press_type:I

    .line 3081
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->release_type:I

    .line 3082
    return-void

    .line 3066
    :cond_3
    :goto_1
    return-void
.end method

.method public initSportSetting()V
    .locals 2

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 844
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 846
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1

    .line 847
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListSport:Ljava/util/ArrayList;

    .line 849
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 852
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f138c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sport:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListSport:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListSport:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListSport:Ljava/util/ArrayList;

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->settingListSport:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->menuSport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->allMenu:Ljava/util/ArrayList;

    .line 863
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3695
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3696
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3697
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 3698
    const/16 v3, 0x21

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 3699
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    .line 3728
    return-void

    .line 3725
    :sswitch_0
    const/16 v3, 0x27

    aput-byte v3, v0, v2

    .line 3726
    goto :goto_0

    .line 3722
    :sswitch_1
    const/16 v3, 0x26

    aput-byte v3, v0, v2

    .line 3723
    goto :goto_0

    .line 3719
    :sswitch_2
    const/16 v3, 0x25

    aput-byte v3, v0, v2

    .line 3720
    goto :goto_0

    .line 3716
    :sswitch_3
    const/16 v3, 0x24

    aput-byte v3, v0, v2

    .line 3717
    goto :goto_0

    .line 3713
    :sswitch_4
    const/16 v3, 0x1a

    aput-byte v3, v0, v2

    .line 3714
    goto :goto_0

    .line 3710
    :sswitch_5
    const/16 v3, 0x19

    aput-byte v3, v0, v2

    .line 3711
    goto :goto_0

    .line 3707
    :sswitch_6
    const/16 v3, 0x18

    aput-byte v3, v0, v2

    .line 3708
    goto :goto_0

    .line 3704
    :sswitch_7
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    .line 3705
    goto :goto_0

    .line 3701
    :sswitch_8
    const/16 v3, 0x16

    aput-byte v3, v0, v2

    .line 3702
    nop

    .line 3730
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v4, :cond_0

    .line 3731
    aput-byte v1, v0, v3

    .line 3732
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 3733
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3734
    aput-byte v4, v0, v3

    .line 3735
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3737
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_8
        0x7f09054f -> :sswitch_7
        0x7f09055a -> :sswitch_6
        0x7f09055d -> :sswitch_5
        0x7f09055e -> :sswitch_4
        0x7f09055f -> :sswitch_3
        0x7f090560 -> :sswitch_2
        0x7f090561 -> :sswitch_1
        0x7f090562 -> :sswitch_0
    .end sparse-switch
.end method

.method public zoomMap(I)V
    .locals 3
    .param p1, "zoom"    # I

    .line 3518
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3519
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "AUTONAVI_STANDARD_BROADCAST_RECV"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3520
    const-string v1, "KEY_TYPE"

    const/16 v2, 0x272b

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3521
    const-string v1, "EXTRA_TYPE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3522
    const-string v1, "EXTRA_OPERA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3523
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 3524
    return-void
.end method
