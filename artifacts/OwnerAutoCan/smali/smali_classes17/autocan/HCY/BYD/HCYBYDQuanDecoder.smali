.class public Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HCYBYDQuanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final SWITCH_TO_AIR_FRAG:I = 0x1341589

.field public static final SWITCH_TO_PM25_FRAG:I = 0x134158a

.field private static final action:Ljava/lang/String; = ""


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_E6:[[I

.field Menu_Song:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private driveCharge:I

.field private driveEnergy:I

.field private driveSoc:I

.field private driveTurn:I

.field flPress:Ljava/lang/String;

.field flTemp:Ljava/lang/String;

.field frPress:Ljava/lang/String;

.field frTemp:Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private is360:Z

.field private isRightVideo:Z

.field item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

.field mContext:Landroid/content/Context;

.field mPM25Window:Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_door_data:I

.field old_minute:I

.field private old_outdoor_temp:I

.field private old_rear_air:I

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rlPress:Ljava/lang/String;

.field rlTemp:Ljava/lang/String;

.field rrPress:Ljava/lang/String;

.field rrTemp:Ljava/lang/String;

.field private sendStartNum:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListPM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field windowdown:I

.field windowlock:I

.field windowunlock:I

.field windowup:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const-string v0, "HCYBYDQuanDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mContext:Landroid/content/Context;

    .line 65
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    .line 66
    iput-boolean v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->airArr:[B

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mPM25Window:Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    .line 80
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->AIR_INVISIBLE_ID:[I

    .line 85
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->VISIBLE_ID:[I

    .line 98
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->INVISIBLE_ID_REAR:[I

    .line 114
    const/4 v3, 0x3

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v5

    iput-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu:[[I

    .line 121
    new-array v4, v5, [[I

    new-array v6, v5, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v1

    new-array v6, v5, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v7

    iput-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu_E6:[[I

    .line 126
    new-array v2, v2, [[I

    new-array v4, v5, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v1

    new-array v4, v5, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v7

    new-array v4, v5, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v5

    new-array v4, v5, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu_Song:[[I

    .line 354
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->prekeycode:I

    .line 492
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStartNum:I

    .line 505
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    .line 506
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_minute:I

    .line 760
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_outdoor_temp:I

    .line 761
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_rear_air:I

    .line 1101
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1102
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1165
    new-instance v2, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$2;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->myHandler:Landroid/os/Handler;

    .line 1195
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1202
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1203
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1205
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1206
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1208
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1210
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1212
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1213
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1214
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1216
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1217
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1218
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1222
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1559
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1560
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1561
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1562
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1618
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1621
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1623
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1625
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1627
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1629
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1631
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1633
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1635
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1637
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1795
    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1796
    const/16 v2, 0xf

    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    .line 1834
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 1841
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flPress:Ljava/lang/String;

    .line 1842
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frPress:Ljava/lang/String;

    .line 1843
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlPress:Ljava/lang/String;

    .line 1844
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrPress:Ljava/lang/String;

    .line 1845
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flTemp:Ljava/lang/String;

    .line 1846
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frTemp:Ljava/lang/String;

    .line 1847
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlTemp:Ljava/lang/String;

    .line 1848
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrTemp:Ljava/lang/String;

    .line 136
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mContext:Landroid/content/Context;

    .line 137
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 138
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 140
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->VISIBLE_ID:[I

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 141
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 142
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v3, v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 143
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v3, v5, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x1fc7

    if-ne v3, v4, :cond_0

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    goto :goto_0

    .line 149
    :cond_0
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 153
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 154
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    const v3, 0x7f0c004a

    invoke-direct {v0, v3}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mPM25Window:Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;

    .line 192
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 193
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 194
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 195
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 196
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    if-nez v0, :cond_1

    .line 199
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-direct {v0}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 202
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->initSetting()V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput-object v2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->CanVersion:Ljava/lang/String;

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 208
    invoke-virtual {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->initGPS()Z

    .line 209
    invoke-direct {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->initSetting()V

    .line 210
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090291
        0x7f090260
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f0902f6
        0x7f090317
        0x7f09030b
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1929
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
        0x7f080217
        0x7f0f1929
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1929
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method static synthetic access$002(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
    .param p1, "x1"    # Z

    .line 58
    iput-boolean p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
    .param p1, "x1"    # I

    .line 58
    invoke-direct {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->dialog(I)V

    return-void
.end method

.method static synthetic access$600(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method private clearAngle()V
    .locals 3

    .line 1012
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1013
    return-void
.end method

.method private dealE6WindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1774
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1792
    return v0

    .line 1790
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1788
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1786
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1784
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1782
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1780
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 1778
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 1776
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

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 881
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 899
    return v0

    .line 897
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 895
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 893
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 891
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 889
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 887
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 885
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 883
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

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 1146
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1148
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$1;-><init>(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1159
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1160
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1161
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 925
    const/16 v0, 0x8

    .line 926
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 927
    const/4 v0, 0x7

    goto :goto_0

    .line 928
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 929
    const/4 v0, 0x5

    goto :goto_0

    .line 930
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 931
    const/4 v0, 0x3

    goto :goto_0

    .line 932
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 933
    const/4 v0, 0x1

    .line 935
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 14

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0506

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0e2e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0e26

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0e27

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f090e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08b3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1116

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f209e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ec7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f20a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0880

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "15"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1259
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 1260
    const v3, 0x7f0f19ff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1280

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f19c0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const v3, 0x7f0f1fb1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "850101"

    const-string v3, "850102"

    const-string v6, "850103"

    const-string v7, "850104"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 1263
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1265
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1fcb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1266
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/String;

    .line 1267
    const v6, 0x7f0f06de

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v2, v4

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    .line 1270
    .local v2, "str_rotation":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1274
    iget-object v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f06f4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1276
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v6, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 1279
    .local v6, "str0x7402":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x5

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1280
    iget-object v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1282
    iget-object v7, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0071

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1283
    new-array v7, v0, [[Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    .line 1284
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    aput-object v11, v7, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    .line 1287
    .local v7, "str0x7403":[[Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1288
    iget-object v11, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1290
    iget-object v11, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f80

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1291
    new-array v11, v0, [[Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    .line 1292
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    aput-object v12, v11, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    .line 1295
    .local v11, "str0x7404":[[Ljava/lang/String;
    iget-object v12, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1296
    iget-object v12, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v12, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0e1e

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    new-array v12, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1300
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v5

    aput-object v0, v12, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v5

    move-object v0, v12

    .line 1303
    .local v0, "str0x7405":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1304
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1306
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1308
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1312
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x1fc6

    if-ne v3, v4, :cond_0

    .line 1313
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1319
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    .line 1321
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1322
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1323
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1324
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1325
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1326
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    .line 1327
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f0b12

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1328
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1329
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1331
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f264e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->settingListPM:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1333
    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->menuSettingOther:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1335
    return-void
.end method

.method public static isForeground(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "className"    # Ljava/lang/String;

    .line 1085
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1088
    :cond_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 1089
    .local v1, "am":Landroid/app/ActivityManager;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    .line 1090
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1091
    .local v5, "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1092
    return v2

    .line 1094
    .end local v5    # "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    :cond_1
    goto :goto_0

    .line 1095
    :cond_2
    return v0

    .line 1086
    .end local v1    # "am":Landroid/app/ActivityManager;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    :cond_3
    :goto_1
    return v0
.end method

.method private read360State([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 973
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    if-nez v0, :cond_1

    .line 974
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 975
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 976
    iput-boolean v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    goto :goto_0

    .line 977
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    if-eqz v0, :cond_1

    .line 978
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 979
    iput-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    .line 982
    :cond_1
    :goto_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 765
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 767
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 769
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 772
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 773
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 775
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 781
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const-string v9, "\u2103"

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v12, 0x1d

    const-string v13, "--"

    const-string v14, "HI"

    const-string v15, "LO"

    const/16 v7, 0x1f

    if-nez v2, :cond_2

    .line 782
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 783
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v7, :cond_3

    .line 784
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 785
    :cond_3
    aget-byte v2, p1, v1

    if-lt v2, v6, :cond_4

    aget-byte v2, p1, v1

    if-gt v2, v12, :cond_4

    .line 786
    aget-byte v2, p1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v11

    add-float/2addr v2, v10

    .line 787
    .local v2, "temp":F
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 788
    .end local v2    # "temp":F
    goto :goto_1

    .line 789
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 792
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    .line 793
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 794
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_6

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 796
    :cond_6
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v3

    if-gt v1, v12, :cond_7

    .line 797
    aget-byte v1, p1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v10

    .line 798
    .local v1, "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 799
    .end local v1    # "temp":F
    goto :goto_2

    .line 800
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 803
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_8

    .line 804
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_3

    .line 806
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 809
    :goto_3
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v2, 0x9

    const/16 v8, 0x8

    if-ne v1, v6, :cond_c

    .line 810
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_9

    .line 811
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 812
    :cond_9
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v7, :cond_a

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 814
    :cond_a
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v6, :cond_b

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v12, :cond_b

    .line 815
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v10

    .line 816
    .restart local v1    # "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 817
    .end local v1    # "temp":F
    goto :goto_4

    .line 818
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 820
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "Rear"

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 821
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 823
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x0

    const/4 v9, 0x3

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 828
    :cond_c
    iget v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_outdoor_temp:I

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-eq v1, v3, :cond_d

    .line 829
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    int-to-double v9, v7

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    sub-double/2addr v9, v11

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v9, 0x7f0f00a3

    invoke-virtual {v7, v9}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->outdoortemp:Ljava/lang/String;

    .line 830
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_outdoor_temp:I

    .line 834
    :cond_d
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 835
    .local v1, "rear_info":I
    iget v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_rear_air:I

    if-eq v2, v1, :cond_12

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_12

    .line 837
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_10

    :cond_e
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    .line 839
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 840
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 842
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 844
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 845
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 848
    :cond_11
    :goto_5
    iput v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_rear_air:I

    goto/16 :goto_6

    .line 851
    :cond_12
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 852
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_15

    :cond_13
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_15

    .line 854
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 855
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 857
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 859
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 860
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 864
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_17

    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_19

    :cond_17
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_19

    .line 866
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 867
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 869
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 871
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 872
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 878
    :cond_1a
    :goto_6
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 994
    const/4 v0, 0x0

    .line 995
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 996
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 997
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 998
    const/4 v1, -0x1

    .line 999
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x6b

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1002
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 1003
    div-int/lit8 v2, v0, 0x6b

    .line 1005
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1006
    const/16 v2, 0x36

    .line 1008
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1009
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 749
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 750
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 752
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 753
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 756
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_door_data:I

    .line 757
    return-void
.end method

.method private readCameraState([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1018
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1019
    invoke-static {}, Lcom/hcn/util/Util;->isCloseRightVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1020
    return-void

    .line 1022
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 1023
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "handle360Video--"

    aput-object v4, v0, v2

    const-string v4, "HCYBYDQuanDecoder_"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1024
    aget-byte v0, p1, v1

    const/4 v4, 0x6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 1025
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 1026
    iput-boolean v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    goto :goto_0

    .line 1027
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    if-eqz v0, :cond_2

    .line 1028
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 1029
    iput-boolean v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    .line 1032
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    if-nez v0, :cond_4

    .line 1033
    aget-byte v0, p1, v1

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 1034
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleRightVideo(Z)V

    .line 1035
    iput-boolean v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    goto :goto_1

    .line 1036
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    if-eqz v0, :cond_4

    .line 1037
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleRightVideo(Z)V

    .line 1038
    iput-boolean v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    .line 1041
    :cond_4
    :goto_1
    return-void
.end method

.method private readCarClick([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1047
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1060
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1074
    :cond_1
    :goto_0
    return-void
.end method

.method private readDriveSetInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1799
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x19

    if-ne v1, v4, :cond_3

    .line 1800
    aget-byte v1, p1, v3

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    .line 1801
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    .line 1802
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1803
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    .line 1804
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    if-nez v1, :cond_0

    .line 1805
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f08b3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1807
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f00e4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1809
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    if-nez v1, :cond_1

    .line 1810
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f209e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1812
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0afb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1814
    :goto_1
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    if-nez v1, :cond_2

    .line 1815
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20a6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1817
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20c2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1819
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1821
    :cond_3
    aget-byte v1, p1, v0

    const/16 v4, 0x34

    if-ne v1, v4, :cond_4

    .line 1822
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_road:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1824
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1825
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1826
    return-void
.end method

.method private readE6AirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1719
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-nez v0, :cond_0

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1721
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1724
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->dealE6WindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1731
    aget-byte v0, p1, v7

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v2, "\u2103"

    if-nez v0, :cond_2

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "LO"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1733
    :cond_2
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "HI"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1735
    :cond_3
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    const/16 v5, 0x12

    if-lt v0, v5, :cond_4

    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    const/16 v5, 0x20

    if-gt v0, v5, :cond_4

    .line 1736
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    int-to-float v0, v0

    .line 1737
    .local v0, "temp":F
    iget-object v5, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1738
    .end local v0    # "temp":F
    goto :goto_1

    .line 1739
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v5, "--"

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1742
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "IN. "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v4, p1, v4

    and-int/2addr v4, v1

    add-int/lit8 v4, v4, -0x80

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x80

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->outdoortemp:Ljava/lang/String;

    .line 1746
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1747
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_7

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1752
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1754
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 1759
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_b

    :cond_9
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_b

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1764
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1766
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1771
    :cond_c
    :goto_2
    return-void
.end method

.method private readPm25Info([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1640
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1641
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1642
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1643
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    aget-byte v7, p1, v3

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1644
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1645
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1646
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1648
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f07b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1649
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v8, 0x7f0f06df

    const v9, 0x7f0f06d9

    const/4 v10, 0x1

    if-ne v4, v10, :cond_0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1651
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0155

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1652
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1654
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f08ee

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1655
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1657
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0125

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1658
    aget-byte v1, p1, v2

    const/4 v8, 0x3

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v9, 0x7f0f06c2

    if-nez v1, :cond_3

    .line 1659
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1661
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1664
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0691

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1665
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 1666
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1667
    :cond_4
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_5

    .line 1668
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e25

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1669
    :cond_5
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 1670
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e29

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1673
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0570

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1674
    aget-byte v1, p1, v6

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1675
    .local v1, "mHighData":I
    mul-int/lit16 v4, v1, 0x100

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v4, v11

    .line 1676
    .local v4, "mPMData":I
    iget-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1678
    iget-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f06f3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1679
    aget-byte v11, p1, v3

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    .line 1680
    .local v11, "mOutHighData":I
    mul-int/lit16 v12, v11, 0x100

    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v12, v14

    .line 1681
    .local v12, "mPMOutData":I
    iget-object v14, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1683
    iget-object v13, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f0572

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1684
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-nez v13, :cond_7

    .line 1685
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1686
    :cond_7
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_8

    .line 1687
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1688
    :cond_8
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v2, :cond_9

    .line 1689
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f90

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1690
    :cond_9
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v8, :cond_a

    .line 1691
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f91

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1692
    :cond_a
    aget-byte v8, p1, v3

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_b

    .line 1693
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f92

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1694
    :cond_b
    aget-byte v6, p1, v3

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 1695
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f93

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1696
    :cond_c
    aget-byte v5, p1, v3

    invoke-static {v5, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_d

    .line 1697
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f94

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1700
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0942

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1701
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_e

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1703
    :cond_e
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v10, :cond_f

    .line 1704
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0573

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1705
    :cond_f
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_10

    .line 1706
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1709
    :cond_10
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1710
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    aget-byte v3, p1, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1711
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 905
    return-void

    .line 907
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1e

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_1

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 909
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    invoke-direct {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 913
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 919
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 922
    :cond_3
    return-void
.end method

.method private readRotation([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x14e

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 337
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 338
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-nez v0, :cond_1

    .line 339
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->PerformSWCKey(I)V

    .line 341
    :cond_1
    :goto_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 985
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 986
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 987
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 988
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleSWCRelease(I)V

    .line 989
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->prekeycode:I

    .line 991
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1566
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1567
    aget-byte v1, p1, v0

    const/4 v3, 0x6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1568
    aget-byte v1, p1, v0

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1569
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1570
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    const v1, 0x7f0f0507

    const v5, 0x7f0f0506

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1573
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1575
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    if-ne v0, v6, :cond_1

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1578
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1580
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    if-ne v0, v6, :cond_2

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1583
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1585
    :goto_2
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    if-ne v0, v6, :cond_3

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1588
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1590
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1593
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    if-nez v0, :cond_5

    .line 1594
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 1595
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 1596
    iput-boolean v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    goto :goto_4

    .line 1597
    :cond_4
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    if-eqz v0, :cond_5

    .line 1598
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 1599
    iput-boolean v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    .line 1602
    :cond_5
    :goto_4
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->is360:Z

    if-nez v0, :cond_7

    .line 1603
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 1604
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleRightVideo(Z)V

    .line 1605
    iput-boolean v6, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    goto :goto_5

    .line 1606
    :cond_6
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    if-eqz v0, :cond_7

    .line 1607
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handleRightVideo(Z)V

    .line 1608
    iput-boolean v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isRightVideo:Z

    .line 1611
    :cond_7
    :goto_5
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 1852
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x8

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const-string v11, "error"

    const/16 v12, 0xffe

    const/16 v13, 0x32

    if-ne v2, v13, :cond_4

    .line 1853
    aget-byte v2, p1, v9

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aget-byte v13, p1, v8

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1854
    .local v2, "pa":I
    const-string v13, " kPa"

    if-le v2, v12, :cond_0

    .line 1855
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flPress:Ljava/lang/String;

    goto :goto_0

    .line 1857
    :cond_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flPress:Ljava/lang/String;

    .line 1859
    :goto_0
    aget-byte v14, p1, v7

    and-int/lit8 v14, v14, 0xf

    int-to-byte v14, v14

    aget-byte v15, p1, v10

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1860
    if-le v2, v12, :cond_1

    .line 1861
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frPress:Ljava/lang/String;

    goto :goto_1

    .line 1863
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frPress:Ljava/lang/String;

    .line 1865
    :goto_1
    aget-byte v14, p1, v6

    and-int/lit8 v14, v14, 0xf

    int-to-byte v14, v14

    aget-byte v15, p1, v5

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1866
    if-le v2, v12, :cond_2

    .line 1867
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlPress:Ljava/lang/String;

    goto :goto_2

    .line 1869
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlPress:Ljava/lang/String;

    .line 1871
    :goto_2
    aget-byte v14, p1, v4

    and-int/lit8 v14, v14, 0xf

    int-to-byte v14, v14

    aget-byte v15, p1, v3

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1872
    if-le v2, v12, :cond_3

    .line 1873
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrPress:Ljava/lang/String;

    goto :goto_3

    .line 1875
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrPress:Ljava/lang/String;

    .line 1879
    .end local v2    # "pa":I
    :cond_4
    :goto_3
    aget-byte v2, p1, v1

    const/16 v13, 0x33

    const/4 v14, 0x1

    if-ne v2, v13, :cond_9

    .line 1880
    aget-byte v2, p1, v9

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aget-byte v13, p1, v8

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1881
    .local v2, "temp":I
    const-string v13, "\u2103"

    const/high16 v15, 0x42200000    # 40.0f

    const v16, 0x3dcccccd    # 0.1f

    const-string v9, "%.1f"

    if-le v2, v12, :cond_5

    .line 1882
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flTemp:Ljava/lang/String;

    goto :goto_4

    .line 1884
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v14, [Ljava/lang/Object;

    int-to-float v4, v2

    mul-float v4, v4, v16

    sub-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flTemp:Ljava/lang/String;

    .line 1886
    :goto_4
    aget-byte v3, p1, v7

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    aget-byte v4, p1, v10

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1887
    if-le v2, v12, :cond_6

    .line 1888
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frTemp:Ljava/lang/String;

    goto :goto_5

    .line 1890
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v14, [Ljava/lang/Object;

    int-to-float v7, v2

    mul-float v7, v7, v16

    sub-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v1

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frTemp:Ljava/lang/String;

    .line 1892
    :goto_5
    aget-byte v3, p1, v6

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    aget-byte v4, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1893
    if-le v2, v12, :cond_7

    .line 1894
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlTemp:Ljava/lang/String;

    goto :goto_6

    .line 1896
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v14, [Ljava/lang/Object;

    int-to-float v5, v2

    mul-float v5, v5, v16

    sub-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlTemp:Ljava/lang/String;

    .line 1898
    :goto_6
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit8 v3, v3, 0xf

    int-to-byte v3, v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1899
    if-le v2, v12, :cond_8

    .line 1900
    iput-object v11, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrTemp:Ljava/lang/String;

    goto :goto_7

    .line 1902
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v14, [Ljava/lang/Object;

    int-to-float v5, v2

    mul-float v5, v5, v16

    sub-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrTemp:Ljava/lang/String;

    .line 1906
    .end local v2    # "temp":I
    :cond_9
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1908
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flTemp:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1909
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->flPress:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1910
    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1911
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, ""

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1912
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1914
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frTemp:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1915
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->frPress:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1916
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1917
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1918
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlTemp:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1921
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rlPress:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1922
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1923
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1924
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1926
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrTemp:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1927
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rrPress:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1928
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1929
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1930
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1932
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1933
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1934
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1935
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1938
    iget-object v1, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1939
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 509
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    .line 510
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 511
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 512
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    .line 513
    return-void

    .line 516
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 517
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 518
    aput-byte v4, v0, v1

    .line 517
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 520
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0x76

    aput-byte v1, v0, v4

    .line 521
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 522
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 523
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 524
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 525
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 526
    const/4 v1, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 528
    const/16 v1, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->weekDay:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->old_minute:I

    .line 530
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 531
    const/4 v0, 0x0

    .line 532
    iput-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->time:Landroid/text/format/Time;

    .line 533
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 463
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 234
    if-nez p1, :cond_0

    .line 235
    return-void

    .line 236
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 237
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 238
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 239
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 240
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 241
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 242
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 243
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 245
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 264
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readRotation([BI)V

    .line 265
    goto/16 :goto_0

    .line 328
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readDriveSetInfo([B)V

    goto/16 :goto_0

    .line 325
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readTPMSInfo([B)V

    .line 326
    goto/16 :goto_0

    .line 303
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fc7

    if-ne v1, v2, :cond_0

    .line 304
    return v0

    .line 306
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readAngleInfo([BI)V

    .line 307
    goto :goto_0

    .line 270
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 271
    return v0

    .line 273
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readAirInfo([BI)V

    .line 274
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->airArr:[B

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 277
    goto :goto_0

    .line 267
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readBasicInfo([BI)V

    .line 268
    goto :goto_0

    .line 300
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readSWCInfo([BI)V

    .line 301
    goto :goto_0

    .line 287
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readRadarInfo([BI)V

    .line 288
    goto :goto_0

    .line 318
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readDriveSetInfo([B)V

    .line 322
    goto :goto_0

    .line 310
    :sswitch_9
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 311
    return v0

    .line 313
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readCameraState([BI)V

    .line 314
    goto :goto_0

    .line 294
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->read360State([BI)V

    .line 295
    goto :goto_0

    .line 297
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readPm25Info([BI)V

    .line 298
    goto :goto_0

    .line 290
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readSettingInfo([BI)V

    .line 291
    goto :goto_0

    .line 262
    :sswitch_d
    goto :goto_0

    .line 279
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fc5

    if-ne v1, v2, :cond_3

    .line 280
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->readE6AirInfo([BI)V

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 332
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x14 -> :sswitch_b
        0x15 -> :sswitch_a
        0x17 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1e -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_2
        0x34 -> :sswitch_1
        0xec -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 477
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 346
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 347
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 348
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 349
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 350
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 352
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 497
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 498
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStartNum:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 499
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStartNum:I

    .line 500
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 502
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendTimeInfo()V

    .line 503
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

    .line 472
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 484
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 574
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 575
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 576
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 577
    aput-byte v3, v1, v4

    .line 578
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 579
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 662
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 663
    aput-byte v6, v1, v4

    .line 664
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 665
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 666
    aput-byte v6, v1, v4

    .line 667
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 653
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 654
    aput-byte v6, v1, v4

    .line 655
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 656
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 657
    aput-byte v6, v1, v4

    .line 658
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 716
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 717
    aput-byte v0, v1, v4

    .line 718
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 719
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 720
    aput-byte v0, v1, v4

    .line 721
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 707
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 708
    aput-byte v6, v1, v4

    .line 709
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 710
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 711
    aput-byte v6, v1, v4

    .line 712
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 599
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v2, :cond_4

    .line 600
    aput-byte v6, v1, v4

    .line 601
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 602
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 603
    aput-byte v6, v1, v4

    .line 604
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 698
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 699
    aput-byte v4, v1, v4

    .line 700
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 701
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 702
    aput-byte v4, v1, v4

    .line 703
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 689
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 690
    aput-byte v5, v1, v4

    .line 691
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 692
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 693
    aput-byte v5, v1, v4

    .line 694
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 626
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_7

    .line 627
    aput-byte v6, v1, v4

    .line 628
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 629
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 630
    aput-byte v6, v1, v4

    .line 631
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 680
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_8

    .line 681
    aput-byte v6, v1, v4

    .line 682
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 683
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 684
    aput-byte v6, v1, v4

    .line 685
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 671
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_9

    .line 672
    aput-byte v6, v1, v4

    .line 673
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 674
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 675
    aput-byte v6, v1, v4

    .line 676
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 617
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_a

    .line 618
    aput-byte v6, v1, v4

    .line 619
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 620
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 621
    aput-byte v6, v1, v4

    .line 622
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 644
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_b

    .line 645
    aput-byte v6, v1, v4

    .line 646
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 647
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 648
    aput-byte v6, v1, v4

    .line 649
    aput-byte v2, v1, v5

    goto :goto_0

    .line 635
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_c

    .line 636
    aput-byte v6, v1, v4

    .line 637
    aput-byte v3, v1, v5

    goto :goto_0

    .line 638
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 639
    aput-byte v6, v1, v4

    .line 640
    aput-byte v2, v1, v5

    goto :goto_0

    .line 608
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_d

    .line 609
    aput-byte v6, v1, v4

    .line 610
    aput-byte v3, v1, v5

    goto :goto_0

    .line 611
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 612
    aput-byte v6, v1, v4

    .line 613
    aput-byte v2, v1, v5

    goto :goto_0

    .line 581
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 582
    aput-byte v2, v1, v4

    .line 583
    aput-byte v3, v1, v5

    goto :goto_0

    .line 584
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 585
    aput-byte v2, v1, v4

    .line 586
    aput-byte v2, v1, v5

    goto :goto_0

    .line 590
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 591
    aput-byte v6, v1, v4

    .line 592
    aput-byte v3, v1, v5

    goto :goto_0

    .line 593
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 594
    aput-byte v6, v1, v4

    .line 595
    aput-byte v2, v1, v5

    .line 725
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 726
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 727
    const/4 v1, 0x0

    .line 729
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f09030a -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1340
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1341
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1fcb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1342
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1343
    const-string v0, "ee028002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1345
    :cond_0
    const-string v0, "ee028001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1348
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1350
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1357
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const v3, 0x7f0f0880

    const v4, 0x7f0f0ec7

    const v5, 0x7f0f1116

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_9

    .line 1358
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1359
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1360
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1409
    :cond_0
    new-array v0, v2, [B

    .line 1410
    .local v0, "cmdArr":[B
    const/16 v1, 0x79

    aput-byte v1, v0, v9

    .line 1411
    aput-byte v8, v0, v8

    .line 1412
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0e2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0f0507

    const v3, 0x7f0f0506

    if-eqz v1, :cond_2

    .line 1413
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1414
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1417
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1421
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1423
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1424
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1426
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1427
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1430
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e26

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1431
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1432
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1435
    :cond_5
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1436
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1439
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e27

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1440
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1441
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1442
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1444
    :cond_7
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1445
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1448
    :cond_8
    :goto_3
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    mul-int/2addr v2, v6

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1449
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1451
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1452
    return-void

    .line 1361
    .end local v0    # "cmdArr":[B
    :cond_9
    :goto_4
    new-array v0, v6, [B

    .line 1362
    .local v0, "data":[B
    const/16 v10, -0x7e

    aput-byte v10, v0, v9

    .line 1363
    aput-byte v7, v0, v8

    .line 1364
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1366
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    if-nez v1, :cond_a

    .line 1367
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    .line 1368
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00e4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1370
    :cond_a
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    .line 1371
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1374
    :cond_b
    :goto_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1376
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    if-nez v1, :cond_c

    .line 1377
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    .line 1378
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0afb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1380
    :cond_c
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    .line 1381
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f209e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1384
    :cond_d
    :goto_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1386
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    if-nez v1, :cond_e

    .line 1387
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1388
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20c2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1390
    :cond_e
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1391
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20a6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1394
    :cond_f
    :goto_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1396
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    const/16 v3, 0xf

    if-le v1, v3, :cond_10

    .line 1397
    sub-int/2addr v1, v8

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    .line 1398
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1401
    :cond_10
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    mul-int/2addr v1, v7

    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    mul-int/2addr v3, v6

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1402
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1403
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 1404
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1406
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1457
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1459
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const v3, 0x7f0f0880

    const v4, 0x7f0f0ec7

    const v5, 0x7f0f1116

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_9

    .line 1460
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1461
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1462
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1511
    :cond_0
    new-array v0, v2, [B

    .line 1512
    .local v0, "cmdArr":[B
    const/16 v1, 0x79

    aput-byte v1, v0, v9

    .line 1513
    aput-byte v8, v0, v8

    .line 1514
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0e2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0f0507

    const v3, 0x7f0f0506

    if-eqz v1, :cond_2

    .line 1515
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1516
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1517
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1519
    :cond_1
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    .line 1520
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_up:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1523
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e2e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1524
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1525
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1526
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1528
    :cond_3
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    .line 1529
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1532
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e26

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1533
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1534
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1535
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1537
    :cond_5
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    .line 1538
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1541
    :cond_6
    :goto_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0e27

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1542
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1543
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1544
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1546
    :cond_7
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    .line 1547
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_window_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1551
    :cond_8
    :goto_3
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowup:I

    mul-int/lit16 v1, v1, 0x80

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowdown:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowlock:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->windowunlock:I

    mul-int/2addr v2, v6

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1552
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 1554
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1555
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1556
    const/4 v0, 0x0

    .line 1557
    return-void

    .line 1463
    .end local v0    # "cmdArr":[B
    :cond_9
    :goto_4
    new-array v0, v6, [B

    .line 1464
    .local v0, "data":[B
    const/16 v10, -0x7e

    aput-byte v10, v0, v9

    .line 1465
    aput-byte v7, v0, v8

    .line 1466
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1468
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    if-nez v1, :cond_a

    .line 1469
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00e4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1472
    :cond_a
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    .line 1473
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08b3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1476
    :cond_b
    :goto_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1478
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    if-nez v1, :cond_c

    .line 1479
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    .line 1480
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0afb

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1482
    :cond_c
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_energy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f209e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1486
    :cond_d
    :goto_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1488
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    if-nez v1, :cond_e

    .line 1489
    iput v8, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1490
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20c2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1492
    :cond_e
    iput v9, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    .line 1493
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_charge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f20a6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1496
    :cond_f
    :goto_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1498
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    const/16 v3, 0x46

    if-ge v1, v3, :cond_10

    .line 1499
    add-int/2addr v1, v8

    iput v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    .line 1500
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->item_drive_SOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1503
    :cond_10
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveTurn:I

    mul-int/2addr v1, v7

    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveEnergy:I

    mul-int/2addr v3, v6

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveCharge:I

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1504
    iget v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->driveSoc:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1505
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 1506
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setRefreshType(B)V

    .line 1507
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-virtual {p0, v1, v9}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1508
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 225
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 230
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 490
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 549
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 551
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 557
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 565
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    if-nez v0, :cond_0

    .line 251
    new-instance v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    invoke-direct {v0}, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCanbusData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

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

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fc5

    if-ne v0, v1, :cond_0

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu_E6:[[I

    return-object v0

    .line 217
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fc6

    if-ne v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu_Song:[[I

    return-object v0

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->Menu:[[I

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

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleGPS(Landroid/location/Location;)V
    .locals 8
    .param p1, "location"    # Landroid/location/Location;

    .line 1944
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->handleGPS(Landroid/location/Location;)V

    .line 1945
    const-string v0, "GPS"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 1946
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "gps location null"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1947
    return-void

    .line 1949
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1950
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    .line 1951
    .local v3, "altitude":D
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "altitude = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1952
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1953
    .local v0, "data":[B
    const/16 v5, -0x36

    aput-byte v5, v0, v2

    .line 1954
    const/4 v5, 0x4

    aput-byte v5, v0, v1

    .line 1955
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 1957
    double-to-int v1, v3

    int-to-double v1, v1

    sub-double v1, v3, v1

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    mul-double/2addr v1, v6

    double-to-int v1, v1

    .line 1958
    .local v1, "decimal":I
    if-gez v1, :cond_1

    .line 1959
    neg-int v1, v1

    .line 1961
    :cond_1
    const/4 v2, 0x3

    mul-int/lit8 v6, v1, 0x10

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 1963
    double-to-int v2, v3

    .line 1964
    .local v2, "integer":I
    const-wide/16 v6, 0x0

    cmpl-double v6, v3, v6

    const/4 v7, 0x5

    if-ltz v6, :cond_2

    .line 1965
    int-to-byte v6, v2

    aput-byte v6, v0, v5

    .line 1966
    shr-int/lit8 v5, v2, 0x8

    add-int/lit16 v5, v5, 0xc0

    and-int/lit8 v5, v5, 0x3f

    int-to-byte v5, v5

    aput-byte v5, v0, v7

    goto :goto_0

    .line 1968
    :cond_2
    neg-int v2, v2

    .line 1969
    int-to-byte v6, v2

    aput-byte v6, v0, v5

    .line 1970
    shr-int/lit8 v5, v2, 0x8

    add-int/lit16 v5, v5, 0x80

    and-int/lit8 v5, v5, 0x3f

    int-to-byte v5, v5

    aput-byte v5, v0, v7

    .line 1972
    :goto_0
    array-length v5, v0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->sendCmdToCan([BI)V

    .line 1973
    .end local v0    # "data":[B
    .end local v1    # "decimal":I
    .end local v2    # "integer":I
    .end local v3    # "altitude":D
    goto :goto_1

    .line 1974
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "gps location.hasAltitude() = false"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->vTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1976
    :goto_1
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mSWCKeyIntervalTime:J

    .line 456
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 457
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 359
    iget v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 360
    return-void

    .line 362
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->prekeycode:I

    .line 364
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mbSWCLongPress:Z

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mSWCKeyIntervalTime:J

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 367
    const/16 v0, 0x133

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 426
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 423
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 424
    goto :goto_0

    .line 420
    :sswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_0

    .line 413
    :sswitch_3
    goto :goto_0

    .line 410
    :sswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_0

    .line 407
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 405
    :sswitch_6
    goto :goto_0

    .line 402
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_0

    .line 400
    :sswitch_8
    goto :goto_0

    .line 417
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_0

    .line 397
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_0

    .line 393
    :sswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    goto :goto_0

    .line 389
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 391
    goto :goto_0

    .line 385
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 387
    goto :goto_0

    .line 381
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 383
    goto :goto_0

    .line 377
    :sswitch_f
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_0

    .line 373
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_0

    .line 369
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    nop

    .line 429
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x4 -> :sswitch_10
        0x7 -> :sswitch_f
        0x8 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_c
        0xc -> :sswitch_b
        0xd -> :sswitch_a
        0xe -> :sswitch_9
        0xf -> :sswitch_8
        0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x20 -> :sswitch_9
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x35 -> :sswitch_9
        0x36 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 434
    iget-boolean v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 435
    iput-boolean v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mbSWCLongPress:Z

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 437
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 438
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mSWCKeyIntervalTime:J

    .line 439
    return-void

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 442
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 443
    const/16 p1, 0xa4

    .line 445
    :cond_1
    if-eqz p1, :cond_2

    .line 446
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->PerformSWCKey(I)V

    .line 448
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mCurrentSWCKeyCode:I

    .line 449
    iput-wide v1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->mSWCKeyIntervalTime:J

    .line 450
    return-void
.end method
