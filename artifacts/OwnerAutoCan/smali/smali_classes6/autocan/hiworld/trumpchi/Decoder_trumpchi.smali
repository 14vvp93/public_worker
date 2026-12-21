.class public Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_trumpchi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_AION:[I

.field AIR_INVISIBLE_ID_GA4:[I

.field AIR_INVISIBLE_ID_GS8:[I

.field AIR_VISIBLE_ID_AION:[I

.field AIR_VISIBLE_ID_GS8:[I

.field INVISIBLE_ID_REAR_GS8:[I

.field Menu:[[I

.field Menu_GE3:[[I

.field Menu_GS5:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field private imgv:Landroid/widget/ImageButton;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private knobArr:[B

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_knob:I

.field old_outdoor_data:I

.field private old_radio:Ljava/lang/String;

.field old_rear_air:I

.field open_close:[[Ljava/lang/String;

.field private pannelArr:[B

.field private preMin:I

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

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 146
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "trumpchi-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->TAG:Ljava/lang/String;

    .line 67
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID:[I

    .line 78
    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x7f09027a

    aput v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->VISIBLE_ID:[I

    .line 82
    const/4 v3, 0x3

    new-array v6, v3, [I

    fill-array-data v6, :array_1

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_GA4:[I

    .line 88
    new-array v6, v3, [I

    fill-array-data v6, :array_2

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_AION:[I

    .line 94
    new-array v6, v2, [I

    aput v5, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_VISIBLE_ID_AION:[I

    .line 98
    new-array v5, v3, [I

    fill-array-data v5, :array_3

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_GS8:[I

    .line 104
    new-array v5, v1, [I

    fill-array-data v5, :array_4

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_VISIBLE_ID_GS8:[I

    .line 109
    const/16 v5, 0x9

    new-array v5, v5, [I

    fill-array-data v5, :array_5

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->INVISIBLE_ID_REAR_GS8:[I

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 123
    new-array v5, v3, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_6

    aput-object v6, v5, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_7

    aput-object v6, v5, v2

    new-array v6, v1, [I

    fill-array-data v6, :array_8

    aput-object v6, v5, v1

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu:[[I

    .line 128
    const/4 v5, 0x4

    new-array v5, v5, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_9

    aput-object v6, v5, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_a

    aput-object v6, v5, v2

    new-array v6, v1, [I

    fill-array-data v6, :array_b

    aput-object v6, v5, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_c

    aput-object v6, v5, v3

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu_GE3:[[I

    .line 134
    new-array v3, v2, [[I

    new-array v5, v1, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu_GS5:[[I

    .line 140
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 249
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->carinfoArr:[B

    .line 250
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->pannelArr:[B

    .line 251
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->airArr:[B

    .line 252
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->knobArr:[B

    .line 395
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    .line 405
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 597
    iput v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 735
    iput v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_outdoor_data:I

    .line 736
    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->temp_unit:I

    .line 737
    iput v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_rear_air:I

    .line 926
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->press_type:I

    .line 927
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->release_type:I

    .line 1044
    const-string v5, ""

    iput-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_radio:Ljava/lang/String;

    .line 1310
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    .line 1312
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1313
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f1531

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v6, v4

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    iput-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->open_close:[[Ljava/lang/String;

    .line 1779
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->imgv:Landroid/widget/ImageButton;

    .line 1780
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2264
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->preMin:I

    .line 147
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 149
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2f6e

    const/16 v5, 0x2f6d

    if-ne v5, v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_AION:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_VISIBLE_ID_AION:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 153
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v3, v0, :cond_1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_GS8:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_VISIBLE_ID_GS8:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->INVISIBLE_ID_REAR_GS8:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x55e

    if-ne v0, v5, :cond_2

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID_GA4:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->VISIBLE_ID:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->VISIBLE_ID:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 164
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v0, v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 165
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 167
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v5, 0x7f0c0151

    invoke-direct {v0, v5, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 169
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v5, 0x7f0c0095

    invoke-direct {v0, v5}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 170
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v6, 0x7f0c0082

    invoke-direct {v0, v6}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    if-nez v0, :cond_3

    .line 173
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    .line 177
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x563

    if-eq v0, v6, :cond_5

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    .line 242
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 243
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v5}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    goto/16 :goto_2

    .line 179
    :cond_5
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 182
    :cond_6
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v5}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 183
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 186
    const/4 v0, 0x0

    .line 187
    .local v0, "btn":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 188
    const v1, 0x7f0f1436

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 191
    const v1, 0x7f0f1437

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f4

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 194
    const v1, 0x7f0f1438

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;-><init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 241
    .end local v0    # "btn":Landroid/widget/Button;
    nop

    .line 246
    :goto_2
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->InitSetting()V

    .line 247
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09023c
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f09023c
        0x7f090246
    .end array-data

    :array_2
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f0902b8
        0x7f09027a
    .end array-data

    :array_5
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_c
    .array-data 4
        0x7f08022e
        0x7f0f16df
    .end array-data

    :array_d
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private InitSetting()V
    .locals 59

    .line 1319
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1320
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    .line 1322
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1

    .line 1323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1324
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1326
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1328
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1329
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1330
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1331
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1332
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1335
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1336
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1338
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1339
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1340
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1341
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1342
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1345
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1346
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1347
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1352
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1353
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1357
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1359
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1360
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1361
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1362
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1364
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1365
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1366
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1368
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1372
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1373
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->menu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1377
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1553

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f153f

    .line 1379
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f1542

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "029B0100"

    const-string v4, "029B0101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 1382
    .local v2, "language":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1386
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1430

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1387
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1388
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "029B0200"

    const-string v9, "029B0201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1390
    .local v3, "air_auto_status":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1392
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f142f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1393
    new-array v4, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f0f144d

    .line 1394
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f0f1433

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v4, v5

    const-string v9, "029B0300"

    const-string v10, "029B0301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 1396
    .local v4, "air_auto_cycle":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1398
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1431

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1399
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    const v12, 0x7f0f143d

    .line 1400
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f143b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f143c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    aput-object v11, v9, v5

    const-string v11, "029B0400"

    const-string v12, "029B0401"

    const-string v13, "029B0402"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v6

    .line 1402
    .local v9, "air_comfort":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1404
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1449

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1405
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1406
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const-string v12, "029B0500"

    const-string v13, "029B0501"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    .line 1408
    .local v11, "left_chair_heat":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1410
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1456

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1411
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1412
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v12, v5

    const-string v13, "029B0600"

    const-string v14, "029B0601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 1414
    .local v12, "right_chair_heat":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1417
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f125e

    const/16 v15, 0x8

    if-nez v13, :cond_2

    .line 1418
    new-instance v13, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v13}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1419
    new-array v13, v1, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    .line 1420
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v8, v5

    aput-object v8, v13, v5

    new-array v8, v6, [Ljava/lang/Object;

    const-string v17, "029B07"

    aput-object v17, v8, v5

    aput-object v8, v13, v6

    move-object v8, v13

    .line 1422
    .local v8, "speed_set":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1423
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f145b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1424
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1425
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x14

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1426
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1427
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1428
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "0 km/h"

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1430
    .end local v8    # "speed_set":[[Ljava/lang/Object;
    :cond_2
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f144e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v10, [Ljava/lang/String;

    .line 1432
    const v13, 0x7f0f144c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v5

    const v13, 0x7f0f144f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v8, v6

    const v13, 0x7f0f1447

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v8, v1

    aput-object v8, v7, v5

    const-string v8, "029B0800"

    const-string v13, "029B0801"

    const-string v10, "029B0802"

    filled-new-array {v8, v13, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 1434
    .local v7, "meter_volume":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1437
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, " "

    const/16 v10, 0x1e

    if-nez v8, :cond_3

    .line 1438
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-array v8, v1, [[Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    .line 1440
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v1, v5

    aput-object v1, v8, v5

    new-array v1, v6, [Ljava/lang/Object;

    const-string v24, "029B09"

    aput-object v24, v1, v5

    aput-object v1, v8, v6

    move-object v1, v8

    .line 1442
    .local v1, "remote_power_time":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1443
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1454

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1445
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1446
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1447
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1448
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v10, 0x7f0f169b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1451
    .end local v1    # "remote_power_time":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 1452
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    const/4 v1, 0x2

    new-array v8, v1, [[Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    .line 1454
    const v10, 0x7f0f125e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v5

    aput-object v1, v8, v5

    new-array v1, v6, [Ljava/lang/Object;

    const-string v10, "029B0A"

    aput-object v10, v1, v5

    aput-object v1, v8, v6

    move-object v1, v8

    .line 1456
    .local v1, "remote_start_time":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1457
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1455

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1458
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1459
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x1e

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1460
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1461
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1462
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v13, 0x7f0f169b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1464
    .end local v1    # "remote_start_time":[[Ljava/lang/Object;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f145f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    const/4 v1, 0x2

    new-array v8, v1, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v13, v10, [Ljava/lang/String;

    const v10, 0x7f0f145c

    .line 1466
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v5

    const v10, 0x7f0f145d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v6

    const v10, 0x7f0f143a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v1

    aput-object v13, v8, v5

    const-string v1, "029B0B00"

    const-string v10, "029B0B01"

    const-string v13, "029B0B02"

    filled-new-array {v1, v10, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v6

    move-object v1, v8

    .line 1468
    .local v1, "turn_mode":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1470
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f143f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1471
    const/4 v8, 0x2

    new-array v10, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    const v8, 0x7f0f14b7

    .line 1472
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v5

    const v8, 0x7f0f1450

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v6

    aput-object v13, v10, v5

    const-string v8, "029B0C00"

    const-string v13, "029B0C01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v6

    move-object v8, v10

    .line 1474
    .local v8, "elec_unlock":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1476
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f145a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    const/4 v10, 0x2

    new-array v13, v10, [[Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/String;

    .line 1478
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v5

    const-string v10, "029B0D00"

    const-string v14, "029B0D01"

    filled-new-array {v10, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v13, v6

    move-object v10, v13

    .line 1480
    .local v10, "speed_lock":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1482
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1435

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1483
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1484
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v5

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v15, v6

    aput-object v15, v14, v5

    const-string v13, "029B0E00"

    const-string v15, "029B0E01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v6

    move-object v13, v14

    .line 1486
    .local v13, "auto_unlock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1488
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1440

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1489
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 1490
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v6, v5

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x1

    aput-object v24, v6, v14

    aput-object v6, v15, v5

    const-string v6, "029B0F00"

    const-string v5, "029B0F01"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 1492
    .local v5, "elec_win":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1494
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1446

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1495
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1496
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x0

    aput-object v25, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x1

    aput-object v25, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1000"

    move-object/from16 v25, v1

    .end local v1    # "turn_mode":[[Ljava/lang/String;
    .local v25, "turn_mode":[[Ljava/lang/String;
    const-string v1, "029B1001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1498
    .local v1, "front_wiper":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1500
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1453

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1501
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1502
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x0

    aput-object v27, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x1

    aput-object v27, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1100"

    move-object/from16 v27, v1

    .end local v1    # "front_wiper":[[Ljava/lang/String;
    .local v27, "front_wiper":[[Ljava/lang/String;
    const-string v1, "029B1101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1504
    .local v1, "rear_wiper":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1445

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1507
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    .line 1508
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v15, 0x0

    aput-object v28, v6, v15

    const v15, 0x7f0f1451

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v6, v22

    const v15, 0x7f0f1443

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v6, v23

    const/4 v15, 0x0

    aput-object v6, v14, v15

    const-string v6, "029B1200"

    const-string v15, "029B1201"

    move-object/from16 v28, v1

    .end local v1    # "rear_wiper":[[Ljava/lang/String;
    .local v28, "rear_wiper":[[Ljava/lang/String;
    const-string v1, "029B1202"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v22

    move-object v1, v14

    .line 1510
    .local v1, "follow_home":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1512
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1444

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1513
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1514
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x0

    aput-object v29, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x1

    aput-object v29, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1300"

    move-object/from16 v29, v1

    .end local v1    # "follow_home":[[Ljava/lang/String;
    .local v29, "follow_home":[[Ljava/lang/String;
    const-string v1, "029B1301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1516
    .local v1, "fog_turn_assist":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1518
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f143e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1519
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1520
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x0

    aput-object v30, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v6, 0x1

    aput-object v30, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1400"

    move-object/from16 v30, v1

    .end local v1    # "fog_turn_assist":[[Ljava/lang/String;
    .local v30, "fog_turn_assist":[[Ljava/lang/String;
    const-string v1, "029B1401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1522
    .local v1, "day_light":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1524
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1434

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1525
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    .line 1526
    const v15, 0x7f0f144c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    aput-object v15, v6, v18

    const v15, 0x7f0f144f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v6, v19

    const v15, 0x7f0f1447

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v6, v20

    aput-object v6, v14, v18

    const-string v6, "029B1500"

    const-string v15, "029B1501"

    move-object/from16 v18, v1

    .end local v1    # "day_light":[[Ljava/lang/String;
    .local v18, "day_light":[[Ljava/lang/String;
    const-string v1, "029B1502"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v19

    move-object v1, v14

    .line 1528
    .local v1, "auto_light":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1530
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1442

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1531
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1532
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    aput-object v19, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x1

    aput-object v19, v15, v6

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "029B1600"

    move-object/from16 v19, v1

    .end local v1    # "auto_light":[[Ljava/lang/String;
    .local v19, "auto_light":[[Ljava/lang/String;
    const-string v1, "029B1601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1534
    .local v1, "flz_mode":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1536
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1439

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1537
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1538
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x0

    aput-object v20, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x1

    aput-object v20, v15, v6

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "029B1700"

    move-object/from16 v20, v1

    .end local v1    # "flz_mode":[[Ljava/lang/String;
    .local v20, "flz_mode":[[Ljava/lang/String;
    const-string v1, "029B1701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1540
    .local v1, "chair_welcome":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1542
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1448

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1543
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1544
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x0

    aput-object v31, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v6, 0x1

    aput-object v31, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1800"

    move-object/from16 v31, v1

    .end local v1    # "chair_welcome":[[Ljava/lang/String;
    .local v31, "chair_welcome":[[Ljava/lang/String;
    const-string v1, "029B1801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1546
    .local v1, "key_auto_recogn":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1548
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1452

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1549
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1550
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x0

    aput-object v32, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v6, 0x1

    aput-object v32, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1900"

    move-object/from16 v32, v1

    .end local v1    # "key_auto_recogn":[[Ljava/lang/String;
    .local v32, "key_auto_recogn":[[Ljava/lang/String;
    const-string v1, "029B1901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1552
    .local v1, "rear_mirror":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1554
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1460

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1555
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1556
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x0

    aput-object v33, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v6, 0x1

    aput-object v33, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1A00"

    move-object/from16 v33, v1

    .end local v1    # "rear_mirror":[[Ljava/lang/String;
    .local v33, "rear_mirror":[[Ljava/lang/String;
    const-string v1, "029B1A01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1558
    .local v1, "unlock_voice":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1560
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1432

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1561
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1562
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x0

    aput-object v34, v15, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v6, 0x1

    aput-object v34, v15, v6

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "029B1B00"

    move-object/from16 v34, v1

    .end local v1    # "unlock_voice":[[Ljava/lang/String;
    .local v34, "unlock_voice":[[Ljava/lang/String;
    const-string v1, "029B1B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1564
    .local v1, "atmos_ctrl":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1578
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1579
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    .line 1580
    const v15, 0x7f0f16dd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/16 v24, 0x0

    aput-object v35, v6, v24

    const v15, 0x7f0f16dc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/16 v22, 0x1

    aput-object v36, v6, v22

    const v15, 0x7f0f16db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v15, 0x2

    aput-object v37, v6, v15

    aput-object v6, v14, v24

    const-string v6, "026D0100"

    const-string v15, "026D0101"

    move-object/from16 v37, v1

    .end local v1    # "atmos_ctrl":[[Ljava/lang/String;
    .local v37, "atmos_ctrl":[[Ljava/lang/String;
    const-string v1, "026D0102"

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v39

    aput-object v39, v14, v22

    .line 1583
    .local v14, "energy":[[Ljava/lang/String;
    move-object/from16 v39, v2

    move-object/from16 v40, v3

    const/4 v2, 0x2

    .end local v2    # "language":[[Ljava/lang/String;
    .end local v3    # "air_auto_status":[[Ljava/lang/String;
    .local v39, "language":[[Ljava/lang/String;
    .local v40, "air_auto_status":[[Ljava/lang/String;
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v2, 0x4

    move-object/from16 v41, v4

    .end local v4    # "air_auto_cycle":[[Ljava/lang/String;
    .local v41, "air_auto_cycle":[[Ljava/lang/String;
    new-array v4, v2, [Ljava/lang/String;

    .line 1584
    const v2, 0x7f0f16dd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v4, v24

    const v2, 0x7f0f16dc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v22

    const v2, 0x7f0f16db

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x2

    aput-object v2, v4, v23

    const v2, 0x7f0f0e87

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x3

    aput-object v2, v4, v21

    aput-object v4, v3, v24

    filled-new-array {v6, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v22

    move-object v1, v3

    .line 1586
    .local v1, "energy_aion":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f6d

    if-ne v2, v3, :cond_5

    .line 1587
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1589
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1592
    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1593
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    aput-object v6, v4, v2

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x1

    aput-object v15, v4, v6

    aput-object v4, v3, v2

    const-string v2, "029B1E00"

    const-string v4, "029B1E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    move-object v2, v3

    .line 1595
    .local v2, "str_0x1E":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2142

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1596
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1598
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/String;

    .line 1599
    const v6, 0x7f0f13a2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    aput-object v23, v15, v24

    const v6, 0x7f0f13a3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v15, v22

    const v6, 0x7f0f13a1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v3

    aput-object v15, v4, v24

    const-string v3, "029B1F00"

    const-string v6, "029B1F01"

    const-string v15, "029B1F02"

    filled-new-array {v3, v6, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v22

    move-object v3, v4

    .line 1601
    .local v3, "str_0x1F":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0012

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1604
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1605
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v4, 0x0

    aput-object v36, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v4, 0x1

    aput-object v36, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2000"

    move-object/from16 v36, v1

    .end local v1    # "energy_aion":[[Ljava/lang/String;
    .local v36, "energy_aion":[[Ljava/lang/String;
    const-string v1, "029B2001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1607
    .local v1, "str_0x20":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0580

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1608
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1610
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/String;

    .line 1611
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v15, 0x0

    aput-object v38, v4, v15

    const v15, 0x7f0f13a2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v4, v22

    const v15, 0x7f0f13a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v4, v23

    const v15, 0x7f0f13a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v4, v21

    const/4 v15, 0x0

    aput-object v4, v6, v15

    const-string v4, "029B2100"

    const-string v15, "029B2101"

    move-object/from16 v35, v1

    .end local v1    # "str_0x20":[[Ljava/lang/String;
    .local v35, "str_0x20":[[Ljava/lang/String;
    const-string v1, "029B2102"

    move-object/from16 v38, v2

    .end local v2    # "str_0x1E":[[Ljava/lang/String;
    .local v38, "str_0x1E":[[Ljava/lang/String;
    const-string v2, "029B2103"

    filled-new-array {v4, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 1613
    .local v1, "str_0x21":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f111c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1614
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f0f06c3

    .line 1617
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v24, 0x0

    aput-object v6, v15, v24

    const v6, 0x7f0f08b2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v15, v22

    const v6, 0x7f0f0172

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v2

    aput-object v15, v4, v24

    const-string v2, "029B2200"

    const-string v6, "029B2201"

    const-string v15, "029B2202"

    filled-new-array {v2, v6, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v22

    move-object v2, v4

    .line 1619
    .local v2, "str_0x22":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1724

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1620
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1622
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1623
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v4, 0x0

    aput-object v43, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v4, 0x1

    aput-object v43, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2300"

    move-object/from16 v43, v1

    .end local v1    # "str_0x21":[[Ljava/lang/String;
    .local v43, "str_0x21":[[Ljava/lang/String;
    const-string v1, "029B2301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1625
    .local v1, "str_0x23":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f20f2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1626
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1628
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1629
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v4, 0x0

    aput-object v44, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v4, 0x1

    aput-object v44, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2400"

    move-object/from16 v44, v1

    .end local v1    # "str_0x23":[[Ljava/lang/String;
    .local v44, "str_0x23":[[Ljava/lang/String;
    const-string v1, "029B2401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1631
    .local v1, "str_0x24":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f20e0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1632
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1634
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1635
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v4, 0x0

    aput-object v45, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v4, 0x1

    aput-object v45, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2500"

    move-object/from16 v45, v1

    .end local v1    # "str_0x24":[[Ljava/lang/String;
    .local v45, "str_0x24":[[Ljava/lang/String;
    const-string v1, "029B2501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1637
    .local v1, "str_0x25":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f23f1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1640
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1641
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v4, 0x0

    aput-object v46, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v4, 0x1

    aput-object v46, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2600"

    move-object/from16 v46, v1

    .end local v1    # "str_0x25":[[Ljava/lang/String;
    .local v46, "str_0x25":[[Ljava/lang/String;
    const-string v1, "029B2601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1643
    .local v1, "str_0x26":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2935

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1644
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1646
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/String;

    const v15, 0x7f0f20c3

    .line 1647
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x0

    aput-object v15, v4, v24

    const v15, 0x7f0f20c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v4, v22

    const v15, 0x7f0f20cd

    .line 1648
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v4, v23

    const v15, 0x7f0f20d2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x3

    aput-object v15, v4, v21

    const v15, 0x7f0f20d6

    .line 1649
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x4

    aput-object v15, v4, v21

    const/4 v15, 0x5

    move-object/from16 v21, v1

    .end local v1    # "str_0x26":[[Ljava/lang/String;
    .local v21, "str_0x26":[[Ljava/lang/String;
    const v1, 0x7f0f20d7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v15

    const/4 v1, 0x6

    const v15, 0x7f0f20d8

    .line 1650
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/4 v1, 0x7

    const v15, 0x7f0f20d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const v1, 0x7f0f20da

    .line 1651
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v15, 0x8

    aput-object v1, v4, v15

    const/16 v1, 0x9

    const v15, 0x7f0f20db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xa

    const v15, 0x7f0f20c4

    .line 1652
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xb

    const v15, 0x7f0f20c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/16 v1, 0xc

    const v15, 0x7f0f20c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v1

    const/4 v1, 0x0

    aput-object v4, v6, v1

    const-string v47, "029B2700"

    const-string v48, "029B2701"

    const-string v49, "029B2702"

    const-string v50, "029B2703"

    const-string v51, "029B2705"

    const-string v52, "029B2706"

    const-string v53, "029B2707"

    const-string v54, "029B2708"

    const-string v55, "029B2709"

    const-string v56, "029B270A"

    const-string v57, "029B270B"

    const-string v58, "029B270C"

    filled-new-array/range {v47 .. v58}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1655
    .local v1, "str_0x27":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2281

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1656
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1658
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1659
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v4, 0x0

    aput-object v26, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v4, 0x1

    aput-object v26, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2800"

    move-object/from16 v26, v1

    .end local v1    # "str_0x27":[[Ljava/lang/String;
    .local v26, "str_0x27":[[Ljava/lang/String;
    const-string v1, "029B2801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1661
    .local v1, "str_0x28":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0697

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1662
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1664
    const/4 v4, 0x2

    new-array v6, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1665
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v4, 0x0

    aput-object v42, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v4, 0x1

    aput-object v42, v15, v4

    const/16 v22, 0x0

    aput-object v15, v6, v22

    const-string v15, "029B2900"

    move-object/from16 v42, v1

    .end local v1    # "str_0x28":[[Ljava/lang/String;
    .local v42, "str_0x28":[[Ljava/lang/String;
    const-string v1, "029B2901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    move-object v1, v6

    .line 1667
    .local v1, "str_0x29":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f004d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1668
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1670
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f25c5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1671
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xd

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1672
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setValueVisible(Z)V

    .line 1674
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 1675
    move-object/from16 v23, v1

    const v1, 0x7f0f14da

    .end local v1    # "str_0x29":[[Ljava/lang/String;
    .local v23, "str_0x29":[[Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    aput-object v1, v4, v16

    aput-object v4, v15, v6

    const-string v1, ""

    const-string v4, ""

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 1677
    .local v1, "strRightVideo":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0515

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1678
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1679
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v15, "hw_trumpchii_right_video"

    invoke-virtual {v4, v15, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1680
    .local v4, "type":I
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1682
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1683
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1684
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1685
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1686
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1687
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1688
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1689
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1690
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1691
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1692
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1694
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1695
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1696
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1697
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1698
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1699
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1700
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1701
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1702
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1703
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1705
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1706
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1707
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1708
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1709
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1710
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1711
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1712
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1713
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1714
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1716
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1717
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1718
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1719
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1720
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1721
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1722
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1723
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1724
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1725
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1726
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1727
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v15, 0x564

    if-ne v6, v15, :cond_6

    .line 1728
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    .line 1731
    :cond_6
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->menu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f13cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1732
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->menu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1733
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->menu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v15}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    .line 1734
    return-void
.end method

.method private Read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setStatus_360(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setMode_360(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getStatus_360()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 482
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handle360Video(Z)V

    goto :goto_0

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getStatus_360()I

    move-result v0

    if-nez v0, :cond_1

    .line 484
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handle360Video(Z)V

    .line 486
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 741
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 742
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 743
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 745
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 747
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 748
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 750
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    const/4 v9, 0x7

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 751
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x4

    aget-byte v10, p1, v8

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 754
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 756
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 757
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 759
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 761
    :cond_1
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 763
    :cond_2
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 767
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 772
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 774
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/16 v9, 0xff

    and-int/2addr v2, v9

    const-string v10, "_._"

    const-string v11, "\u2103"

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-string v14, "LOW"

    const/16 v15, 0xfe

    const-string v6, "HI"

    if-ne v2, v15, :cond_4

    .line 775
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 776
    :cond_4
    aget-byte v2, p1, v1

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_5

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 779
    :cond_5
    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v7, v12

    double-to-float v2, v7

    .line 780
    .local v2, "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 781
    aget-byte v1, p1, v1

    if-nez v1, :cond_6

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 786
    .end local v2    # "temp":F
    :cond_6
    :goto_2
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v9

    if-ne v2, v15, :cond_7

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 788
    :cond_7
    aget-byte v2, p1, v1

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_8

    .line 789
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 791
    :cond_8
    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v7, v12

    double-to-float v2, v7

    .line 792
    .restart local v2    # "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 794
    aget-byte v1, p1, v1

    if-nez v1, :cond_9

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 799
    .end local v2    # "temp":F
    :cond_9
    :goto_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2f6e

    const/16 v7, 0xb

    const/16 v8, 0xc

    const/16 v10, 0xa

    if-ne v1, v2, :cond_c

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    const/4 v4, 0x3

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->dealRearWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 803
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    and-int/2addr v2, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 805
    aget-byte v1, p1, v8

    and-int/2addr v1, v9

    if-ne v1, v15, :cond_a

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 808
    :cond_a
    aget-byte v1, p1, v8

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_b

    .line 809
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 812
    :cond_b
    aget-byte v1, p1, v8

    and-int/2addr v1, v9

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 813
    .local v1, "tempValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 817
    .end local v1    # "tempValue":F
    :cond_c
    :goto_4
    aget-byte v1, p1, v10

    aget-byte v2, p1, v7

    aget-byte v4, p1, v8

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 818
    .local v1, "rear_info":I
    iget v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_rear_air:I

    if-eq v2, v1, :cond_10

    .line 819
    aget-byte v2, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_e

    .line 820
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 821
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 823
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 825
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 826
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 829
    :cond_f
    :goto_5
    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_rear_air:I

    goto/16 :goto_6

    .line 832
    :cond_10
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 833
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_13

    :cond_11
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_13

    .line 835
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 836
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 838
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 840
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 841
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 845
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_15

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_17

    :cond_15
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_17

    .line 847
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 848
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 850
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 852
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 859
    :cond_18
    :goto_6
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 666
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->release_type:I

    .line 667
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 668
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->press_type:I

    .line 669
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handleSWCPress(I)V

    goto :goto_0

    .line 671
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handleSWCRelease(I)V

    .line 673
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->readAngleInfo(BB)V

    .line 674
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 416
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    .line 420
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x32

    if-ne v1, v2, :cond_2

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 433
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x25

    if-ne v1, v2, :cond_7

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f145e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 436
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    .line 437
    .local v2, "value":I
    if-nez v2, :cond_3

    .line 438
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1441

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 439
    :cond_3
    if-ne v2, v0, :cond_4

    .line 440
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f144b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 441
    :cond_4
    if-ne v2, v1, :cond_5

    .line 442
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1458

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 444
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 445
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemLink:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setLink_status(I)V

    .line 450
    .end local v2    # "value":I
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 452
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 654
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 655
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 657
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 661
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_door_data:I

    .line 662
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 602
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 618
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 619
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 620
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->goToOffset(II)V

    goto :goto_0

    .line 621
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 622
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 623
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->goToOffset(II)V

    goto :goto_0

    .line 604
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 605
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 606
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->goToOffset(II)V

    goto :goto_0

    .line 607
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 608
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 609
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->goToOffset(II)V

    .line 628
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_knob:I

    .line 629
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

.method private ReadLightInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 690
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 694
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->itemRightVideo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 391
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handleRightVideo(Z)V

    .line 393
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 495
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 497
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ne v1, v3, :cond_1

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 501
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_auto_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 504
    aget-byte v1, p1, v4

    const/4 v5, 0x4

    const/4 v8, 0x5

    invoke-static {v1, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ge v1, v4, :cond_2

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_air_comfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 508
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_flz_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_left_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_right_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_chair_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_key_auto_recogn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->TAG:Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "speed  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v11, p1, v8

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v1, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-ge v1, v4, :cond_3

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_meter_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 522
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_power_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_remote_start_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 525
    const/16 v1, 0x9

    aget-byte v9, p1, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    if-ge v9, v4, :cond_4

    .line 526
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_turn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 529
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_elec_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_front_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    const/16 v1, 0xb

    aget-byte v9, p1, v1

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ge v9, v4, :cond_5

    .line 537
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    :cond_5
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_fog_turn_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 543
    aget-byte v9, p1, v1

    invoke-static {v9, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ge v9, v4, :cond_6

    .line 544
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 547
    :cond_6
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_atmos_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v1

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 548
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_unlock_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xc

    aget-byte v11, p1, v10

    invoke-static {v11, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v4

    invoke-static {v11, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v10

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v10

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v10

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v10

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v9, p1, v1

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 562
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->InitSetting()V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 565
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 959
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 969
    return v0

    .line 967
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 965
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 963
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 961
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

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 973
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 992
    :pswitch_0
    return v0

    .line 989
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 987
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 985
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 983
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 981
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 979
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 977
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 975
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

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 706
    const/4 v0, 0x0

    .line 707
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 709
    const/4 v1, 0x0

    .line 710
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 711
    const/4 v1, 0x7

    goto :goto_0

    .line 712
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 713
    const/4 v1, 0x6

    goto :goto_0

    .line 714
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 715
    const/4 v1, 0x5

    goto :goto_0

    .line 716
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 717
    const/4 v1, 0x4

    goto :goto_0

    .line 718
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 719
    const/4 v1, 0x3

    goto :goto_0

    .line 720
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 721
    const/4 v1, 0x2

    goto :goto_0

    .line 722
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 723
    const/4 v1, 0x1

    goto :goto_0

    .line 725
    :cond_6
    const/16 v1, 0x8

    .line 727
    :goto_0
    return v1
.end method

.method private panelClick(I)V
    .locals 6
    .param p1, "keyCode"    # I

    .line 1174
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1178
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    .line 1179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSWCKeyIntervalTime:J

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1182
    const/16 v0, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1253
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1254
    goto/16 :goto_1

    .line 1250
    :sswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1251
    goto/16 :goto_1

    .line 1247
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1248
    goto/16 :goto_1

    .line 1244
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1245
    goto/16 :goto_1

    .line 1241
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1242
    goto/16 :goto_1

    .line 1232
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 1236
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1238
    goto :goto_1

    .line 1234
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1229
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1230
    goto :goto_1

    .line 1226
    :sswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1227
    goto :goto_1

    .line 1223
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1224
    goto :goto_1

    .line 1220
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1221
    goto :goto_1

    .line 1217
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1218
    goto :goto_1

    .line 1214
    :sswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1215
    goto :goto_1

    .line 1211
    :sswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1212
    goto :goto_1

    .line 1208
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1209
    goto :goto_1

    .line 1205
    :sswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1206
    goto :goto_1

    .line 1202
    :sswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1203
    goto :goto_1

    .line 1199
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1200
    goto :goto_1

    .line 1196
    :sswitch_11
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1197
    goto :goto_1

    .line 1192
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1194
    goto :goto_1

    .line 1188
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1190
    goto :goto_1

    .line 1184
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1186
    nop

    .line 1258
    :goto_1
    return-void

    .line 1176
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x2 -> :sswitch_13
        0x3 -> :sswitch_12
        0x4 -> :sswitch_11
        0x9 -> :sswitch_10
        0xa -> :sswitch_f
        0xb -> :sswitch_e
        0xc -> :sswitch_d
        0xd -> :sswitch_c
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x11 -> :sswitch_9
        0x15 -> :sswitch_8
        0x16 -> :sswitch_7
        0x25 -> :sswitch_6
        0x28 -> :sswitch_5
        0x2d -> :sswitch_4
        0x36 -> :sswitch_3
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x3f -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 6
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1009
    const/4 v0, 0x0

    .line 1010
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1011
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 1013
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1014
    const/4 v1, 0x1

    .line 1015
    rsub-int v2, v0, 0x1770

    neg-int v0, v2

    .line 1016
    div-int/lit8 v0, v0, 0xa

    .line 1017
    rsub-int/lit8 v0, v0, 0x37

    goto :goto_0

    .line 1019
    :cond_0
    const/4 v1, -0x1

    .line 1020
    div-int/lit8 v0, v0, 0xa

    .line 1025
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1026
    return-void
.end method

.method private readChargingSetting([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mChargingMode:I

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    iput v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mBeginHour:I

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    iput v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mBeginMin:I

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEndHour:I

    .line 2233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEndMin:I

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mCycleMode:I

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mMonday:I

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v5, p1, v6

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mTuesday:I

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mWedsday:I

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mThursday:I

    .line 2239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mFriday:I

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v1, p1, v6

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mSaturday:I

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v1, p1, v6

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mSunday:I

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2245
    return-void
.end method

.method private readEnergyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEnergyStream:I

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    add-int/2addr v1, v2

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mTotalMileage:F

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mRemainingMileage:F

    .line 2223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2225
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1887
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1889
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1890
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1891
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->imgv:Landroid/widget/ImageButton;

    .line 1894
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1896
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1897
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 1900
    :goto_0
    return-void

    nop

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

    .line 1112
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1114
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1115
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 1116
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 1115
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1118
    .end local v1    # "index":I
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1119
    const/16 v3, -0x2e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1120
    const/4 v3, 0x2

    aput-byte v4, v0, v3

    .line 1122
    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 1164
    :sswitch_0
    goto :goto_1

    .line 1162
    :sswitch_1
    goto :goto_1

    .line 1159
    :sswitch_2
    goto :goto_1

    .line 1155
    :sswitch_3
    goto :goto_1

    .line 1149
    :sswitch_4
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 1150
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1151
    const/4 v0, 0x0

    .line 1152
    goto :goto_1

    .line 1147
    :sswitch_5
    goto :goto_1

    .line 1140
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->TAG:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1141
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 1142
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1143
    const/4 v0, 0x0

    .line 1144
    goto :goto_1

    .line 1138
    :sswitch_7
    goto :goto_1

    .line 1135
    :sswitch_8
    goto :goto_1

    .line 1128
    :sswitch_9
    aput-byte v1, v0, v3

    .line 1129
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1130
    const/4 v0, 0x0

    .line 1132
    goto :goto_1

    .line 1125
    :sswitch_a
    monitor-exit p0

    return-void

    .line 1170
    :goto_1
    monitor-exit p0

    return-void

    .line 1111
    .end local v0    # "srcCmd":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2333
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2334
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 2335
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2336
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 2337
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2338
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 2339
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2340
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 2341
    const-class v0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2343
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 320
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 383
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->readChargingSetting([BI)V

    goto/16 :goto_0

    .line 355
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadRadarInfo([BI)V

    .line 356
    goto/16 :goto_0

    .line 380
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->readEnergyInfo([BI)V

    .line 381
    goto/16 :goto_0

    .line 342
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 343
    return v3

    .line 345
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadAirInfo([BI)V

    .line 346
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->airArr:[B

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 349
    goto :goto_0

    .line 352
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadCarMsg([BI)V

    .line 353
    goto :goto_0

    .line 335
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 336
    return v3

    .line 338
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->knobArr:[B

    .line 339
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadKnob([BI)V

    .line 340
    goto :goto_0

    .line 358
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 359
    return v3

    .line 361
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->pannelArr:[B

    .line 362
    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->release_type:I

    .line 363
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 364
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->panelClick(I)V

    .line 365
    iput v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->press_type:I

    goto :goto_0

    .line 367
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handleSWCRelease(I)V

    .line 369
    goto :goto_0

    .line 332
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadRightVideo([BI)V

    .line 333
    goto :goto_0

    .line 329
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadDoorInfo([BI)V

    .line 330
    goto :goto_0

    .line 322
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 323
    return v3

    .line 325
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadCarInfo([BI)V

    .line 326
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->carinfoArr:[B

    .line 327
    goto :goto_0

    .line 377
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 378
    goto :goto_0

    .line 374
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Read360Info([BI)V

    .line 375
    goto :goto_0

    .line 371
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->ReadSettingInfo([BI)V

    .line 372
    nop

    .line 386
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a -> :sswitch_c
        -0x18 -> :sswitch_b
        -0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x25 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_4
        0x3e -> :sswitch_2
        0x41 -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1049
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1050
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 1051
    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 1050
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1053
    .end local v1    # "index":I
    :cond_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1054
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1055
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 1056
    const-string v3, ""

    .line 1057
    .local v3, "tail":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x64

    rem-int/2addr v4, v5

    const-string v6, ""

    if-nez v4, :cond_1

    .line 1058
    const-string v3, "00"

    goto :goto_1

    .line 1060
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1062
    :goto_1
    const-string v4, ""

    .line 1063
    .local v4, "freq":Ljava/lang/String;
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    .line 1064
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v1, v5

    const-string v6, "."

    if-ge v1, v5, :cond_2

    .line 1065
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v4    # "freq":Ljava/lang/String;
    .local v1, "freq":Ljava/lang/String;
    goto :goto_2

    .line 1067
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1069
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "MHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1071
    .end local v1    # "freq":Ljava/lang/String;
    .restart local v4    # "freq":Ljava/lang/String;
    :cond_3
    const/4 v5, 0x4

    aput-byte v5, v0, v1

    .line 1072
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1073
    .end local v4    # "freq":Ljava/lang/String;
    .restart local v1    # "freq":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KHZ"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1078
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendSrcCmd([BLjava/lang/String;)V

    .line 1080
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->old_radio:Ljava/lang/String;

    .line 1081
    const/4 v0, 0x0

    .line 1082
    const/4 v1, 0x0

    .line 1083
    return v2
.end method

.method public RequestData()V
    .locals 7

    .line 257
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 258
    .local v1, "carTypeData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 259
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 260
    aput-byte v2, v1, v3

    .line 261
    const/16 v2, 0xe

    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 262
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x55f

    if-ne v2, v6, :cond_0

    .line 263
    aput-byte v5, v1, v3

    goto/16 :goto_1

    .line 264
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x561

    if-ne v2, v5, :cond_1

    .line 265
    aput-byte v3, v1, v3

    goto :goto_1

    .line 266
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x562

    if-eq v2, v5, :cond_8

    .line 267
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x563

    if-ne v2, v5, :cond_2

    goto :goto_0

    .line 269
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x560

    if-ne v2, v4, :cond_3

    .line 270
    aput-byte v0, v1, v3

    goto :goto_1

    .line 271
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x55e

    if-ne v2, v4, :cond_4

    .line 272
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    goto :goto_1

    .line 273
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x564

    if-ne v2, v4, :cond_5

    .line 274
    const/4 v2, 0x7

    aput-byte v2, v1, v3

    goto :goto_1

    .line 275
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x567

    if-ne v2, v4, :cond_6

    .line 277
    const/16 v2, 0x8

    aput-byte v2, v1, v3

    goto :goto_1

    .line 278
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2f6d

    if-ne v2, v4, :cond_7

    .line 280
    const/16 v2, 0x9

    aput-byte v2, v1, v3

    goto :goto_1

    .line 281
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2f6e

    if-ne v2, v4, :cond_9

    .line 282
    const/16 v2, 0xa

    aput-byte v2, v1, v3

    goto :goto_1

    .line 268
    :cond_8
    :goto_0
    aput-byte v4, v1, v3

    .line 284
    :cond_9
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 285
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 13

    .line 2269
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2270
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2271
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 2272
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 2273
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2274
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2275
    iget v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    .line 2276
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->preMin:I

    .line 2277
    new-array v3, v4, [B

    .line 2278
    .local v3, "data":[B
    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v5

    .line 2279
    const/16 v7, -0x35

    const/4 v8, 0x1

    aput-byte v7, v3, v8

    .line 2280
    const/4 v7, 0x2

    aput-byte v5, v3, v7

    .line 2282
    const/4 v9, 0x4

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v9

    .line 2283
    const/4 v4, 0x5

    aput-byte v5, v3, v4

    .line 2284
    const/4 v9, 0x6

    aput-byte v5, v3, v9

    .line 2285
    const/16 v9, 0xb

    const/4 v10, 0x7

    const/4 v11, 0x3

    if-eqz v2, :cond_0

    const-string v12, "24"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 2286
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v3, v11

    .line 2287
    aput-byte v8, v3, v10

    goto :goto_0

    .line 2289
    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v3, v11

    .line 2290
    aput-byte v5, v3, v10

    .line 2292
    :goto_0
    const/16 v10, 0x8

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/lit16 v11, v11, -0x7d0

    int-to-byte v11, v11

    aput-byte v11, v3, v10

    .line 2293
    const/16 v10, 0x9

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v3, v10

    .line 2294
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2295
    aput-byte v5, v3, v9

    .line 2296
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 2299
    .end local v3    # "data":[B
    :cond_1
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

    .line 574
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 581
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

    .line 1743
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1744
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 1746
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

    .line 1748
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1749
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1750
    return-object p1

    .line 1752
    :cond_0
    return-object p1

    .line 1757
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1759
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1760
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1761
    return-object p1

    .line 1763
    :cond_2
    return-object p1

    .line 1743
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1769
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1770
    return-object p1

    .line 1772
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1917
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1918
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1919
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1920
    aput-byte v2, v1, v3

    .line 1921
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 1922
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x3b

    const/16 v8, 0x10

    const/16 v9, 0xf

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 2008
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 2009
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2010
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2011
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2012
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2013
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2182
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2183
    const/16 v0, 0x52

    aput-byte v0, v1, v3

    .line 2184
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2185
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2186
    const/16 v0, 0x52

    aput-byte v0, v1, v3

    .line 2187
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1999
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 2000
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 2001
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2002
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2003
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 2004
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2191
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 2192
    const/16 v0, 0x53

    aput-byte v0, v1, v3

    .line 2193
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2194
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2195
    const/16 v0, 0x53

    aput-byte v0, v1, v3

    .line 2196
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2173
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 2174
    const/16 v0, 0x51

    aput-byte v0, v1, v3

    .line 2175
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2176
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2177
    const/16 v0, 0x51

    aput-byte v0, v1, v3

    .line 2178
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1990
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 1991
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1992
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1993
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1994
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1995
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1953
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1954
    aput-byte v4, v1, v3

    .line 1955
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1956
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1957
    aput-byte v4, v1, v3

    .line 1958
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2062
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 2063
    aput-byte v8, v1, v3

    .line 2064
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2065
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2066
    aput-byte v8, v1, v3

    .line 2067
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2053
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 2054
    aput-byte v9, v1, v3

    .line 2055
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2056
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2057
    aput-byte v9, v1, v3

    .line 2058
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2100
    :sswitch_9
    aput-byte v3, v1, v2

    .line 2101
    aput-byte v7, v1, v5

    .line 2103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_21

    .line 2104
    aput-byte v8, v1, v3

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_9

    .line 2106
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2107
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 2108
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2109
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 2110
    aput-byte v4, v1, v4

    goto/16 :goto_0

    .line 2111
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_21

    .line 2112
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2128
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 2129
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 2130
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2131
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2132
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 2133
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2044
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_d

    .line 2045
    aput-byte v6, v1, v3

    .line 2046
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2047
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2048
    aput-byte v6, v1, v3

    .line 2049
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2118
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v5, :cond_e

    .line 2119
    aput-byte v6, v1, v3

    .line 2120
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2121
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2122
    aput-byte v6, v1, v3

    .line 2123
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2035
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_f

    .line 2036
    aput-byte v6, v1, v3

    .line 2037
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2038
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2039
    aput-byte v6, v1, v3

    .line 2040
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2081
    :sswitch_e
    aput-byte v3, v1, v2

    .line 2082
    aput-byte v7, v1, v5

    .line 2084
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_21

    .line 2085
    aput-byte v9, v1, v3

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_10

    .line 2087
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2088
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_11

    .line 2089
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2090
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_12

    .line 2091
    aput-byte v4, v1, v4

    goto/16 :goto_0

    .line 2092
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_21

    .line 2093
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2071
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v5, :cond_13

    .line 2072
    aput-byte v6, v1, v3

    .line 2073
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2074
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2075
    aput-byte v6, v1, v3

    .line 2076
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1963
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_14

    .line 1964
    aput-byte v6, v1, v3

    .line 1965
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1966
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1967
    aput-byte v6, v1, v3

    .line 1968
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2164
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2b

    if-ne v0, v5, :cond_15

    .line 2165
    aput-byte v6, v1, v3

    .line 2166
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2167
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2168
    aput-byte v6, v1, v3

    .line 2169
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2026
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_16

    .line 2027
    aput-byte v6, v1, v3

    .line 2028
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2029
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2030
    aput-byte v6, v1, v3

    .line 2031
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2155
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-ne v0, v5, :cond_17

    .line 2156
    aput-byte v6, v1, v3

    .line 2157
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2158
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2159
    aput-byte v6, v1, v3

    .line 2160
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2017
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_18

    .line 2018
    aput-byte v6, v1, v3

    .line 2019
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2020
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2021
    aput-byte v6, v1, v3

    .line 2022
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2146
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-ne v0, v5, :cond_19

    .line 2147
    aput-byte v6, v1, v3

    .line 2148
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2149
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2150
    aput-byte v6, v1, v3

    .line 2151
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1981
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_1a

    .line 1982
    aput-byte v6, v1, v3

    .line 1983
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1984
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1985
    aput-byte v6, v1, v3

    .line 1986
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1972
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_1b

    .line 1973
    aput-byte v6, v1, v3

    .line 1974
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1975
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1976
    aput-byte v6, v1, v3

    .line 1977
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 2137
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x28

    if-ne v0, v5, :cond_1c

    .line 2138
    aput-byte v6, v1, v3

    .line 2139
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2140
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2141
    aput-byte v6, v1, v3

    .line 2142
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1944
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_1d

    .line 1945
    aput-byte v0, v1, v3

    .line 1946
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1947
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_21

    .line 1948
    aput-byte v0, v1, v3

    .line 1949
    aput-byte v5, v1, v4

    goto :goto_0

    .line 2200
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v5, :cond_1e

    .line 2201
    aput-byte v6, v1, v3

    .line 2202
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2203
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 2204
    aput-byte v6, v1, v3

    .line 2205
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1924
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1f

    .line 1925
    aput-byte v5, v1, v3

    .line 1926
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1927
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1928
    aput-byte v5, v1, v3

    .line 1929
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1935
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_20

    .line 1936
    aput-byte v3, v1, v3

    .line 1937
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1938
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1939
    aput-byte v3, v1, v3

    .line 1940
    aput-byte v5, v1, v4

    .line 2209
    :cond_21
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_22

    .line 2210
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 2211
    const/4 v1, 0x0

    .line 2214
    :cond_22
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090224 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027a -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902cd -> :sswitch_c
        0x7f0902ce -> :sswitch_7
        0x7f0902d0 -> :sswitch_a
        0x7f0902df -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f6 -> :sswitch_4
        0x7f090309 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2251
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2252
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2253
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 2255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2256
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0515

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2257
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_trumpchii_right_video"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->setRefreshType(B)V

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2262
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetCustomize(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2347
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetCustomize(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2348
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2349
    const-string v0, "029B2A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendStringCmd(Ljava/lang/String;)V

    .line 2350
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2351
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f29b4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 2352
    const v1, 0x7f0f2753

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 2353
    const v1, 0x7f0f06de

    new-instance v2, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$2;-><init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2362
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$3;-><init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2370
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2372
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2306
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2309
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2309
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2312
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 587
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1031
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1033
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2317
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2319
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1039
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1041
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2325
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2328
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    if-nez v0, :cond_0

    .line 290
    new-instance v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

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

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 400
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1904
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x562

    if-eq v0, v1, :cond_2

    .line 1905
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x563

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1908
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x564

    if-ne v0, v1, :cond_1

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu_GE3:[[I

    return-object v0

    .line 1911
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu:[[I

    return-object v0

    .line 1906
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->Menu_GS5:[[I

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

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 997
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

    .line 635
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 636
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->PerformSWCKey(I)V

    .line 635
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 638
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 954
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSWCKeyIntervalTime:J

    .line 956
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 863
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 867
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    .line 868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSWCKeyIntervalTime:J

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 871
    const/16 v1, 0x12e

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 915
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 910
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->openWeChat(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 911
    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 907
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 908
    goto :goto_1

    .line 903
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 905
    goto :goto_1

    .line 899
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 901
    goto :goto_1

    .line 896
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 897
    goto :goto_1

    .line 888
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 892
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 894
    goto :goto_1

    .line 890
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 885
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 886
    goto :goto_1

    .line 882
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 883
    goto :goto_1

    .line 877
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 879
    goto :goto_1

    .line 873
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 875
    nop

    .line 919
    :cond_3
    :goto_1
    return-void

    .line 865
    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 932
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 937
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 938
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 939
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->PerformSWCKey(I)V

    goto :goto_0

    .line 941
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->PerformSWCKey(I)V

    .line 944
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mbSWCLongPress:Z

    .line 945
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 946
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCurrentSWCKeyCode:I

    .line 947
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mSWCKeyIntervalTime:J

    .line 948
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->press_type:I

    .line 949
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->release_type:I

    .line 950
    return-void

    .line 934
    :cond_3
    :goto_1
    return-void
.end method

.method public onChargeFragmentClickListen()V
    .locals 8

    .line 298
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onChargeFragmentClickListen()V

    .line 299
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 300
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 301
    const/4 v3, 0x1

    const/16 v4, 0x6e

    aput-byte v4, v0, v3

    .line 302
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mChargingMode:I

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 303
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mBeginHour:I

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v0, v5

    .line 304
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mBeginMin:I

    int-to-byte v3, v3

    const/4 v5, 0x4

    aput-byte v3, v0, v5

    .line 305
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEndHour:I

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v0, v6

    .line 306
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEndMin:I

    int-to-byte v3, v3

    const/4 v6, 0x6

    aput-byte v3, v0, v6

    .line 307
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mCycleMode:I

    mul-int/lit16 v3, v3, 0x80

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mMonday:I

    mul-int/lit8 v6, v6, 0x40

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mTuesday:I

    mul-int/lit8 v6, v6, 0x20

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mWedsday:I

    mul-int/lit8 v6, v6, 0x10

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mThursday:I

    const/16 v7, 0x8

    mul-int/2addr v6, v7

    add-int/2addr v3, v6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mFriday:I

    mul-int/2addr v6, v5

    add-int/2addr v3, v6

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v5, v5, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mSaturday:I

    mul-int/2addr v5, v4

    add-int/2addr v3, v5

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mCanbusData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v4, v4, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mSunday:I

    add-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 310
    aput-byte v1, v0, v7

    .line 311
    const/16 v3, 0x9

    aput-byte v1, v0, v3

    .line 312
    aput-byte v1, v0, v2

    .line 313
    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 314
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 315
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;

    .line 1089
    const/4 v0, 0x0

    .line 1090
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 1091
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 1093
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v0, v3, [B

    .line 1094
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1095
    array-length v3, v0

    const/16 v4, 0xc

    if-le v3, v4, :cond_0

    .line 1096
    const/16 v1, 0xc

    goto :goto_0

    .line 1098
    :cond_0
    array-length v1, v0

    .line 1101
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 1102
    add-int/lit8 v3, v2, 0x3

    aget-byte v4, v0, v2

    aput-byte v4, p1, v3

    .line 1101
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1106
    :cond_1
    array-length v3, p1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1107
    return-void
.end method
