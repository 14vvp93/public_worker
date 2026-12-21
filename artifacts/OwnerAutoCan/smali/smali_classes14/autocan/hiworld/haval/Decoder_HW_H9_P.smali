.class public Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_H9_P.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final SHOW_RADAR:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu_H8:[[I

.field Menu_H9:[[I

.field Menu_H9_360:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field afs2:[[Ljava/lang/String;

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

.field btn_temp1:Landroid/widget/Button;

.field btn_temp2:Landroid/widget/Button;

.field btn_temp3:Landroid/widget/Button;

.field btn_temp4:Landroid/widget/Button;

.field private carinfoArr:[B

.field chair2:[[Ljava/lang/String;

.field door_and_lock2:[[Ljava/lang/String;

.field elec1:[[Ljava/lang/String;

.field elec2:[[Ljava/lang/String;

.field elec3:[[Ljava/lang/String;

.field follow_delay:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field language:[[Ljava/lang/String;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field light_delay_time:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_lang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field old_rear_auto:I

.field old_rear_data:I

.field private press_type:I

.field prev2:[[Ljava/lang/String;

.field radar_Handler:Landroid/os/Handler;

.field private radar_arr:[B

.field rear_mirror2:[[Ljava/lang/String;

.field relLayout:Landroid/widget/RelativeLayout;

.field private release_type:I

.field right_video_save:I

.field run_light2:[[Ljava/lang/String;

.field save_elec:[[Ljava/lang/String;

.field settingList_1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_lang:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private setting_air:[B

.field stop_car2:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 155
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 63
    const-string v0, "Decoder_HW_H9_P"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->TAG:Ljava/lang/String;

    .line 64
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 73
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->AIR_INVISIBLE_ID:[I

    .line 83
    const/16 v1, 0x15

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->VISIBLE_ID:[I

    .line 107
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->INVISIBLE_ID_REAR:[I

    .line 115
    const/4 v2, 0x0

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->VISIBLE_ID_REAR:[I

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    .line 123
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    const/4 v8, 0x3

    aput-object v6, v4, v8

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H9:[[I

    .line 130
    const/4 v4, 0x5

    new-array v4, v4, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_a

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_b

    aput-object v6, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H9_360:[[I

    .line 137
    new-array v4, v3, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_c

    aput-object v6, v4, v2

    new-array v6, v5, [I

    fill-array-data v6, :array_d

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_e

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_f

    aput-object v6, v4, v8

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H8:[[I

    .line 288
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->carinfoArr:[B

    .line 289
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->airArr:[B

    .line 290
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->radar_arr:[B

    .line 291
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->setting_air:[B

    .line 483
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 484
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 485
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 486
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 487
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 489
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 491
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 492
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 493
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 495
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 496
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 497
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 498
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 500
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 501
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 502
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 503
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 504
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    .line 505
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 506
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_4:Ljava/util/ArrayList;

    .line 507
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_4:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 509
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 510
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_lang:Ljava/util/ArrayList;

    .line 511
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_lang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 512
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 513
    const v9, 0x7f0f1d11

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f1cf9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    aput-object v6, v4, v2

    const-string v6, "029A0101"

    const-string v9, "029A0102"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->language:[[Ljava/lang/String;

    .line 516
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 517
    const v9, 0x7f0f15bf

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f15bd

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 518
    const v9, 0x7f0f15be

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f15c0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object v6, v4, v2

    const-string v6, "046F1000FFFF"

    const-string v10, "046F1001FFFF"

    const-string v11, "046F1002FFFF"

    const-string v12, "046F1003FFFF"

    filled-new-array {v6, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->light_delay_time:[[Ljava/lang/String;

    .line 521
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 522
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x7f0f15b4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 523
    const v9, 0x7f0f15b2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f15b1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v6, v4, v2

    const-string v6, "046F1100FFFF"

    const-string v9, "046F1101FFFF"

    const-string v10, "046F1102FFFF"

    const-string v11, "046F1103FFFF"

    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->follow_delay:[[Ljava/lang/String;

    .line 526
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/String;

    .line 527
    const v9, 0x7f0f159c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v2

    const v10, 0x7f0f159d

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    .line 528
    const v11, 0x7f0f159e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v5

    aput-object v6, v4, v2

    const-string v6, "046F1200FFFF"

    const-string v12, "046F1201FFFF"

    const-string v13, "046F1202FFFF"

    filled-new-array {v6, v12, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->save_elec:[[Ljava/lang/String;

    .line 531
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 532
    const v12, 0x7f0f15c9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v2

    const v12, 0x7f0f15a4

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    aput-object v6, v4, v2

    const-string v6, "046F1300FFFF"

    const-string v12, "046F1301FFFF"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->run_light2:[[Ljava/lang/String;

    .line 535
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 536
    const v12, 0x7f0f15c7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v2

    const v12, 0x7f0f15df

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    aput-object v6, v4, v2

    const-string v6, "046F1400FFFF"

    const-string v12, "046F1401FFFF"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->afs2:[[Ljava/lang/String;

    .line 539
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 540
    const v12, 0x7f0f15aa

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v2

    const v12, 0x7f0f15c5

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    aput-object v6, v4, v2

    const-string v6, "046F1500FFFF"

    const-string v12, "046F1501FFFF"

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->stop_car2:[[Ljava/lang/String;

    .line 543
    new-array v4, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 544
    const v6, 0x7f0f1d34

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    .line 545
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v8

    aput-object v3, v4, v2

    const-string v3, "046F1600FFFF"

    const-string v6, "046F1601FFFF"

    const-string v8, "046F1602FFFF"

    const-string v9, "046F1603FFFF"

    filled-new-array {v3, v6, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->prev2:[[Ljava/lang/String;

    .line 548
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 549
    const v6, 0x7f0f15d2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0x7f0f15d3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1700FFFF"

    const-string v6, "046F1701FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->rear_mirror2:[[Ljava/lang/String;

    .line 552
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 553
    const v6, 0x7f0f15b6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0x7f0f15af

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1800FFFF"

    const-string v6, "046F1801FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->door_and_lock2:[[Ljava/lang/String;

    .line 556
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 557
    const v6, 0x7f0f258f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    const v8, 0x7f0f2592

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1900FFFF"

    const-string v9, "046F1901FFFF"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->chair2:[[Ljava/lang/String;

    .line 559
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 560
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1A00FFFF"

    const-string v9, "046F1A01FFFF"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec1:[[Ljava/lang/String;

    .line 562
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 563
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1B00FFFF"

    const-string v9, "046F1B01FFFF"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec2:[[Ljava/lang/String;

    .line 565
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 566
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v3, v2

    const-string v4, "046F1C00FFFF"

    const-string v5, "046F1C01FFFF"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec3:[[Ljava/lang/String;

    .line 701
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->right_video_save:I

    .line 857
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_outdoor_data:I

    .line 858
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_auto:I

    .line 859
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_data:I

    .line 860
    iput v7, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->temp_unit:I

    .line 1004
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->press_type:I

    .line 1005
    iput v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->release_type:I

    .line 1455
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->imgv:Landroid/widget/ImageButton;

    .line 1456
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1512
    new-instance v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$2;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myHandler:Landroid/os/Handler;

    .line 1557
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    .line 1576
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->relLayout:Landroid/widget/RelativeLayout;

    .line 1578
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->radar_Handler:Landroid/os/Handler;

    .line 1871
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$4;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myRunnable:Ljava/lang/Runnable;

    .line 1913
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    .line 1919
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1920
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1921
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1922
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1923
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1924
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1925
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1926
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1927
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 161
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 162
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 163
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 165
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 166
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 169
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 173
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x576

    if-eq v0, v4, :cond_2

    .line 174
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x235e

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 249
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    goto :goto_1

    .line 175
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 176
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 177
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 251
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->RefreshType:B

    .line 252
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->InitSetting()V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_3

    .line 255
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 256
    const/16 v3, 0x27

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 271
    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f090313
        0x7f0902f5
        0x7f090312
        0x7f090308
        0x7f09030a
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b8
        0x7f090264
        0x7f09021c
        0x7f09020f
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f09021e
        0x7f0902f7
        0x7f090246
        0x7f090224
        0x7f0902fe
        0x7f090280
        0x7f0902c9
        0x7f09028d
        0x7f0902d4
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f090248
        0x7f090215
        0x7f090261
        0x7f090228
        0x7f090317
        0x7f090314
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f191f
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
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 712
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    if-eq v1, v2, :cond_1

    aget-byte v0, p1, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 715
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handle360Video(Z)V

    goto :goto_1

    .line 713
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handle360Video(Z)V

    .line 717
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 863
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x3

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 868
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 870
    :cond_0
    aget-byte v1, p1, v7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 871
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 873
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 875
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 876
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 877
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 880
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 882
    const/16 v1, 0x8

    aget-byte v4, p1, v1

    const/16 v6, 0xff

    and-int/2addr v4, v6

    const-string v8, "HI"

    const-string v9, "\u2103"

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "LOW"

    const/16 v12, 0xfe

    if-ne v4, v12, :cond_2

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 884
    :cond_2
    aget-byte v4, p1, v1

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_3

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 887
    :cond_3
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    .line 888
    .local v1, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 891
    .end local v1    # "temp":F
    :goto_1
    const/16 v1, 0x9

    aget-byte v4, p1, v1

    and-int/2addr v4, v6

    if-ne v4, v12, :cond_4

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 893
    :cond_4
    aget-byte v4, p1, v1

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 896
    :cond_5
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    .line 897
    .restart local v1    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 900
    .end local v1    # "temp":F
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xa

    aget-byte v13, p1, v4

    invoke-direct {p0, v13}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->dealWindModeRear(I)I

    move-result v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v13, 0xb

    aget-byte v14, p1, v13

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 903
    const/16 v1, 0xc

    aget-byte v14, p1, v1

    and-int/2addr v14, v6

    if-ne v14, v12, :cond_6

    .line 904
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 905
    :cond_6
    aget-byte v11, p1, v1

    and-int/2addr v11, v6

    if-ne v11, v6, :cond_7

    .line 906
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 908
    :cond_7
    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v10

    .line 909
    .local v6, "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 911
    .end local v6    # "temp":F
    :goto_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v8, "REAR"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 913
    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 914
    .local v2, "rearAuto":I
    aget-byte v4, p1, v4

    aget-byte v5, p1, v13

    aget-byte v1, p1, v1

    invoke-static {v4, v5, v1}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 915
    .local v1, "rearAirData":I
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_b

    iget v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_auto:I

    if-ne v2, v4, :cond_8

    iget v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_data:I

    if-eq v1, v4, :cond_b

    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 916
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v3, :cond_9

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-ltz v4, :cond_b

    .line 917
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 918
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 920
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v3, v4, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 921
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 922
    iput v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_auto:I

    .line 923
    iput v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_rear_data:I

    goto :goto_4

    .line 924
    :cond_b
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 925
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v3, :cond_c

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_e

    .line 926
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 927
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 929
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v7, v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 930
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 932
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 933
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 935
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 743
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->release_type:I

    .line 744
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 745
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->press_type:I

    .line 746
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handleSWCPress(I)V

    goto :goto_0

    .line 748
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handleSWCRelease(I)V

    .line 750
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->readAngleInfo(BB)V

    .line 751
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0558

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 382
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const-string v4, ""

    const v5, 0xffff

    if-ne v1, v5, :cond_0

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 385
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 387
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 392
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 395
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v5, p1, v2

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 397
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v4, 0x1

    const-string v5, "\u00b0"

    if-ne v1, v4, :cond_5

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f15d9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 411
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f15da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 413
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 418
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f15a8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 421
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f15a7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 423
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 435
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 733
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 734
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 736
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 737
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 739
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->old_door_data:I

    .line 740
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bFad:B

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_0

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bFad:B

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBal:B

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBal:B

    .line 444
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBass:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_2

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBass:B

    .line 447
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bTre:B

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_3

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bTre:B

    .line 450
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bMid:B

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_4

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bMid:B

    .line 453
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bAsl:B

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-eq v0, v3, :cond_5

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bAsl:B

    .line 456
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bCurrVol:B

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-eq v0, v3, :cond_6

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bCurrVol:B

    .line 459
    :cond_6
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadEQValueInfo 2,6="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ">>>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v1, p1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Decoder_HW_H9_P"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 460
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadEQValueInfo mCanbusData.m_bBass="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBass:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ">>>>mCanbusData.m_bTre="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bTre:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "mCanbusData.m_bMid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bMid:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 467
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1696
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevelTen(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevelTen(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevelTen(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevelTen(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel7Four(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel7Four(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel7Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel7Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getRadarLevel4Four(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 772
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    goto :goto_0

    .line 774
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setShow_radar(I)V

    .line 777
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->radar_Handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 782
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 786
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRightVideo(I)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1617
    sget v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 1619
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handleRightVideo(Z)V

    .line 1623
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 1624
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handleRightVideo(Z)V

    .line 1628
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 584
    aget-byte v0, p1, v9

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v5, :cond_b

    aget-byte v0, p1, v2

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 594
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v3

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftWaist(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftMassage(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWaist(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightMassage(I)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 622
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->InitSetting()V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 625
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 61
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1037
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1050
    return v0

    .line 1047
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 1045
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 1043
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 1041
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 1039
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private dealWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1054
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1067
    return v0

    .line 1062
    :pswitch_0
    const/4 v0, 0x2

    return v0

    .line 1060
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1058
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1056
    :pswitch_3
    const/16 v0, 0x8

    return v0

    .line 1064
    :pswitch_4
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

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 1699
    const v0, 0x7f0f2077

    .line 1700
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1714
    :pswitch_0
    const v0, 0x7f0f14fd

    .line 1715
    goto :goto_0

    .line 1711
    :pswitch_1
    const v0, 0x7f0f1519

    .line 1712
    goto :goto_0

    .line 1708
    :pswitch_2
    const v0, 0x7f0f150d

    .line 1709
    goto :goto_0

    .line 1702
    :pswitch_3
    const v0, 0x7f0f0ee1

    .line 1703
    nop

    .line 1719
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel4Four(I)I
    .locals 6
    .param p1, "data"    # I

    .line 823
    const/4 v0, 0x0

    .line 824
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 825
    const/16 v1, 0x8

    .line 826
    .local v1, "level":I
    const/4 v2, 0x1

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    .line 827
    const/16 v1, 0x8

    goto :goto_0

    .line 828
    :cond_0
    if-ne v0, v2, :cond_1

    .line 829
    const/4 v1, 0x7

    goto :goto_0

    .line 830
    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 831
    const/4 v1, 0x5

    goto :goto_0

    .line 832
    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 833
    const/4 v1, 0x3

    goto :goto_0

    .line 834
    :cond_3
    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    .line 835
    const/4 v1, 0x1

    .line 837
    :cond_4
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Decoder_HW_H9_P"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 838
    return v1
.end method

.method private getRadarLevel7Four(I)I
    .locals 3
    .param p1, "data"    # I

    .line 842
    const/4 v0, 0x0

    .line 843
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 844
    const/16 v1, 0x8

    .line 845
    .local v1, "level":I
    const/16 v2, 0xff

    if-ne v0, v2, :cond_0

    .line 846
    const/16 v1, 0x8

    goto :goto_0

    .line 848
    :cond_0
    rsub-int/lit8 v1, v0, 0x8

    .line 850
    :goto_0
    return v1
.end method

.method private getRadarLevelTen(I)I
    .locals 6
    .param p1, "data"    # I

    .line 797
    const/4 v0, 0x0

    .line 798
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 799
    const/16 v1, 0x8

    .line 800
    .local v1, "level":I
    const/4 v2, 0x1

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    .line 801
    const/16 v1, 0x8

    goto :goto_3

    .line 802
    :cond_0
    if-ne v0, v2, :cond_1

    .line 803
    const/4 v1, 0x7

    goto :goto_3

    .line 804
    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 805
    const/4 v1, 0x6

    goto :goto_3

    .line 806
    :cond_2
    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    goto :goto_2

    .line 808
    :cond_3
    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    .line 809
    const/4 v1, 0x4

    goto :goto_3

    .line 810
    :cond_4
    const/4 v3, 0x6

    if-eq v0, v3, :cond_8

    const/4 v3, 0x7

    if-ne v0, v3, :cond_5

    goto :goto_1

    .line 812
    :cond_5
    const/16 v3, 0x8

    if-eq v0, v3, :cond_7

    const/16 v3, 0x9

    if-ne v0, v3, :cond_6

    goto :goto_0

    .line 814
    :cond_6
    const/16 v3, 0xa

    if-ne v0, v3, :cond_a

    .line 815
    const/4 v1, 0x1

    goto :goto_3

    .line 813
    :cond_7
    :goto_0
    const/4 v1, 0x2

    goto :goto_3

    .line 811
    :cond_8
    :goto_1
    const/4 v1, 0x3

    goto :goto_3

    .line 807
    :cond_9
    :goto_2
    const/4 v1, 0x5

    .line 817
    :cond_a
    :goto_3
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Decoder_HW_H9_P"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 818
    return v1
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1081
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1082
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1083
    .local v1, "direction":I
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1084
    const/4 v1, 0x1

    .line 1085
    const v2, 0xffff

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0xa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1087
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1088
    div-int/lit8 v2, v0, 0xa

    .line 1090
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-lt v2, v0, :cond_1

    .line 1091
    const/16 v2, 0x36

    .line 1093
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1094
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0558

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1931
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, "--"

    const-string v4, ""

    const v5, 0xffff

    if-ne v1, v5, :cond_0

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1934
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1936
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1940
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1941
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1944
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v5, p1, v2

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1946
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1950
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " V"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v5, 0x40900000    # 4.5f

    mul-float/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " hPa"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAtmosPressure:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1962
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u2103"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemCoolant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1968
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0819

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1969
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v5, "\u00b0"

    if-ne v1, v3, :cond_7

    .line 1970
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f15d9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1972
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f15da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1974
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemSlope:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1978
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f081c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1979
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 1980
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f15a8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1982
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f15a7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1984
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1988
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTransmission:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1994
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->itemTorquemoment:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2000
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2002
    return-void
.end method

.method private sendTimeInfo()V
    .locals 3

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 1561
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    .line 1564
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1565
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 1566
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 1567
    const/4 v1, 0x1

    const/16 v2, -0x35

    aput-byte v2, v0, v1

    .line 1569
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1570
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1571
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1572
    const/4 v0, 0x0

    .line 1573
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1542
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1544
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1545
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendTimeInfo()V

    .line 1547
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1129
    return-void
.end method

.method public InitSetting()V
    .locals 2

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_lang:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_lang:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_lang:Ljava/util/ArrayList;

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_lang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_lang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_lang:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_lang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15bc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->light_delay_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->follow_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->save_elec:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->run_light2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f159f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->afs2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_light_delay_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_follow_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_save_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_run_light2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 651
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_afs2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f15bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_1:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->stop_car2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->prev2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->rear_mirror2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->door_and_lock2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->chair2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_stop_car2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_prev2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_rear_mirror2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_door_and_lock2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_chair2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f15ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_2:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec1:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f15a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->elec3:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    .line 684
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    .line 685
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_elec3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f15cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->settingList_3:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->menuSetting_3:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    .line 689
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1642
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1643
    if-nez p1, :cond_0

    return-void

    .line 1644
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1645
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1647
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1646
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1648
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1649
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1650
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1651
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1653
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1652
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1654
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1655
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    .line 1656
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1657
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 1659
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handle360Video(Z)V

    .line 1661
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 295
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x235e

    const/4 v3, 0x2

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 334
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->setting_air:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 335
    return v4

    .line 337
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->setting_air:[B

    .line 338
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadSettingInfo([BI)V

    .line 339
    goto/16 :goto_0

    .line 323
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->radar_arr:[B

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->checkDiff([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 324
    return v4

    .line 326
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->radar_arr:[B

    .line 327
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadRadarInfo([BI)V

    .line 328
    goto :goto_0

    .line 316
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 317
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->readCarInfo([B)V

    goto :goto_0

    .line 319
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadCarMsg([BI)V

    .line 321
    goto :goto_0

    .line 307
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 308
    return v4

    .line 310
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadAirInfo([BI)V

    .line 311
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->airArr:[B

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 314
    goto :goto_0

    .line 304
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadDoorInfo([BI)V

    .line 305
    goto :goto_0

    .line 297
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->carinfoArr:[B

    aget-byte v1, p1, v4

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 298
    return v4

    .line 300
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadCarInfo([BI)V

    .line 301
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->carinfoArr:[B

    .line 302
    goto :goto_0

    .line 341
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 342
    goto :goto_0

    .line 344
    :sswitch_7
    const/16 v0, 0x576

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 346
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Read360Info([BI)V

    goto :goto_0

    .line 331
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->ReadEqInfo([BI)V

    .line 332
    nop

    .line 351
    :cond_6
    :goto_0
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_8
        -0x18 -> :sswitch_7
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_2
        0x41 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1142
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 277
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1552
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1554
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendTimeInfo()V

    .line 1555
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

    .line 1137
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1149
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1158
    move-object v0, p0

    const/4 v1, 0x0

    .line 1159
    .local v1, "isCarSetting":Z
    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 1160
    .local v3, "cmdByte":[B
    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 1161
    const/16 v6, 0x3d

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    .line 1162
    aput-byte v4, v3, v5

    .line 1163
    const/4 v6, 0x3

    aput-byte v4, v3, v6

    .line 1165
    const/4 v8, 0x6

    new-array v9, v8, [B

    .line 1166
    .local v9, "cmdByteCar":[B
    aput-byte v2, v9, v4

    .line 1167
    const/16 v10, 0x6f

    aput-byte v10, v9, v7

    .line 1168
    aput-byte v4, v9, v5

    .line 1169
    aput-byte v4, v9, v6

    .line 1170
    aput-byte v4, v9, v2

    .line 1171
    const/4 v10, 0x5

    aput-byte v4, v9, v10

    .line 1172
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v11

    const/16 v12, 0x21

    const/16 v13, 0x20

    const/4 v14, -0x1

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_0

    .line 1372
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_0

    .line 1373
    const/16 v2, 0x2d

    aput-byte v2, v3, v5

    .line 1374
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1375
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1376
    const/16 v2, 0x2d

    aput-byte v2, v3, v5

    .line 1377
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1309
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_1

    .line 1310
    const/16 v2, 0x15

    aput-byte v2, v3, v5

    .line 1311
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1312
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1313
    const/16 v2, 0x15

    aput-byte v2, v3, v5

    .line 1314
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1417
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1418
    const/4 v1, 0x1

    .line 1419
    const/16 v4, 0x22

    aput-byte v4, v9, v5

    .line 1420
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1421
    aput-byte v14, v9, v2

    .line 1422
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1273
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_2

    .line 1274
    const/16 v2, 0x10

    aput-byte v2, v3, v5

    .line 1275
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1276
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1277
    const/16 v2, 0x10

    aput-byte v2, v3, v5

    .line 1278
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1264
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_3

    .line 1265
    const/16 v2, 0xf

    aput-byte v2, v3, v5

    .line 1266
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1267
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1268
    const/16 v2, 0xf

    aput-byte v2, v3, v5

    .line 1269
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1426
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1427
    const/4 v1, 0x1

    .line 1428
    aput-byte v12, v9, v5

    .line 1429
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1430
    aput-byte v14, v9, v2

    .line 1431
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1291
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x12

    if-ne v2, v7, :cond_4

    .line 1292
    aput-byte v8, v3, v5

    .line 1293
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1294
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1295
    aput-byte v8, v3, v5

    .line 1296
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1408
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1409
    const/4 v1, 0x1

    .line 1410
    aput-byte v13, v9, v5

    .line 1411
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1412
    aput-byte v14, v9, v2

    .line 1413
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1390
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1391
    const/4 v1, 0x1

    .line 1392
    const/16 v4, 0x1f

    aput-byte v4, v9, v5

    .line 1393
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1394
    aput-byte v14, v9, v2

    .line 1395
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1327
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_5

    .line 1328
    aput-byte v12, v3, v5

    .line 1329
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1330
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1331
    aput-byte v12, v3, v5

    .line 1332
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1255
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0xe

    if-ne v2, v7, :cond_6

    .line 1256
    aput-byte v8, v3, v5

    .line 1257
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1258
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1259
    aput-byte v8, v3, v5

    .line 1260
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1318
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_7

    .line 1319
    aput-byte v13, v3, v5

    .line 1320
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1321
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1322
    aput-byte v13, v3, v5

    .line 1323
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1246
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0xd

    if-ne v2, v7, :cond_8

    .line 1247
    aput-byte v8, v3, v5

    .line 1248
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1249
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1250
    aput-byte v8, v3, v5

    .line 1251
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1399
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1400
    const/4 v1, 0x1

    .line 1401
    const/16 v4, 0x1e

    aput-byte v4, v9, v5

    .line 1402
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1403
    aput-byte v14, v9, v2

    .line 1404
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1282
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x11

    if-ne v2, v7, :cond_9

    .line 1283
    aput-byte v8, v3, v5

    .line 1284
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1285
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1286
    aput-byte v8, v3, v5

    .line 1287
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1381
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1382
    const/4 v1, 0x1

    .line 1383
    const/16 v4, 0x1d

    aput-byte v4, v9, v5

    .line 1384
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v4

    add-int/2addr v4, v7

    rem-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, v9, v6

    .line 1385
    aput-byte v14, v9, v2

    .line 1386
    aput-byte v14, v9, v10

    goto/16 :goto_0

    .line 1201
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_a

    .line 1202
    aput-byte v10, v3, v5

    .line 1203
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1204
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1205
    aput-byte v10, v3, v5

    .line 1206
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1354
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x2b

    if-ne v2, v7, :cond_b

    .line 1355
    aput-byte v8, v3, v5

    .line 1356
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1357
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1358
    aput-byte v8, v3, v5

    .line 1359
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1237
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0xc

    if-ne v2, v7, :cond_c

    .line 1238
    aput-byte v8, v3, v5

    .line 1239
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1240
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1241
    aput-byte v8, v3, v5

    .line 1242
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1345
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x2a

    if-ne v2, v7, :cond_d

    .line 1346
    aput-byte v8, v3, v5

    .line 1347
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1348
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1349
    aput-byte v8, v3, v5

    .line 1350
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1228
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0xb

    if-ne v2, v7, :cond_e

    .line 1229
    aput-byte v8, v3, v5

    .line 1230
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1231
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1232
    aput-byte v8, v3, v5

    .line 1233
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1336
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x29

    if-ne v2, v7, :cond_f

    .line 1337
    aput-byte v8, v3, v5

    .line 1338
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1339
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1340
    aput-byte v8, v3, v5

    .line 1341
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1219
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v8, 0x7

    if-ne v2, v7, :cond_10

    .line 1220
    aput-byte v8, v3, v5

    .line 1221
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1222
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1223
    aput-byte v8, v3, v5

    .line 1224
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1210
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_11

    .line 1211
    aput-byte v8, v3, v5

    .line 1212
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1213
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1214
    aput-byte v8, v3, v5

    .line 1215
    aput-byte v7, v3, v6

    goto/16 :goto_0

    .line 1363
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x2c

    if-ne v2, v7, :cond_12

    .line 1364
    aput-byte v8, v3, v5

    .line 1365
    aput-byte v4, v3, v6

    goto/16 :goto_0

    .line 1366
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1367
    aput-byte v8, v3, v5

    .line 1368
    aput-byte v7, v3, v6

    goto :goto_0

    .line 1192
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-ne v8, v7, :cond_13

    .line 1193
    aput-byte v2, v3, v5

    .line 1194
    aput-byte v4, v3, v6

    goto :goto_0

    .line 1195
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 1196
    aput-byte v2, v3, v5

    .line 1197
    aput-byte v7, v3, v6

    goto :goto_0

    .line 1300
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v8, 0x13

    if-ne v2, v7, :cond_14

    .line 1301
    aput-byte v8, v3, v5

    .line 1302
    aput-byte v4, v3, v6

    goto :goto_0

    .line 1303
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1304
    aput-byte v8, v3, v5

    .line 1305
    aput-byte v7, v3, v6

    goto :goto_0

    .line 1174
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_15

    .line 1175
    aput-byte v7, v3, v5

    .line 1176
    aput-byte v4, v3, v6

    goto :goto_0

    .line 1177
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1178
    aput-byte v7, v3, v5

    .line 1179
    aput-byte v7, v3, v6

    goto :goto_0

    .line 1183
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_16

    .line 1184
    aput-byte v5, v3, v5

    .line 1185
    aput-byte v4, v3, v6

    goto :goto_0

    .line 1186
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_17

    .line 1187
    aput-byte v5, v3, v5

    .line 1188
    aput-byte v7, v3, v6

    .line 1435
    :cond_17
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_19

    .line 1436
    if-nez v1, :cond_18

    .line 1437
    array-length v2, v3

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1438
    const/4 v3, 0x0

    goto :goto_1

    .line 1440
    :cond_18
    array-length v2, v9

    invoke-virtual {p0, v9, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1441
    const/4 v9, 0x0

    .line 1445
    :cond_19
    :goto_1
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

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
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090280 -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090284 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090287 -> :sswitch_9
        0x7f09028d -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902c9 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902d4 -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f0902fe -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1665
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1666
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 1667
    const v1, 0x7f0f1d25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1670
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->setRefreshType(B)V

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1672
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 5
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 360
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 364
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 365
    aget-byte v3, p1, v1

    aget-byte v2, p2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v2, :cond_1

    .line 366
    return v0

    .line 364
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 372
    .end local v1    # "i":I
    :cond_2
    nop

    .line 373
    return v2

    .line 369
    :catch_0
    move-exception v1

    .line 370
    .local v1, "e":Ljava/lang/Exception;
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "check diff err"

    aput-object v4, v3, v2

    const-string v2, "Decoder_HW_H9_P"

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    return v0

    .line 361
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public dealAirSet()V
    .locals 2

    .line 1632
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1633
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1636
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1635
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1638
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1155
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1098
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1114
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    if-nez v0, :cond_0

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCanbusData:Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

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

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x576

    if-ne v1, v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H9_360:[[I

    return-object v0

    .line 148
    :cond_0
    const/16 v0, 0x235e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H8:[[I

    return-object v0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->Menu_H9:[[I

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

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1072
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1071
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1032
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mSWCKeyIntervalTime:J

    .line 1034
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 939
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 943
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mbSWCLongPress:Z

    .line 944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mSWCKeyIntervalTime:J

    .line 945
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 947
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 994
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 991
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 992
    goto :goto_1

    .line 988
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 989
    goto :goto_1

    .line 985
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 986
    goto :goto_1

    .line 982
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 983
    goto :goto_1

    .line 978
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 980
    goto :goto_1

    .line 974
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 976
    goto :goto_1

    .line 971
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 972
    goto :goto_1

    .line 963
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 967
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 969
    goto :goto_1

    .line 965
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 960
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 961
    goto :goto_1

    .line 957
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 958
    goto :goto_1

    .line 953
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 955
    goto :goto_1

    .line 949
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 951
    nop

    .line 997
    :goto_1
    return-void

    .line 941
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x17 -> :sswitch_1
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1010
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1015
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1016
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1017
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->PerformSWCKey(I)V

    goto :goto_0

    .line 1019
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->PerformSWCKey(I)V

    .line 1022
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mbSWCLongPress:Z

    .line 1023
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1024
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mCurrentSWCKeyCode:I

    .line 1025
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->mSWCKeyIntervalTime:J

    .line 1026
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->press_type:I

    .line 1027
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->release_type:I

    .line 1028
    return-void

    .line 1012
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1449
    const/4 v0, 0x0

    .line 1450
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1451
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1452
    const/4 v0, 0x0

    .line 1453
    return-void
.end method
